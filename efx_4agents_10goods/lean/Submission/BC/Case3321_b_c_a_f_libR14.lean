import Submission.BC.Case3321_b_c_a_f_libR13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4212 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 1 1 + W 1 3 ≤ W 1 8)
    (h17 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h18 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 0 + W 0 1)
    (h21 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h22 : W 1 2 + W 1 4 ≤ W 1 8)
    (h23 : W 1 9 < W 1 4)
    (h24 : W 1 9 ≤ W 1 3 + W 1 4)
    (h25 : W 2 0 ≤ W 2 8)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 3 4 + W 3 9 ≤ W 3 8)
    (h29 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 7 < W 1 8)
    (h34 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h35 : W 2 1 + W 2 4 ≤ W 2 8)
    (h36 : W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 5 ≤ W 2 8)
    (h42 : W 1 9 ≤ W 1 0 + W 1 4)
    (h43 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 0 + W 2 1 ≤ W 2 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 1)
    (h47 : W 1 9 ≤ W 1 0 + W 1 2)
    (h48 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h49 : W 0 5 ≤ W 0 0 + W 0 1)
    (h50 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h51 : W 2 3 + W 2 5 ≤ W 2 8)
    (h52 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h54 : W 3 3 + W 3 9 ≤ W 3 8)
    (h55 : W 2 5 + W 2 7 ≤ W 2 8)
    (h56 : W 0 6 < W 0 0 + W 0 1)
    (h57 : W 2 1 ≤ W 2 8)
    (h58 : W 0 9 < W 0 0 + W 0 1)
    (h59 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h60 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h61 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h62 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h63 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h64 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h66 : W 1 9 ≤ W 1 3 + W 1 5)
    (h67 : W 3 2 + W 3 3 ≤ W 3 8)
    (h68 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h69 : W 1 2 + W 1 5 ≤ W 1 8)
    (h70 : W 0 9 ≤ W 0 1 + W 0 7)
    (h71 : W 2 7 ≤ W 2 8)
    (h72 : W 2 1 + W 2 5 ≤ W 2 8)
    (h73 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h74 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h75 : W 2 0 + W 2 2 ≤ W 2 8)
    (h76 : W 2 3 + W 2 4 ≤ W 2 8)
    (h77 : W 1 9 ≤ W 1 4 + W 1 5)
    (h78 : W 1 4 + W 1 7 ≤ W 1 8)
    (h79 : W 1 4 ≤ W 1 0 + W 1 2)
    (h80 : W 3 3 + W 3 9 < W 3 8)
    (h81 : W 0 6 ≤ W 0 0 + W 0 1)
    (h82 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h83 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h84 : W 0 6 + W 0 9 ≤ W 0 8)
    (h85 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1290 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1290 ctx contra h17
  have d1674 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1674 ctx contra h41 h0 h64 h3 h25 h5 h6 h10 h8 h12 h13 h30 h71 h32 d1290 h34 h72 h36 h78 h57 h38 h18 h61 h19 h40 h62 h85
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1290 h37 h14 contra h80
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d77 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step77 ctx h17 contra
  have d3746 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3746 ctx d77 h63 h72 h48 contra h79 h47
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d3746
  have d3163 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3163 ctx d77 h79 h47 contra
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx h63 d3163 contra
  have d3289 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3289 ctx d3163 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h41 contra h1 h25 h26 h5 h11 h12 h13 h51 h71 h73 h53 h76 d3289 h56 h57 h58 h38 h19 h83 h22
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h64 h36 h44 d697 h3 h40 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h85 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx d1290 contra h10 d555 h37
  have d3736 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3736 ctx h63 contra d1674 h48 h18 d1183 d1596 h25 h31 h52
  have d3609 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3609 ctx d3736 contra
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h41 d555 h1 d1183 h25 h26 h5 h6 h12 h13 h51 h30 h71 h32 h34 h72 contra h76 h57 h38 h18 h61 h19
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h41 h57 contra h38 h12 h13 h76 h51 h25 h71 h26 d1819 h19 h5
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1819 contra
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h41 h1 h25 h26 h5 h11 h12 h13 h51 h71 contra h73 h53 h76 d3289 h56 h57 h58 h38 h19 h83 h22
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h64 d694 h24 h66 h3 d3163 d365 h28
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra d694 d697 h66 h77 d3163 h44 h28 h54
  have d2424 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2424 ctx d61 contra
  have d93 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step93 ctx d61 contra
  have d2908 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2908 ctx d93 d3163 d694 h44 d697 h40 contra h85
  have d1097 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1097 ctx contra d77 h79
  have d3254 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3254 ctx h41 d3719 d1097 h1 h25 h26 h5 contra h6 h12 h13 h29 h51 h71 h32 h34 h35 h73 h76 h57 h38 h59 h19
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h41 h45 d1166 h25 h26 h5 h6 h12 h13 h71 d3254 h75 h55 d3746 contra h57 h38 d1819 h19 h62
  have d3739 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3739 ctx h41 h63 h72 d3254 contra h75 h45 h55 d1166 h79 h25 h26 h47 h5 h78 d77 h6 h57 h48 h38 h12 h13 d1819 h19 h71 h62
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d3254
  have d4193 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4193 ctx h0 d1210 d2908 h1 h2 d365 h4 h3 d1166 h5 h6 h7 h8 h10 h9 h11 h12 h13 d697 d3739 d60 d93 h15 h16 h18 d1819 h19 h20 h21 d2207 h22 h23 d1889 h25 h26 d1373 h27 h31 h32 h33 d1290 h34 h35 h37 h36 d3746 d3609 h38 d694 h39 h40 h41 d61 h42 h43 d555 h45 h44 h46 h47 d77 h48 d1674 h49 h50 h51 h52 d1893 h53 d1596 d3736 d253 h55 d3289 h56 h57 d315 h60 h61 d1724 h62 h63 h64 d1183 d2424 h65 h67 h68 h69 h70 h71 contra h72 h73 h74 d3254 h75 d3163 h76 h78 d3010 h79 h81 h82 h83 h84 h85
  have d4207 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4207 ctx h0 d1210 d2908 h1 h2 d365 h4 h3 d1166 h5 h6 h7 h8 h10 h9 h11 h12 h13 d697 d3739 d60 d93 h15 h16 contra h18 d1819 h19 h20 h21 d2207 h22 h23 d1889 h25 h26 d1373 h27 h31 h32 h33 d1290 h34 h35 h37 h36 d3746 d3609 d4193 h38 d694 h39 h40 h41 d61 h42 h43 d555 h45 h44 h46 h47 d77 h48 d1674 h49 h50 h51 h52 d1893 h53 d1596 d3736 d253 h55 d3289 h56 h57 d315 h60 h61 d1724 h62 h63 h64 d1183 d2424 h65 h67 h68 h69 h71 h72 h73 h74 d3254 h75 d3163 h76 h78 d3010 h79 h81 h82 h83 h84 h85
  have d4210 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4210 ctx h41 d61 h63 h0 d1889 h1 d1183 h44 h3 h45 h25 h4 h26 d1166 h46 h5 d4207 h6 h7 h8 h27 h48 h11 d1674 h49 h12 h13 h51 h69 h71 h31 h32 d3739 d60 contra h52 h72 d1893 h73 d3254 h74 h53 h36 d1596 d3736 h76 d253 h78 h75 h37 d3289 h56 h57 d315 d4193 h81 h38 h18 d1819 h39 h19 h83 h20 h22 h84 h40 h62 h85
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4193 d4207 d4210 contra h22 h53 h32 d3289 h11 h73 h83
  exact step683 ctx h56 d4210 d3

theorem step4216 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 1 + W 2 5 ≤ W 2 8)
    (h4 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h5 : W 2 8 < W 2 4 + W 2 7)
    (h6 : W 1 4 ≤ W 1 0 + W 1 2)
    (h7 : W 1 9 ≤ W 1 0 + W 1 2)
    (h8 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d3746 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step3746 ctx contra h0 h3 h4 h5 h6 h7
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h3 h5 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h0 h5 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h0 h5 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h4 h5 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h5 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h4 h5 contra
  exact step1442 ctx h1 d3712 h2 d3714 d3357 d1205 d1207 d3746 h8 d3710

theorem step4222 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d4219 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4219 ctx h0 h2 contra
  have d1764 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx h1 h2 contra
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx h2 contra
  have d3680 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3680 ctx h0 d1750 contra
  have d3678 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3678 ctx h0 h2 contra
  have d3676 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3676 ctx h0 h2 contra
  have d3674 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3674 ctx h0 h2 contra
  have d3334 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3334 ctx h1 h2 contra
  have d36 : W 2 3 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step36 ctx d3674 d3676 d3678 d3680 d4219 contra d3334 d1764 d1750
  exact step4221 ctx h0 h2 d36

theorem step4225 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 0 9 ≤ W 0 0 + W 0 1)
    (h28 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h29 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 1 9 < W 1 4)
    (h32 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 2 0 ≤ W 2 8)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 0 1 + W 0 3 ≤ W 0 8)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h40 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h41 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h42 : W 2 1 + W 2 4 ≤ W 2 8)
    (h43 : W 1 5 + W 1 9 ≤ W 1 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 8)
    (h46 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h47 : W 2 3 ≤ W 2 8)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 2 5 ≤ W 2 8)
    (h52 : W 1 9 < W 1 5)
    (h53 : W 1 9 ≤ W 1 0 + W 1 4)
    (h54 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h55 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 2 0 + W 2 1 ≤ W 2 8)
    (h58 : W 0 7 ≤ W 0 0 + W 0 1)
    (h59 : W 1 9 ≤ W 1 0 + W 1 2)
    (h60 : W 1 7 ≤ W 1 0 + W 1 2)
    (h61 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h62 : W 0 1 + W 0 5 ≤ W 0 8)
    (h63 : W 0 5 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h65 : W 2 3 + W 2 5 ≤ W 2 8)
    (h66 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h67 : W 0 5 + W 0 7 ≤ W 0 8)
    (h68 : W 1 2 + W 1 3 ≤ W 1 8)
    (h69 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 2 1 + W 2 3 ≤ W 2 8)
    (h71 : W 1 9 ≤ W 1 3)
    (h72 : W 2 5 + W 2 7 ≤ W 2 8)
    (h73 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h74 : W 0 6 < W 0 0 + W 0 1)
    (h75 : W 2 1 ≤ W 2 8)
    (h76 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h77 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h78 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h79 : W 0 4 + W 0 7 ≤ W 0 8)
    (h80 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h81 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h82 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h83 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h84 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h85 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h86 : W 3 2 + W 3 3 ≤ W 3 8)
    (h87 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h88 : W 1 2 + W 1 5 ≤ W 1 8)
    (h89 : W 0 9 ≤ W 0 1 + W 0 7)
    (h90 : W 2 7 ≤ W 2 8)
    (h91 : W 2 1 + W 2 5 ≤ W 2 8)
    (h92 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h93 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h94 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h95 : W 2 0 + W 2 2 ≤ W 2 8)
    (h96 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h97 : W 2 3 + W 2 4 ≤ W 2 8)
    (h98 : W 1 4 + W 1 7 ≤ W 1 8)
    (h99 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h100 : W 1 4 ≤ W 1 0 + W 1 2)
    (h101 : W 0 6 ≤ W 0 0 + W 0 1)
    (h102 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h103 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h104 : W 0 6 + W 0 9 ≤ W 0 8)
    (h105 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4193 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4193 ctx h0 h1 h2 h3 h4 h5 h7 h6 h8 h9 h10 h11 h12 h14 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h44 h43 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h57 h56 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h89 h90 contra h91 h92 h93 h94 h95 h96 h97 h98 h99 h100 h101 h102 h103 h104 h105
  have d4207 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4207 ctx h0 h1 h2 h3 h4 h5 h7 h6 h8 h9 h10 h11 h12 h14 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 contra h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h44 h43 h45 h46 d4193 h47 h48 h49 h50 h51 h52 h53 h54 h55 h57 h56 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h90 h91 h92 h93 h94 h95 h96 h97 h98 h99 h100 h101 h102 h103 h104 h105
  have d4210 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4210 ctx h51 h52 h81 h0 h32 h3 h83 h56 h6 h57 h33 h7 h34 h8 h58 h9 d4207 h10 h11 h12 h36 h61 h15 h62 h63 h16 h17 h65 h88 h90 h37 h38 h19 h20 contra h66 h91 h67 h92 h94 h93 h68 h43 h69 h70 h97 h71 h98 h95 h44 h73 h74 h75 h76 d4193 h101 h47 h24 h25 h49 h26 h103 h27 h30 h104 h50 h80 h105
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4193 d4207 d4210 contra h30 h68 h38 h73 h15 h92 h103
  exact step683 ctx h74 d4210 d3

theorem step4227 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 1 0 + W 1 2 < W 1 7)
    (h15 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d4223 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4223 ctx h15 contra h14
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4223 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx h8 d4223 d2277 h1 h4 h7 h10 h5 h6 h9 h11 h2 h13 h12 h0 h3 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  exact step4226 ctx h14 h15 d2285

theorem step4230 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 0 7 ≤ W 0 0 + W 0 1)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 4)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h19 : W 2 9 ≤ W 2 8)
    (h20 : W 2 4 ≤ W 2 8)
    (h21 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h22 : W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h24 : W 2 3 + W 2 5 ≤ W 2 8)
    (h25 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h26 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h28 : W 1 1 + W 1 3 ≤ W 1 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 3 3 + W 3 9 ≤ W 3 8)
    (h32 : W 0 6 < W 0 0 + W 0 1)
    (h33 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h34 : W 2 1 ≤ W 2 8)
    (h35 : W 0 9 < W 0 0 + W 0 1)
    (h36 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h37 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h38 : W 2 6 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 1)
    (h40 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h41 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h42 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8)
    (h44 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h45 : W 1 9 < W 1 4)
    (h46 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 1 9 ≤ W 1 3 + W 1 4)
    (h49 : W 2 0 ≤ W 2 8)
    (h50 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h51 : W 2 4 + W 2 5 ≤ W 2 8)
    (h52 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h53 : W 3 2 + W 3 3 ≤ W 3 8)
    (h54 : W 3 4 + W 3 9 ≤ W 3 8)
    (h55 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h56 : W 1 2 + W 1 5 ≤ W 1 8)
    (h57 : W 0 9 ≤ W 0 1 + W 0 7)
    (h58 : W 2 7 ≤ W 2 8)
    (h59 : W 2 2 + W 2 5 ≤ W 2 8)
    (h60 : W 0 1 + W 0 3 ≤ W 0 8)
    (h61 : W 1 0 + W 1 7 ≤ W 1 8)
    (h62 : W 1 0 + W 1 7 < W 1 8)
    (h63 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h64 : W 2 1 + W 2 5 ≤ W 2 8)
    (h65 : W 2 1 + W 2 4 ≤ W 2 8)
    (h66 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h67 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h68 : W 2 0 + W 2 2 ≤ W 2 8)
    (h69 : W 1 5 + W 1 9 ≤ W 1 8)
    (h70 : W 0 2 + W 0 9 ≤ W 0 8)
    (h71 : W 2 3 + W 2 4 ≤ W 2 8)
    (h72 : W 1 4 + W 1 7 ≤ W 1 8)
    (h73 : W 1 9 ≤ W 1 4 + W 1 5)
    (h74 : W 1 4 ≤ W 1 0 + W 1 2)
    (h75 : W 3 3 + W 3 9 < W 3 8)
    (h76 : W 0 6 ≤ W 0 0 + W 0 1)
    (h77 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h78 : W 2 3 ≤ W 2 8)
    (h79 : W 2 3 + W 2 7 ≤ W 2 8)
    (h80 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h81 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h82 : W 1 3 + W 1 9 ≤ W 1 8)
    (h83 : W 0 6 + W 0 9 ≤ W 0 8)
    (h84 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h85 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1443 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1443 ctx h84 h45 contra
  have d1437 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1437 ctx h84 contra
  have d1435 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1435 ctx h84 contra
  have d1292 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1292 ctx h84 contra
  have d722 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step722 ctx h84 contra
  have d4216 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4216 ctx h44 d1292 d722 h64 h18 contra h74 d1443 h84
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra d4216
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx h44 d3162 contra
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d4216
  have d1723 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1723 ctx h0 h1 h7 h11 h12 h14 h16 h19 h20 h34 h36 h41 h38 h42 contra h47 h49 d1373 h59 h58 h61 h63 h64 h69 h72 h78 h82 h85
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d4216 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h49 h51 h11 h17 h19 h20 h24 h58 h66 h29 h71 d1277 h32 h34 h35 h78 h38 h81 h43
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h47 h69 h9 d697 h7 h82 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h85 d365 contra
  have d1818 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1818 ctx h0 d3719 h1 d555 h4 h6 h49 h51 h11 d1166 h12 d1373 h14 h16 h17 h19 h20 h56 h24 h58 h57 h60 h61 h63 h65 h66 h67 h29 h68 h71 h30 h72 h70 d4216 d1277 h32 h34 contra h77 h78 h79 h38 h81 h43 h42
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h0 d555 h4 d1818 h49 h51 h11 h12 h19 h20 h24 h59 h58 h61 h63 h64 contra h71 h34 h78 h36 h41 h38
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h0 h34 contra h78 h19 h20 h71 h24 h49 h58 h51 d1819 h38 h11
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1819 contra
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h0 d3719 h1 h4 h6 h49 d1166 h51 contra h11 h12 h14 h17 h19 h20 h24 h57 h58 h61 h65 h66 h68 h29 h71 h30 h72 d4216 d1277 h34 h78 d1819 h79 h38 h81 h42 h43
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1822 h70 h25 contra h75
  have d3736 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3736 ctx h44 contra d1723 h18 h36 d1818 d1596 h49 h60 h26
  have d3609 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3609 ctx d3736 contra
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d1820 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1820 ctx h0 d3719 h1 h4 h6 h49 h51 h11 contra h12 h17 h19 h20 h24 h57 h58 h61 h65 h66 h68 h29 h71 h30 h72 d1277 h33 h34 h78 d1819 h79 h38 h81 h43
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 d1166 h49 h51 h11 h12 h19 h20 h58 d1820 h68 h30 d4216 contra h34 h78 d1819 h38 h42
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d1820 contra d1819 h72 d1166 h42
  have d1789 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1789 ctx h0 d3719 h1 d555 h4 h6 h49 h51 h11 h12 h17 h19 h20 h56 h24 h58 h57 h61 h63 h65 contra h66 h67 h29 h68 h71 h30 h72 d1277 h32 h33 h34 h78 h79 h38 h81 h43
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h4 h49 h51 h11 h17 h19 h20 h24 h58 contra h66 h29 h71 d1277 h32 h34 h35 h78 h38 h81 h43
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h47 d694 h48 d722 h7 d3162 d365 h54
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra d694 d697 d722 h73 d3162 h9 h54 h31
  have d2424 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2424 ctx d61 contra
  have d93 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step93 ctx d61 contra
  have d2908 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2908 ctx d93 d3162 d694 h9 d697 h82 contra h85
  have d4225 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step4225 ctx h1 d1210 d2908 h4 h5 d365 h7 h8 d1166 h11 h12 h13 h14 h15 h16 h17 h19 h20 d697 d3669 d60 d93 h27 h28 h36 d1819 h38 h39 h40 d2207 h43 h45 d1889 h49 h51 d1373 h52 h60 h61 h62 d1822 h63 h65 h69 h70 d4216 d3609 h78 d694 h80 h82 h0 d61 h2 h3 d555 h9 h6 h10 d1443 contra h18 d1723 h22 h23 h24 h26 d1893 h29 d1596 d3736 d253 h30 d1277 h32 h34 d315 h37 h41 d1789 h42 h44 h47 d1818 d2424 h50 h53 h55 h56 h57 h58 h64 h66 h67 d1820 h68 d3162 h71 h72 d3010 h74 h76 h77 h81 h83 h85
  have d4212 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4212 ctx h1 h4 h5 h7 h8 h11 h12 h13 h14 h15 h16 h17 h19 h20 h25 h27 h28 contra h36 h38 h39 h40 h43 h45 h48 h49 h51 h52 h54 d1437 h59 h60 h61 h62 h63 h65 h69 h70 h78 h80 h82 h0 h2 h3 h9 h6 h10 d1443 h18 h22 h23 h24 h26 h29 h31 h30 h32 h34 h35 d1435 h37 h41 h42 h44 h47 h50 d722 h53 h55 h56 h57 h58 h64 h66 h67 h68 h71 h73 h72 h74 h75 h76 h77 h81 h83 h85
  have d4227 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4227 ctx h0 h12 h34 h14 h68 h78 h19 h6 d4212 h38 h58 h49 h20 h11 d4225 contra
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx d1819 d1820 h21 d4227 h46 h12 h68 h6 h30 d4216 h51 h19 h38 d1166 h42 h49 h34 h11 h78 h20 h0 h58 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx d1819 d1820 h21 d4227 h46 h12 h68 h6 h30 d4216 h51 h19 h38 d1166 h42 h49 h34 h11 h78 h20 h0 h58 d1798 contra
  have d4228 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7 := not_le.mp fun contra =>
    step4228 ctx d4225 d13 contra
  have d2285 : W 1 4 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step2285 ctx contra d4228
  have d2261 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2261 ctx contra d4228
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2261 contra
  exact step41 ctx d4212 d2261 d2277 h12 h68 h6 h58 h78 h19 h38 h49 h34 h11 h20 h0 h14 d2285

theorem step4231 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 1 1 + W 1 3 ≤ W 1 8)
    (h17 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h18 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 0 + W 0 1)
    (h21 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h22 : W 1 2 + W 1 4 ≤ W 1 8)
    (h23 : W 1 9 < W 1 4)
    (h24 : W 1 9 ≤ W 1 3 + W 1 4)
    (h25 : W 2 0 ≤ W 2 8)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 3 4 + W 3 9 ≤ W 3 8)
    (h29 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 7 < W 1 8)
    (h34 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h35 : W 2 1 + W 2 4 ≤ W 2 8)
    (h36 : W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 5 ≤ W 2 8)
    (h42 : W 1 9 ≤ W 1 0 + W 1 4)
    (h43 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 0 + W 2 1 ≤ W 2 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 1)
    (h47 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h48 : W 0 5 ≤ W 0 0 + W 0 1)
    (h49 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h50 : W 2 3 + W 2 5 ≤ W 2 8)
    (h51 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h52 : W 1 2 + W 1 3 ≤ W 1 8)
    (h53 : W 3 3 + W 3 9 ≤ W 3 8)
    (h54 : W 2 5 + W 2 7 ≤ W 2 8)
    (h55 : W 0 6 < W 0 0 + W 0 1)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 9 < W 0 0 + W 0 1)
    (h58 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h59 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h60 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h62 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h63 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h65 : W 1 9 ≤ W 1 3 + W 1 5)
    (h66 : W 3 2 + W 3 3 ≤ W 3 8)
    (h67 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h68 : W 1 2 + W 1 5 ≤ W 1 8)
    (h69 : W 0 9 ≤ W 0 1 + W 0 7)
    (h70 : W 2 7 ≤ W 2 8)
    (h71 : W 2 1 + W 2 5 ≤ W 2 8)
    (h72 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h73 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h74 : W 2 0 + W 2 2 ≤ W 2 8)
    (h75 : W 1 9 ≤ W 1 4 + W 1 5)
    (h76 : W 2 3 + W 2 4 ≤ W 2 8)
    (h77 : W 1 4 + W 1 7 ≤ W 1 8)
    (h78 : W 1 4 ≤ W 1 0 + W 1 2)
    (h79 : W 3 3 + W 3 9 < W 3 8)
    (h80 : W 0 6 ≤ W 0 0 + W 0 1)
    (h81 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h82 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h83 : W 0 6 + W 0 9 ≤ W 0 8)
    (h84 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d77 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step77 ctx h17 contra
  have d1476 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1476 ctx contra d77
  exact step4212 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 d1476 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h76 h75 h77 h78 h79 h80 h81 h82 h83 h84

theorem step4232 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 3 + W 1 5)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 1 9 ≤ W 1 3 + W 1 5)
    (h5 : W 2 8 < W 2 4 + W 2 7)
    (h6 : W 1 4 ≤ W 1 0 + W 1 2) : False := by
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h1 h5 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h0 h5 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h0 h5 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h3 h5 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h5 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h3 h5 contra
  have d1495 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1495 ctx h2 d3712 h4 d3714 d3357 d1205 d1207 contra d3710
  have d3348 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3348 ctx d1495 contra
  exact step3746 ctx d1495 h0 h1 h3 h5 h6 d3348

theorem step4235 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 0 9 ≤ W 0 0 + W 0 1)
    (h28 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h29 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 1 9 < W 1 4)
    (h32 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 2 0 ≤ W 2 8)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 0 1 + W 0 3 ≤ W 0 8)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h40 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h41 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h42 : W 2 1 + W 2 4 ≤ W 2 8)
    (h43 : W 1 5 + W 1 9 ≤ W 1 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 8)
    (h46 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h47 : W 2 3 ≤ W 2 8)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 2 5 ≤ W 2 8)
    (h52 : W 1 9 < W 1 5)
    (h53 : W 1 9 ≤ W 1 0 + W 1 4)
    (h54 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h55 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 2 0 + W 2 1 ≤ W 2 8)
    (h58 : W 0 7 ≤ W 0 0 + W 0 1)
    (h59 : W 1 7 ≤ W 1 0 + W 1 2)
    (h60 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h61 : W 0 1 + W 0 5 ≤ W 0 8)
    (h62 : W 0 5 ≤ W 0 0 + W 0 1)
    (h63 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h64 : W 2 3 + W 2 5 ≤ W 2 8)
    (h65 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h66 : W 0 5 + W 0 7 ≤ W 0 8)
    (h67 : W 1 2 + W 1 3 ≤ W 1 8)
    (h68 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h69 : W 2 1 + W 2 3 ≤ W 2 8)
    (h70 : W 1 9 ≤ W 1 3)
    (h71 : W 2 5 + W 2 7 ≤ W 2 8)
    (h72 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h73 : W 0 6 < W 0 0 + W 0 1)
    (h74 : W 2 1 ≤ W 2 8)
    (h75 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h76 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h77 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h78 : W 0 4 + W 0 7 ≤ W 0 8)
    (h79 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h80 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h81 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h82 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h83 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h84 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h85 : W 3 2 + W 3 3 ≤ W 3 8)
    (h86 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h87 : W 1 2 + W 1 5 ≤ W 1 8)
    (h88 : W 0 9 ≤ W 0 1 + W 0 7)
    (h89 : W 2 7 ≤ W 2 8)
    (h90 : W 2 1 + W 2 5 ≤ W 2 8)
    (h91 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h92 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h93 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h94 : W 2 0 + W 2 2 ≤ W 2 8)
    (h95 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 2 3 + W 2 4 ≤ W 2 8)
    (h97 : W 1 4 + W 1 7 ≤ W 1 8)
    (h98 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h99 : W 1 4 ≤ W 1 0 + W 1 2)
    (h100 : W 0 6 ≤ W 0 0 + W 0 1)
    (h101 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h102 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h103 : W 0 6 + W 0 9 ≤ W 0 8)
    (h104 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1476 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1476 ctx contra h59
  exact step4225 ctx h0 h2 h1 h4 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 d1476 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98 h99 h100 h101 h102 h103 h104

theorem step4236 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 0 5 ≤ W 0 0 + W 0 1)
    (h20 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h23 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h24 : W 1 1 + W 1 3 ≤ W 1 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 3 3 + W 3 9 ≤ W 3 8)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 0 6 < W 0 0 + W 0 1)
    (h29 : W 2 1 ≤ W 2 8)
    (h30 : W 0 9 < W 0 0 + W 0 1)
    (h31 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h32 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h33 : W 2 6 ≤ W 2 8)
    (h34 : W 0 9 ≤ W 0 0 + W 0 1)
    (h35 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h39 : W 1 9 < W 1 4)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 9 ≤ W 1 3 + W 1 4)
    (h42 : W 2 0 ≤ W 2 8)
    (h43 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 2 4 + W 2 5 ≤ W 2 8)
    (h45 : W 3 2 + W 3 3 ≤ W 3 8)
    (h46 : W 3 4 + W 3 9 ≤ W 3 8)
    (h47 : W 1 2 + W 1 5 ≤ W 1 8)
    (h48 : W 0 9 ≤ W 0 1 + W 0 7)
    (h49 : W 2 7 ≤ W 2 8)
    (h50 : W 2 2 + W 2 5 ≤ W 2 8)
    (h51 : W 0 1 + W 0 3 ≤ W 0 8)
    (h52 : W 1 0 + W 1 7 ≤ W 1 8)
    (h53 : W 1 0 + W 1 7 < W 1 8)
    (h54 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h55 : W 2 1 + W 2 5 ≤ W 2 8)
    (h56 : W 2 1 + W 2 4 ≤ W 2 8)
    (h57 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h58 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h59 : W 2 0 + W 2 2 ≤ W 2 8)
    (h60 : W 1 5 + W 1 9 ≤ W 1 8)
    (h61 : W 0 2 + W 0 9 ≤ W 0 8)
    (h62 : W 2 3 + W 2 4 ≤ W 2 8)
    (h63 : W 1 4 + W 1 7 ≤ W 1 8)
    (h64 : W 1 9 ≤ W 1 4 + W 1 5)
    (h65 : W 1 4 ≤ W 1 0 + W 1 2)
    (h66 : W 3 3 + W 3 9 < W 3 8)
    (h67 : W 0 6 ≤ W 0 0 + W 0 1)
    (h68 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h69 : W 2 3 ≤ W 2 8)
    (h70 : W 2 3 + W 2 7 ≤ W 2 8)
    (h71 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h72 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h73 : W 1 3 + W 1 9 ≤ W 1 8)
    (h74 : W 0 6 + W 0 9 ≤ W 0 8)
    (h75 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2386 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2386 ctx h39 contra
  have d2267 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2267 ctx h39 contra
  have d2147 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2147 ctx h22 h39 contra
  have d317 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step317 ctx h39 contra
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx h39 contra
  have d2039 : W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2039 ctx d255 contra
  have d4211 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step4211 ctx h1 h4 h3 h6 h7 h10 h11 d255 h12 h13 h14 h15 h17 h18 h22 d2386 h24 h31 h33 h34 d2147 h36 h39 h41 h42 h44 d317 h46 h50 h51 h52 contra h53 h54 h56 h60 h61 h69 h71 h73 h0 d2039 h2 h8 h5 h9 h16 h19 h20 h21 h23 h25 h26 h27 h28 h29 h30 h32 h35 h37 h38 h40 h43 h45 d2267 h47 h48 h49 h55 h57 h58 h59 h62 h64 h63 h65 h66 h67 h68 h72 h74 h75
  have d4213 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4213 ctx d4211 contra
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d4213 contra
  have d4230 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step4230 ctx h0 h1 d2039 h2 h4 h3 h5 h6 h7 h8 h9 h10 h11 d255 h12 h13 h14 h15 h16 h17 h18 d4213 h19 h20 h21 h22 h23 d2386 h24 h25 h27 h26 h28 d4211 h29 h30 h31 h32 h33 h34 d2147 h35 h37 h36 h38 h39 d2308 h40 h41 h42 h43 h44 d317 h45 h46 d2267 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 contra h75
  have d4233 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4233 ctx d4230 contra
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d4230 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx d4211 d4230 d724 h11 h59 h5 h49 h18 h17 h33 h42 h29 h10 h69 h0 h63 contra
  have d1488 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1488 ctx d42 contra
  have d1486 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1486 ctx d42 contra
  have d730 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step730 ctx d42 contra
  have d4232 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4232 ctx h38 h55 d42 h16 d730 contra h65
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra d4232
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx h38 d3162 contra
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d4232
  have d1723 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1723 ctx h0 h1 h6 h10 h11 h12 h14 h17 h18 h29 h31 h35 h33 h37 contra h40 h42 d1373 h50 h49 h52 h54 h55 h60 h63 h69 h73 h75
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d4232 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h42 h44 h10 h15 h17 h18 h21 h49 h57 h25 h62 d1277 h28 h29 h30 h69 h33 h72 h36
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h40 h60 h8 d697 h6 h73 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h75 d365 contra
  have d1818 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1818 ctx h0 d3719 h1 d555 h4 h5 h42 h44 h10 d1166 h11 d1373 h12 h14 h15 h17 h18 h47 h21 h49 h48 h51 h52 h54 h56 h57 h58 h25 h59 h62 h27 h63 h61 d4232 d1277 h28 h29 contra h68 h69 h70 h33 h72 h36 h37
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h0 d555 h4 d1818 h42 h44 h10 h11 h17 h18 h21 h50 h49 h52 h54 h55 contra h62 h29 h69 h31 h35 h33
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h0 h29 contra h69 h17 h18 h62 h21 h42 h49 h44 d1819 h33 h10
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1819 contra
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h0 d3719 h1 h4 h5 h42 d1166 h44 contra h10 h11 h12 h15 h17 h18 h21 h48 h49 h52 h56 h57 h59 h25 h62 h27 h63 d4232 d1277 h29 h69 d1819 h70 h33 h72 h37 h36
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1822 h61 h22 contra h66
  have d3736 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3736 ctx h38 contra d1723 h16 h31 d1818 d1596 h42 h51 h23
  have d3609 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3609 ctx d3736 contra
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d1820 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1820 ctx h0 d3719 h1 h4 h5 h42 h44 h10 contra h11 h15 h17 h18 h21 h48 h49 h52 h56 h57 h59 h25 h62 h27 h63 d1277 d4211 h29 h69 d1819 h70 h33 h72 h36
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx d1819 d1820 d4213 d4233 d2308 h11 h59 h5 h27 d4232 h44 h17 h33 d1166 h37 h42 h29 h10 h69 h18 h0 h49 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx d1819 d1820 d4213 d4233 d2308 h11 h59 h5 h27 d4232 h44 h17 h33 d1166 h37 h42 h29 h10 h69 h18 h0 h49 d1798 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h5 d1166 h42 h44 h10 h11 h17 h18 h49 d1820 h59 h27 d4232 contra h29 h69 d1819 h33 h37
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d1820 contra d1819 h63 d1166 h37
  have d1789 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1789 ctx h0 d3719 h1 d555 h4 h5 h42 h44 h10 h11 h15 h17 h18 h47 h21 h49 h48 h52 h54 h56 contra h57 h58 h25 h59 h62 h27 h63 d1277 h28 d4211 h29 h69 h70 h33 h72 h36
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h4 h42 h44 h10 h15 h17 h18 h21 h49 contra h57 h25 h62 d1277 h28 h29 h30 h69 h33 h72 h36
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h40 d694 h41 d730 h6 d3162 d365 h46
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra d694 d697 d730 h64 d3162 h8 h46 h26
  have d2424 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2424 ctx d61 contra
  have d93 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step93 ctx d61 contra
  have d2908 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2908 ctx d93 d3162 d694 h8 d697 h73 contra h75
  have d4235 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step4235 ctx h1 d2908 d1210 h3 h4 d365 h6 h7 d1166 h10 h11 d255 h12 h13 h14 h15 h17 h18 d697 d3669 d60 d93 d2386 h24 h31 d1819 h33 h34 d2147 d2207 h36 h39 d1889 h42 h44 d1373 d317 h51 h52 h53 d1822 h54 h56 h60 h61 d4232 d3609 h69 d694 h71 h73 h0 d61 d2039 h2 d555 h8 h5 h9 contra h16 d1723 h19 h20 h21 h23 d1893 h25 d1596 d3736 d253 h27 d1277 h28 h29 d315 h32 h35 d1789 h37 h38 h40 d1818 d2424 h43 h45 d2267 h47 h48 h49 h55 h57 h58 d1820 h59 d3162 h62 h63 d3010 h65 h67 h68 h72 h74 h75
  have d4228 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7 := not_le.mp fun contra =>
    step4228 ctx d4235 d13 contra
  have d2285 : W 1 4 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step2285 ctx contra d4228
  have d2261 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2261 ctx contra d4228
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2261 contra
  have d4231 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4231 ctx h1 h4 h3 h6 h7 h10 h11 d255 h12 h13 h14 h15 h17 h18 h22 d2386 h24 contra h31 h33 h34 d2147 h36 h39 h41 h42 h44 d317 h46 d1488 h50 h51 h52 h53 h54 h56 h60 h61 h69 h71 h73 h0 d2039 h2 h8 h5 h9 h16 h19 h20 h21 h23 h25 h26 h27 h28 h29 h30 d1486 h32 h35 h37 h38 h40 h43 d730 h45 d2267 h47 h48 h49 h55 h57 h58 h59 h64 h62 h63 h65 h66 h67 h68 h72 h74 h75
  exact step41 ctx d4231 d2261 d2277 h11 h59 h5 h49 h69 h17 h33 h42 h29 h10 h18 h0 h12 d2285

theorem step4237 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 6 ≤ W 2 4 + W 2 7)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 8 ≤ W 2 4 + W 2 7)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 4 + W 2 7)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 2 5 ≤ W 2 4 + W 2 7)
    (h14 : W 1 4 + W 1 7 ≤ W 1 8)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 1 0 + W 1 2 < W 1 7)
    (h19 : W 2 0 ≤ W 2 4 + W 2 7) : False := by
  have d3367 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step3367 ctx h1 h11 h2 h13 h4 h18 contra h19
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d3367 contra
  have d871 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step871 ctx contra h18
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx d871 d3367 d724 h7 h12 h3 h10 h8 h9 h17 h5 h15 h6 h16 h0 h14 contra
  have d730 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step730 ctx d42 contra
  exact step1495 ctx d42 h1 d730 h11 h2 h13 h4 h18 h19

theorem step4238 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h6 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 1 4 + W 1 7 ≤ W 1 8)
    (h12 : W 1 4 ≤ W 1 0 + W 1 2)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d3299 : W 2 8 < W 2 2 + W 2 4 := not_le.mp fun contra =>
    step3299 ctx contra h6
  have d1185 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1185 ctx h5 d3299 contra
  have d1376 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1376 ctx contra h6
  have d3346 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3346 ctx d1376 contra
  have d3344 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3344 ctx d1376 contra
  have d3342 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3342 ctx d1376 contra
  have d1382 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1382 ctx d1376 contra
  have d1277 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1277 ctx contra h6
  have d3350 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3350 ctx d1277 contra
  have d4237 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step4237 ctx h0 d3344 d3342 h1 d3350 h2 h3 h4 h7 h8 h9 d1382 h10 d1185 h11 h13 h14 h15 contra d3346
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d4237 h12 contra d3346 d3344 d1382 d3342 d1185 d3350
  exact step1476 ctx d47 d4237

theorem step4239 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 8)
    (h12 : W 1 1 + W 1 3 ≤ W 1 8)
    (h13 : W 3 3 + W 3 9 ≤ W 3 8)
    (h14 : W 0 6 < W 0 0 + W 0 1)
    (h15 : W 0 9 < W 0 0 + W 0 1)
    (h16 : W 0 9 ≤ W 0 0 + W 0 1)
    (h17 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 3 2 + W 3 3 ≤ W 3 8)
    (h21 : W 3 4 + W 3 9 ≤ W 3 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 7 < W 1 8)
    (h24 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 3 3 + W 3 9 < W 3 8)
    (h29 : W 0 6 ≤ W 0 0 + W 0 1)
    (h30 : W 2 3 ≤ W 2 8)
    (h31 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 0 6 + W 0 9 ≤ W 0 8)
    (h34 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d177 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step177 ctx h24 contra
  have d3625 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3625 ctx h1 h2 h4 h7 h8 h9 h12 h18 h19 h22 h23 h24 h27 h30 h31 h0 h3 h6 h10 h11 h13 h14 h15 h17 contra d177 h25 h26 h28 h32 h33 h34
  have d3626 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3626 ctx d3625 contra
  have d3129 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3129 ctx h0 h1 h2 h4 h5 h7 h9 h6 h10 contra h12 h11 h13 h14 h15 h16 h17 h18 h19 h21 d177 h22 h23 h24 h25 h27 h26 h28 h29 h30 h31 h32 h33 h34
  have d1502 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1502 ctx h0 h2 h5 h19 h6 h9 h10 d177 h22 h24 h25 h26 h14 h15 h29 h30 contra h32 h16 h17 h34
  have d3628 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3628 ctx d1502 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d3628
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d1502 d3129 d3625 h18 d3626 d3628 contra
  have d4222 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4222 ctx d4 h6 contra
  have d3821 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step3821 ctx contra d4 h6
  have d2063 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step2063 ctx d3821 contra
  have d3744 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3744 ctx h3 d4 contra
  have d3730 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3730 ctx d4 h6 h22 contra
  have d4050 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4050 ctx d3730 contra
  have d3639 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3639 ctx d4 h6 contra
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
  have d1704 : W 0 1 + W 0 3 ≤ W 0 8 := not_lt.mp fun contra =>
    step1704 ctx h0 d181 h30 d149 contra d151 d145 d153 h9 d183
  have d1267 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1267 ctx h0 h24 d181 h30 h2 d149 h9 h26 d177 d153 h10 h19 d145 d151 d183 contra
  have d3732 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3732 ctx d4 contra h29 h6 d1267 h16 h5
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d3732 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h29 d1267 h16 h5
  have d3716 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3716 ctx d4 d1532 contra
  have d686 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step686 ctx h0 d153 h19 d183 d149 h9 h10 d145 h24 h26 contra d181 h30 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d2002 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2002 ctx contra d139 h0 d181 h7 d141 h30 d149 d143 d151 d145 d153 h9 d183
  have d2145 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2145 ctx d2002 contra
  have d1828 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1828 ctx h0 d139 d181 h7 contra d141 h30 d149 d143 d151 d145 d153 h9 d183
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h0 d139 d181 contra h30 d141 h9 d143 d149 d151 d153 d145 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx h0 d139 contra d181 h30 d141 h9 d143 d149 d151 d153 d145 d1705 d183
  have d4238 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step4238 ctx h0 d143 d153 d183 d139 h6 contra h9 d149 d145 d141 d1705 d3375 d181 h30 d151
  have d1664 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1664 ctx h0 h18 d143 d153 d183 contra d139 d149 h9 d145 d141 d181 h30 d151
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 d143 d153 d183 d139 d3628 d149 h9 d145 d141 d181 h30 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 d143 d153 d183 d139 d3628 d149 h9 d145 contra d141 d181 h30 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 d143 d153 d183 d139 d3628 d149 h9 d145 contra d141 d181 h30 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h0 d139 d181 contra h30 d141 h9 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h2 d153 h19 d183 h8 d149 h9 h10 d145 h25 h11 h26 d4238 h14 d181 h15 h30 d151 h32 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx h0 h18 d143 d153 d183 contra d139 d149 h9 d145 d141 d181 h30 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 d143 d153 d183 d139 d3628 d149 h9 d145 d141 contra d181 h30 d151
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d4236 : W 1 4 ≤ W 1 9 := not_lt.mp fun contra =>
    step4236 ctx h0 h1 d2002 d3744 h2 d143 d1532 h4 h3 h5 d183 d139 h7 d4050 d1181 h8 h6 d149 h9 d1267 d2145 h10 d1828 d1664 h12 h11 h13 d3732 h14 d181 h15 d1157 d3129 d151 h16 d1145 d732 h17 d4 contra d686 d374 d153 d2063 h19 h20 h21 d532 d177 d145 d3716 d1704 h22 h23 h24 d3639 d3730 h25 d1380 d141 d733 h27 h26 d1705 d716 d3375 h28 h29 d3821 h30 d4222 h31 h32 d735 h33 h34
  have d59 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step59 ctx d4236 d686 d697 d374 d716 d1532 h3 contra h13
  exact step365 ctx d686 d733 h3 d697 d1532 d735 d59

theorem step4256 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 0 + W 0 7)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 < W 0 5) : False := by
  have d4253 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4253 ctx h1 h15 contra
  have d4251 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step4251 ctx h2 h1 h15 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d4251 contra
  have d4249 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4249 ctx h1 h15 contra
  have d4247 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4247 ctx h1 h15 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4247 d4249 d456 h10 d4253 h9 h3 h4 h8 h11 h6 h14 h12 h5 h13 h7 h0 contra
  exact step4255 ctx h1 h15 d37

theorem step4257 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 0 2 + W 0 9 ≤ W 0 8)
    (h14 : W 1 4 + W 1 7 ≤ W 1 8)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 0 4 + W 0 7 ≤ W 0 8)
    (h20 : W 2 6 ≤ W 2 8) : False := by
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra h16 h7 h1 h13
  have d3365 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step3365 ctx d1183 contra
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h7 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h7 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  have d1431 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1431 ctx d1312 d1316 contra h10 d1384 d1386 d1388 h16 h17 h19
  have d1382 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1382 ctx d1431 contra
  have d1373 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1373 ctx d1431 contra
  have d3350 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3350 ctx d1373 contra
  have d1320 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1320 ctx contra d1431
  have d3346 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3346 ctx d1431 contra
  have d3344 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3344 ctx d1431 contra
  exact step4237 ctx h0 d3344 h2 h3 d3350 h4 h5 h6 h8 h9 h11 d1382 h12 d1320 h14 h15 h18 h20 d3365 d3346

theorem step4258 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 9 ≤ W 0 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 8)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 1 4 + W 1 7 ≤ W 1 8)
    (h29 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h30 : W 0 6 < W 0 0 + W 0 1)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h35 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra h1 h5 h6 h7 h10 h11 h12 h13 h16 h15 h17 h18 h19 h21 h22 h23 h26 h27 h29 h30 h31 h33 h36 h37 h38
  have d1405 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1405 ctx h0 h1 h5 h6 h7 h10 h11 h12 h13 h16 h15 h17 h18 h19 h21 contra h22 h23 h26 h27 h29 h30 h31 h33 h36 h37 h38
  have d4257 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4257 ctx h0 h1 h2 h4 h5 h7 h8 h9 h12 h11 d1429 h15 h24 h25 h28 h31 contra h32 h33 d1405 h36
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h3 h5 h6 h7 h11 h12 h16 h15 h19 h21 h27 h31 h33 h36
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h5 h6 h7 h11 h12 h16 h15 h19 h21 h27 h31 h33 h36 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h3 h5 h6 h7 contra h11 h12 h16 h15 h19 h21 h27 h31 h33 h36
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h21
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 h35 h34 h14 h20 h8 h15 h5 h11 h36 h1 d4257 h31 h7 h33 h12 h0 contra h18
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 h35 h34 h14 h20 h8 h15 h5 h11 h36 h1 d4257 h31 h7 h33 h12 h0 contra h18 d1256
  exact step1048 ctx d46 d45

theorem step4261 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 0 9 ≤ W 0 1 + W 0 7)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 0 2 + W 0 9 ≤ W 0 8)
    (h17 : W 1 2 + W 1 3 ≤ W 1 8)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 0 6 < W 0 0 + W 0 1)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h25 : W 0 9 ≤ W 0 0 + W 0 1)
    (h26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h27 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1322 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1322 ctx h23 contra
  have d1285 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1285 ctx h23 contra
  have d1239 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1239 ctx h6 h23 contra
  have d1211 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1211 ctx h23 contra
  have d1130 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1130 ctx h23 contra
  have d1078 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1078 ctx h23 contra
  have d976 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step976 ctx h23 contra
  have d952 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step952 ctx h23 contra
  have d950 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step950 ctx h23 contra
  have d948 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step948 ctx h23 contra
  have d946 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step946 ctx h23 contra
  have d909 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step909 ctx h23 h12 contra
  have d887 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step887 ctx h23 contra
  have d869 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step869 ctx h6 h23 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d869 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d869 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d869 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d869 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d869 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d869 contra
  have d4256 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step4256 ctx h0 h1 h2 d153 h4 d183 d149 h8 h10 d145 h14 h18 d181 h22 d151 contra
  have d1273 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1273 ctx contra d909 h21 h6 h23 d4256 h25 d887 h5
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1273 contra
  have d1283 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1283 ctx d1273 contra
  have d3716 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3716 ctx d869 d1283 contra
  have d1281 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1281 ctx d1273 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1281
  have d623 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step623 ctx h0 h1 h2 d153 h4 d183 d149 h8 h10 d145 h13 h14 h18 contra d181 h22 d151
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d623 h19 h3 h9 d1283 h28 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h29 d365 contra
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d869 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d869 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d869 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 d143 d153 d183 d139 d1281 d149 h8 d145 d141 d181 h22 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 d143 d153 d183 d139 d1281 d149 h8 d145 contra d141 d181 h22 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 d143 d153 d183 d139 d1281 d149 h8 d145 contra d141 d181 h22 d151
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h0 d139 d181 contra h22 d141 h8 d143 d149 d151 d153 d145 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx h0 d139 contra d181 h22 d141 h8 d143 d149 d151 d153 d145 d1705 d183
  have d4238 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step4238 ctx h0 d143 d153 d183 d139 h6 contra h8 d149 d145 d141 d1705 d3375 d181 h22 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h0 d139 d181 contra h22 d141 h8 d143 d149 d151 d153 d145 d183
  have d4258 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4258 ctx h0 d555 d1078 h2 d143 d153 h4 d183 d139 d1181 h7 d149 h8 d532 d3716 d145 h10 h11 h12 h14 d1239 contra h15 d1380 d141 h16 h17 h18 d1705 d4238 h20 d181 d1322 h22 d1157 d1145 d151 h26 d732
  have d4259 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4259 ctx h24 h13 d4258 contra
  have d6 : W 1 8 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step6 ctx d4258 d4259 contra d1705 d946 d948 d950 d952 d1166 h27 d976 d1130 d1211 d1285
  have d1210 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1210 ctx h0 d143 d1166 d153 h4 d183 d139 d149 h8 d145 d4259 d141 d1273 contra d6 d181 h22 d4258 d151 h27
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h6 d1210 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx d869 d1210 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx d869 d1210 contra
  have d3350 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3350 ctx d1210 contra
  have d1274 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1274 ctx h6 h23 d1210 contra
  have d4237 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step4237 ctx h0 d3712 d1078 d143 d3350 d153 d183 d139 h8 d149 d145 d1274 d141 d1205 d1705 d181 h22 d151 contra d3710
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d4237 d3375 contra d3710 d3712 d1274 d1078 d1205 d3350
  exact step1476 ctx d47 d4237

theorem step4264 (ctx : Context W)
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
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 2 6 ≤ W 2 8)
    (h32 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h33 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1288 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1288 ctx contra h26 h24
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1288 contra
  have d1929 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1929 ctx h0 h1 h2 contra h3 h5 h4 h6 h7 h8 h9 h10 h11 h13 h14 h15 h16 h17 h18 d1893 h19 h20 h21 h22 h23 h25 h27 h28 d1288 h29 h30 h31 h32 h33
  exact step1930 ctx d1929 h12 h24

theorem step4265 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 8 < W 0 1 + W 0 5)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 2 1 + W 2 5 ≤ W 2 8)
    (h15 : W 0 2 + W 0 9 ≤ W 0 8)
    (h16 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h17 : W 2 1 ≤ W 2 8)
    (h18 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h21 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h22 : W 2 6 ≤ W 2 8) : False := by
  have d1706 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1706 ctx h1 contra
  have d1607 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1607 ctx h1 contra
  have d1603 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1603 ctx h1 contra
  have d1559 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1559 ctx contra h1
  have d46 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.mp fun contra =>
    step46 ctx h16 d1607 d1559 h21 h20 h11 h14 h5 h12 h3 h8 h22 h2 contra h17 h4 h19 h9 h0 d1603 h13
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra d46 h7 h2 h15
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h7 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h7 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  exact step1431 ctx d1312 d1316 h6 h10 d1384 d1386 d1388 d46 h18 d1706

theorem step4268 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h1 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h3 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 2 + W 0 9 ≤ W 0 8)
    (h6 : W 0 4 + W 0 7 ≤ W 0 8)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8) : False := by
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra h0 h2 h4 h5
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h2 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h2 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  exact step1431 ctx d1312 d1316 h1 h7 d1384 d1386 d1388 h0 h3 h6

theorem step4269 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 1 0 + W 1 7 ≤ W 1 8)
    (h11 : W 2 1 + W 2 5 ≤ W 2 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have d1058 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1058 ctx h12 contra h19
  have d994 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step994 ctx h12 contra h19
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h12
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx h13 d994 d940 h17 h16 h8 h11 h5 h9 h3 h6 h18 h1 h2 h14 h4 h15 h7 h0 contra h10
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx h13 d994 d940 h17 h16 h8 h11 h5 h9 h3 h6 h18 h1 h2 h14 h4 h15 h7 h0 contra h10 d1058
  exact step1048 ctx d46 d45

theorem step4270 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h16 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h17 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h18 : W 2 9 ≤ W 2 8)
    (h19 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h20 : W 2 4 ≤ W 2 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 2 2 + W 2 5 ≤ W 2 8)
    (h23 : W 2 7 ≤ W 2 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 1 9 < W 1 3)
    (h26 : W 0 9 ≤ W 0 0 + W 0 7)
    (h27 : W 2 1 + W 2 5 ≤ W 2 8)
    (h28 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h35 : W 2 1 ≤ W 2 8)
    (h36 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h40 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h41 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h42 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 2 3 + W 2 7 ≤ W 2 8)
    (h44 : W 2 6 ≤ W 2 8)
    (h45 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h46 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h47 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h48 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h49 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4264 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4264 ctx h0 h1 h2 h4 h5 h6 h7 h8 h10 h11 h12 h15 h16 h18 h19 h20 h21 h23 h25 h28 h29 h30 h33 h34 contra h35 h36 h38 h40 h42 h43 h44 h45 h49
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h36
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h17 h48 h26 d4264 h23 h8 h9 h21 h32 h18 h44 h35 h10 h38 h20 h0 contra
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h47 h36 d37 contra
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4266
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h41 d37 h16 h31
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d3122
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h13 h14 h37 h3 h30 d1724 d1410
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h3 d4268 h8 h10 h11 h18 h20 h22 h23 h24 h27 contra d984 h35 h38 h39 h46 h44 d37
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  exact step1929 ctx h0 h1 h2 d3122 h4 h6 h5 h7 h8 h10 h11 h12 h15 h18 h19 h20 h21 h23 h25 d1893 h28 h29 h30 h33 h34 h35 h38 h40 d4269 h42 h43 h44 h45 h49

theorem step4271 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 7 ≤ W 2 8)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h24 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h25 : W 2 1 + W 2 4 ≤ W 2 8)
    (h26 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h27 : W 2 0 + W 2 2 ≤ W 2 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 1 4 + W 1 7 ≤ W 1 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 8)
    (h34 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h35 : W 2 1 ≤ W 2 8)
    (h36 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 2 3 + W 2 7 ≤ W 2 8)
    (h40 : W 2 6 ≤ W 2 8)
    (h41 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra h36 h14 h3 h30
  have d1822 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1822 ctx h0 h1 h2 h4 h5 h7 h8 h9 d1183 h10 h11 h13 h15 h16 h17 h18 h19 h20 h22 h25 h26 h27 h28 h29 h31 h32 h33 h34 h35 h38 contra h39 h40 h41 h42 h43
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h14 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h14 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  have d1431 : W 0 8 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step1431 ctx d1312 d1316 h12 h21 d1384 d1386 d1388 h36 h37 contra
  have d1724 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step1724 ctx d1431 contra
  exact step3337 ctx d1724 d1822 h24 h6 h23

theorem step4274 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h22 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 1 + W 0 7)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h33 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h34 : W 2 1 + W 2 5 ≤ W 2 8)
    (h35 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h36 : W 2 1 + W 2 4 ≤ W 2 8)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 2 + W 0 9 ≤ W 0 8)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 2 5 + W 2 7 ≤ W 2 8)
    (h43 : W 1 4 + W 1 7 ≤ W 1 8)
    (h44 : W 2 4 + W 2 7 ≤ W 2 8)
    (h45 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h46 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h47 : W 2 1 ≤ W 2 8)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 2 3 ≤ W 2 8)
    (h50 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h51 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h52 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 2 3 + W 2 7 ≤ W 2 8)
    (h54 : W 2 6 ≤ W 2 8)
    (h55 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h56 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h57 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h58 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h59 : W 0 6 + W 0 9 ≤ W 0 8)
    (h60 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d4272 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4272 ctx h33 contra
  have d978 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step978 ctx contra h33
  have d588 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step588 ctx contra h21 h22 h33
  have d944 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step944 ctx d588 contra
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d944
  have d4271 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4271 ctx h0 h1 h2 h4 h5 h7 h9 h11 h10 h12 h13 h14 h16 h17 h18 h20 h23 h25 h26 h29 h28 d1410 h30 h32 d588 h36 h37 h38 h40 h41 h39 h42 h43 h44 h46 h47 contra h48 h49 h53 h54 h57 h58 h60
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h4 d4271 h11 h13 h14 h23 h25 h27 h28 h30 h34 contra d978 h47 h49 h50 h56 h54 d4272
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  exact step1929 ctx h0 h2 h3 d944 h6 h8 h7 h10 h11 h13 h14 h15 h19 h23 h24 h25 h26 h28 h31 d1893 h35 h38 h39 h42 h45 h47 h49 h51 d4269 h52 h53 h54 h55 h59


end Submission.BC.BCAF
