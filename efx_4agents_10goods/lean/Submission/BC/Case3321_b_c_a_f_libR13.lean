import Submission.BC.Case3321_b_c_a_f_libR12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4193 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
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
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 1 5 + W 1 9 ≤ W 1 8)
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
    (h56 : W 2 0 + W 2 1 ≤ W 2 8)
    (h57 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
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
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h92 : W 2 1 + W 2 5 ≤ W 2 8)
    (h93 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h94 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h95 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h96 : W 2 0 + W 2 2 ≤ W 2 8)
    (h97 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h98 : W 2 3 + W 2 4 ≤ W 2 8)
    (h99 : W 1 4 + W 1 7 ≤ W 1 8)
    (h100 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h101 : W 1 4 ≤ W 1 0 + W 1 2)
    (h102 : W 0 6 ≤ W 0 0 + W 0 1)
    (h103 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h104 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h105 : W 0 6 + W 0 9 ≤ W 0 8)
    (h106 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3733 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step3733 ctx h51 h52 h81 h0 h32 h55 h82 h83 h56 h6 h7 h33 h8 h34 h58 h59 h9 h60 h10 h11 h61 h12 h36 h62 h13 h63 h16 h17 h18 h88 h65 h90 h37 h38 h91 h20 h66 contra h40 h41 h92 h93 h94 h95 h67 h96 h98 h69 h44 h71 h99 h101 h43 h73 h105 h75 h76 h102 h47 h24 h25 h49 h26 h27 h77 h78 h30 h80 h50 h106
  have d3740 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step3740 ctx h52 h51 h81 contra h0 h32 h83 h57 h7 h56 h33 h6 h34 h8 h58 h9 h10 h11 h12 h36 h61 h15 h62 h63 h16 h17 h88 h65 h90 h37 h38 h19 h91 h20 h66 h41 h67 h92 h94 h95 h68 h44 h98 h69 h70 h71 h99 h96 h43 h74 h105 h76 h75 h102 d3733 h47 h24 h25 h49 h26 h104 h27 h50 h80 h106
  have d3742 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step3742 ctx h51 h52 h81 h0 h32 h83 h56 h6 h8 h58 h33 h34 h59 h9 h60 h10 h11 h61 h12 h36 h62 d3740 h63 h16 h17 h65 h90 h37 h38 h20 h91 h66 h92 h67 h95 h96 h43 h69 h70 h71 h99 h101 h74 contra h75 h76 h102 d3733 h47 h24 h25 h49 h26 h27 h80 h105
  have d2380 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2380 ctx h91 contra
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h91 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx d3733 d3740 d566 h89 d3742 h90 h75 h34 h65 h98 h16 h26 h33 h9 h47 h17 h51 contra
  have d1960 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1960 ctx h51 h33 h34 h9 contra h16 h17 h65 h90 h91 d39 h98 h75 h47 h26
  have d578 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step578 ctx h91 d39 contra
  have d4190 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4190 ctx h0 h1 h2 h3 h4 h5 h7 h6 h8 h9 h10 h11 h12 h14 h13 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h44 h43 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h57 h56 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 d39 h68 h69 d578 h70 h71 h72 h73 h75 h76 d2380 h77 h79 h78 h80 contra h81 h82 h83 h84 h85 h86 h87 h88 h90 h91 h92 h93 h94 h95 h96 h97 h98 h99 d1960 h101 h102 h103 h104 h105 h106
  have d4191 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4191 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h13 contra h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h27 h29 h30 d3742 h31 h32 h33 h34 h35 h36 d4190 h37 h38 h39 h40 h41 h42 h44 h43 h45 h46 d3733 h47 h48 h49 h50 h52 h51 h53 h54 h55 h57 h58 h56 h59 h60 h62 h61 h64 h63 h65 h66 h67 d39 h68 h69 d578 h70 h71 h72 h73 h76 h75 d2380 h77 h79 h78 h80 h81 h82 h83 h84 h85 h86 h87 h88 h90 h91 h92 h93 h95 h94 h97 h96 h98 h99 h100 d1960 h101 h102 h103 h104 h105 h106
  have d1950 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1950 ctx h91 d4191 contra
  have d4192 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4192 ctx h51 h52 h81 h0 h32 h82 h3 h83 h56 h6 h7 h33 h8 h58 h34 h59 h9 h60 h10 h11 h61 h12 h36 h62 h13 h63 h16 d4190 h17 h65 h18 h90 h37 h38 h20 h66 h40 h41 h92 h67 h95 h96 h43 h69 h70 d578 h44 d4191 d1960 h71 h99 h101 h75 h76 h102 d3733 h47 d1950 h24 contra h25 h26 h49 h27 h77 h78 h80 h105 h50 h106
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d4190 d4191 d4192 contra h88 h68 h38 h94 h15 h55 h104
  exact step553 ctx h74 d4192 d7

theorem step4194 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 7 ≤ W 0 0 + W 0 1)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 9 ≤ W 1 4)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h19 : W 0 1 + W 0 5 ≤ W 0 8)
    (h20 : W 0 5 ≤ W 0 0 + W 0 1)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 1 2 + W 1 5 ≤ W 1 8)
    (h24 : W 2 3 + W 2 5 ≤ W 2 8)
    (h25 : W 2 7 ≤ W 2 8)
    (h26 : W 0 1 + W 0 3 ≤ W 0 8)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 1 9 < W 1 3)
    (h30 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h31 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h32 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h33 : W 0 5 + W 0 7 ≤ W 0 8)
    (h34 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h36 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 1 5 + W 1 9 ≤ W 1 8)
    (h40 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 2 1 + W 2 3 ≤ W 2 8)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 1 9 ≤ W 1 3)
    (h44 : W 1 4 + W 1 7 ≤ W 1 8)
    (h45 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h46 : W 0 6 < W 0 0 + W 0 1)
    (h47 : W 0 6 + W 0 9 ≤ W 0 8)
    (h48 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h51 : W 0 6 ≤ W 0 0 + W 0 1)
    (h52 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h53 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h54 : W 2 3 ≤ W 2 8)
    (h55 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 6 ≤ W 2 8)
    (h58 : W 0 9 ≤ W 0 0 + W 0 1)
    (h59 : W 1 2 + W 1 4 ≤ W 1 8)
    (h60 : W 1 3 + W 1 9 ≤ W 1 8)
    (h61 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h62 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d641 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step641 ctx h50 h52 h31 contra
  have d944 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step944 ctx d641 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h16 h36 d944 contra h44 h61
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h1 h3 h8 h9 h10 h11 h13 h14 h18 h19 h20 h21 h22 h24 h29 h30 h33 h40 h41 contra h49 h53 h55 h57 h58 h2 h4 d944 h5 h12 h25 h26 h37 h38 h42 h51 h54 h56 h47
  exact step644 ctx h0 d3685 h6 h7 h15 h17 h23 h27 h28 h31 h32 h34 h35 h39 d3705 h43 h45 h46 h48 h50 h52 h59 h60 h62

theorem step4196 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 7 ≤ W 0 0 + W 0 1)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 1 9 ≤ W 1 0 + W 1 2)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 1 7 ≤ W 1 0 + W 1 2)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 0 1 + W 0 5 ≤ W 0 8)
    (h23 : W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 5 ≤ W 1 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h33 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h34 : W 2 1 + W 2 5 ≤ W 2 8)
    (h35 : W 0 5 + W 0 7 ≤ W 0 8)
    (h36 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h37 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 2 + W 0 9 ≤ W 0 8)
    (h41 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 1 + W 2 3 ≤ W 2 8)
    (h44 : W 1 9 ≤ W 1 3)
    (h45 : W 1 4 + W 1 7 ≤ W 1 8)
    (h46 : W 1 4 ≤ W 1 0 + W 1 2)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 6 < W 0 0 + W 0 1)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h51 : W 0 6 ≤ W 0 0 + W 0 1)
    (h52 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h53 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h54 : W 2 3 ≤ W 2 8)
    (h55 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h56 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h58 : W 2 6 ≤ W 2 8)
    (h59 : W 0 9 ≤ W 0 0 + W 0 1)
    (h60 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h61 : W 0 6 + W 0 9 ≤ W 0 8)
    (h62 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d3213 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3213 ctx h33 h2 contra
  have d1551 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1551 ctx h48 h2 contra
  have d1547 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1547 ctx h2 contra
  have d1545 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1545 ctx h2 contra
  have d1972 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1972 ctx h0 d1551 h7 h12 h15 d1545 contra h24 d3213 h25 h26 h28 h32 h34 h41 h43 h49 h54 d1547 h55 h58
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d1545 d1547 d3213 d1551 h55 h32 h26 h34 h43 h28 h12 h24 h58 h7 h41 h49 h15 h54 h25 h0 d1972 h30 contra
  have d3110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3110 ctx contra h53 d38 h2
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h0 h3 h8 h9 h10 h11 h15 h17 h19 h22 h23 h24 h25 h26 h31 h32 h35 h41 h43 contra h49 h55 h56 h58 h59 h4 h5 d3110 h7 h12 h28 h29 h34 h39 h40 h51 h54 h57 h61
  have d1255 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1255 ctx contra h2
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h52 h53 d1255 contra
  have d662 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step662 ctx contra h36 h38 h6 d660 h27 d1255 h47 h62 h30
  have d3718 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step3718 ctx h0 h1 h3 contra d3685 h8 h10 h11 h14 h15 h16 h17 h18 h19 h20 h23 h24 h25 h42 h44 h49 h50 h56 h58 h59 h60 h4 d3110 h12 h13 h21 h28 h30 h34 h37 d662 h39 h45 h46 h51 h54
  exact step4195 ctx h33 h53 h2 d38 d3718

theorem step4197 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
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
    (h20 : W 0 1 + W 0 5 ≤ W 0 8)
    (h21 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h22 : W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 1 9 < W 1 3)
    (h30 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h31 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h32 : W 2 1 + W 2 5 ≤ W 2 8)
    (h33 : W 0 5 + W 0 7 ≤ W 0 8)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 1 + W 2 3 ≤ W 2 8)
    (h40 : W 1 9 ≤ W 1 3)
    (h41 : W 1 4 + W 1 7 ≤ W 1 8)
    (h42 : W 1 4 ≤ W 1 0 + W 1 2)
    (h43 : W 0 0 + W 0 7 < W 0 6)
    (h44 : W 2 1 ≤ W 2 8)
    (h45 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h46 : W 0 6 ≤ W 0 0 + W 0 1)
    (h47 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h48 : W 2 3 ≤ W 2 8)
    (h49 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h50 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 2 6 ≤ W 2 8)
    (h54 : W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h56 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3112 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3112 ctx contra h50 h43
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h0 h3 h6 h7 h8 h9 h13 h15 h17 h20 h22 h23 h24 h25 h29 h30 h33 h37 h39 contra h44 h49 h51 h53 h54 h2 h4 d3112 h5 h10 h26 h27 h32 h35 h36 h46 h48 h52 h56
  have d658 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step658 ctx h50 h31 h21 h43 contra
  have d656 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step656 ctx h50 h31 h47 h43 contra
  exact step3718 ctx h0 h1 h3 d658 d3685 h6 h8 h9 h12 h13 h14 h15 h16 h17 h18 h22 h23 h24 h38 h40 h44 h45 h51 h53 h54 h55 h2 d3112 h10 h11 h19 h26 h28 h32 h34 d656 h35 h41 h42 h46 h48

theorem step4200 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 7 ≤ W 0 0 + W 0 1)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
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
    (h27 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h28 : W 2 4 ≤ W 2 8)
    (h29 : W 2 3 + W 2 5 ≤ W 2 8)
    (h30 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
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
    (h45 : W 2 1 + W 2 3 ≤ W 2 8)
    (h46 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 1 5 + W 1 9 ≤ W 1 8)
    (h48 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h49 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h50 : W 1 9 ≤ W 1 3)
    (h51 : W 1 4 + W 1 7 ≤ W 1 8)
    (h52 : W 1 4 ≤ W 1 0 + W 1 2)
    (h53 : W 0 7 ≤ W 0 1 + W 0 2)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 0 6 ≤ W 0 0 + W 0 1)
    (h57 : W 2 3 ≤ W 2 8)
    (h58 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h60 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 2 6 ≤ W 2 8)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h65 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h67 : W 0 6 + W 0 9 ≤ W 0 8)
    (h68 : W 1 3 + W 1 9 ≤ W 1 8)
    (h69 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h59 contra
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h0 h1 h2 h3 h4 contra h5 h7 d551 h8 h9 h10 h12 h13 h11 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h30 h29 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h46 h47 h50 h51 h52 h54 h55 h56 h57 h58 h60 h62 h61 h63 h64 h65 h66 h67 h68 h69
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d3735 h53 contra
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra d3735
  exact step4192 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h54 h55 h56 d944 h57 d1934 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69

theorem step4205 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h25 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h29 : W 0 9 ≤ W 0 0 + W 0 1)
    (h30 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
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
    (h47 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h48 : W 2 3 ≤ W 2 8)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h51 : W 1 3 + W 1 9 ≤ W 1 8)
    (h52 : W 1 9 < W 1 5)
    (h53 : W 2 5 ≤ W 2 8)
    (h54 : W 1 9 ≤ W 1 0 + W 1 4)
    (h55 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 0 7 ≤ W 0 0 + W 0 1)
    (h58 : W 2 0 + W 2 1 ≤ W 2 8)
    (h59 : W 1 9 ≤ W 1 0 + W 1 2)
    (h60 : W 1 7 ≤ W 1 0 + W 1 2)
    (h61 : W 0 1 + W 0 5 ≤ W 0 8)
    (h62 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h63 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h64 : W 0 5 ≤ W 0 0 + W 0 1)
    (h65 : W 2 3 + W 2 5 ≤ W 2 8)
    (h66 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h67 : W 0 5 + W 0 7 ≤ W 0 8)
    (h68 : W 0 7 ≤ W 0 0 + W 0 2)
    (h69 : W 1 2 + W 1 3 ≤ W 1 8)
    (h70 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h71 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h72 : W 2 1 + W 2 3 ≤ W 2 8)
    (h73 : W 1 9 ≤ W 1 3)
    (h74 : W 2 5 + W 2 7 ≤ W 2 8)
    (h75 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h76 : W 2 1 ≤ W 2 8)
    (h77 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h78 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h79 : W 0 4 + W 0 7 ≤ W 0 8)
    (h80 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h81 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h82 : W 0 7 ≤ W 0 1 + W 0 2)
    (h83 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h84 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h85 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h86 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h87 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h88 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h89 : W 3 2 + W 3 3 ≤ W 3 8)
    (h90 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h91 : W 2 7 ≤ W 2 8)
    (h92 : W 2 1 + W 2 5 ≤ W 2 8)
    (h93 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h94 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h95 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 2 0 + W 2 2 ≤ W 2 8)
    (h97 : W 1 4 + W 1 7 ≤ W 1 8)
    (h98 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h99 : W 1 4 ≤ W 1 0 + W 1 2)
    (h100 : W 0 6 ≤ W 0 0 + W 0 1)
    (h101 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h102 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h103 : W 0 3 ≤ W 0 0 + W 0 1)
    (h104 : W 0 6 + W 0 9 ≤ W 0 8)
    (h105 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3120 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3120 ctx h47 h24 h83 contra
  have d2951 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2951 ctx h83 contra
  have d576 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step576 ctx h68 h83 contra
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h53 h52 h84 h0 h32 contra h85 h86 d576 h58 h6 h7 h8 h57 h33 h34 h59 h9 h60 h10 h11 h62 h12 h36 h61 h14 h64 h15 h16 h17 h65 h91 h37 h38 h20 h66 h40 h41 h92 h67 h93 h94 h96 h44 h70 h71 h43 h73 h97 h99 h76 h75 h100 h48 h25 h26 h50 h27 h29 h78 h80 h81 h104 h51 h105
  have d3125 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3125 ctx h3 d3735 h24 h82 contra
  have d3122 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step3122 ctx d3735 h24 h82 d3120 contra
  have d2984 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2984 ctx h68 d3122 contra
  have d2978 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2978 ctx d3122 contra
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d3735 h93 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h3 d3735 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h3 d3735 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h3 d3735 h98 contra
  have d2953 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step2953 ctx h37 d3735 contra
  have d2336 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2336 ctx d3735 contra
  have d2334 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2334 ctx d3735 h82 contra
  have d2332 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2332 ctx d3735 h82 contra
  have d2169 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step2169 ctx d3735 contra
  have d2167 : W 0 0 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step2167 ctx d3735 contra
  have d2115 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2115 ctx d3735 contra
  have d2113 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2113 ctx d3735 contra
  have d2111 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2111 ctx d3735 contra
  have d2109 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2109 ctx d3735 contra
  have d2107 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2107 ctx d3735 contra
  have d2132 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2132 ctx d2107 contra d2111 d2113 d2109 d2115
  have d2247 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2247 ctx d2132 contra
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx d3735 h82 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h93 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx d3735 h82 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx d3735 h82 contra
  have d3103 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3103 ctx h3 d3735 d3120 d2027 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx d3735 h82 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx d3735 h82 contra
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx d3735 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx d3735 h82 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx h18 d1993 d1995 h55 h66 h4 h72 h10 h91 h33 h15 h27 h102 h70 d2003 d2005 contra h76 h9 h48 h16 h53
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx h82 d34 contra
  have d3770 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3770 ctx h52 h84 h0 h54 d1995 h32 d2029 h4 d576 d1993 h6 h11 h62 h36 d2007 h37 h38 h19 h39 h67 h92 d2027 h94 h69 h23 h70 d2132 d2003 h97 h44 h71 h73 h74 h45 h72 h75 d3062 h50 h102 h81 h104 contra
  have d3772 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3772 ctx d1995 d1993 contra h69 d2003 h23 h70 h45 h102
  have d3788 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3788 ctx h52 h84 h0 h54 d1995 d2029 d576 d1993 h11 h62 h36 d2007 h37 h38 h19 h39 contra h42 d2027 d3772 h94 h69 h23 h70 d2132 h72 h97 d2003 h74 h71 h73 h75 d3062 h102 h81
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d2027 d2029 d1995 h63 h28 h4 h72 h10 h45 d3770 d3788 h15 h27 h102 h70 h81 d2132 contra h33 h76 h9 h48 h16 h53 h91
  have d3826 : W 1 0 + W 1 4 < W 1 8 := not_le.mp fun contra =>
    step3826 ctx d10 contra
  have d3505 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3505 ctx contra d3826
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d3735 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d3735 h82 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d1934 d3004 d1938 h25 h66 h65 h92 h72 h91 h33 h15 h27 h86 h70 d3006 d3008 contra h76 h9 h48 h16 h53
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d1934 d3004 d1938 h25 h66 h65 h92 h72 h91 h33 h15 h27 h86 h70 h76 h9 h48 h16 h53 d1946 h38 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h3 d3735 d38 d2027 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d4182 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4182 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h19 d2332 h21 d3772 h22 h23 d2132 h25 h27 h30 h33 d2951 h35 d10 h36 d2984 h37 h38 d2027 d2055 h43 h44 h46 h48 h49 h50 d2953 h51 h52 contra h53 d1995 d576 h56 d2334 h57 h58 d3505 d2167 d2336 d3103 h61 d2007 h66 h69 h70 h71 h72 h73 d2978 h75 h76 d3125 h77 d3062 h79 h81 h84 h85 d3080 h86 h87 h88 h89 h90 d2247 h91 h92 h94 h95 h96 h97 h100 h101 d2169 d2342 h102 h103 h104 h105
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d4182 contra
  have d4183 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4183 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 d4182 h19 d2332 h21 d3772 h22 h23 d2132 contra h25 h27 h30 h31 h33 d2951 h35 d10 h36 d2984 h37 h38 d2027 d2055 h43 h44 h46 h48 h49 h50 d2953 h51 h52 h53 d1995 d576 h56 d2334 h57 h58 d3505 d2167 d2336 d3103 h61 d2007 h66 h69 h70 h71 h72 h73 d2978 h75 h76 d3125 h77 d3062 h79 h81 h84 h85 d3080 h86 h87 h88 h89 h90 d2247 h91 h92 h94 h95 h96 h97 h100 h101 d2169 d2342 h102 h103 h104 h105
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h26 h93 d4182 d4183 d2308 h10 h96 h58 h74 h45 h34 h15 h27 h8 h81 h33 h76 h9 h48 h16 h53 h91 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h26 h93 d4182 d4183 d2308 h10 h96 h58 h74 h45 h34 h15 h27 h8 h81 h33 h76 h9 h48 h16 h53 h91 d1798 contra
  have d2935 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2935 ctx d13 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d4184 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4184 ctx d2041 d13 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h17 h19 d2332 h21 d3772 h22 h23 d2132 contra h25 h30 d2951 h35 d10 h36 d2984 h37 h38 d2027 d2055 h44 h43 h46 h49 h50 d2953 h51 h52 d1995 d576 h56 d2334 h57 d3505 d2167 d2336 d3103 h61 d2007 h66 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h84 h85 d3080 h86 h87 h88 h89 h90 d2247 h92 d2312 h94 h95 h97 h100 h101 d2169 d2342 h102 h103 h104 h105
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h17 h19 d2332 h21 d3772 h22 h23 d2132 h25 h30 d2951 h35 d10 h36 d2984 h37 h38 d2027 d2055 h44 h43 h46 h49 h50 d2953 h51 h52 d1995 d576 h56 d2334 h57 d3505 d2167 d2336 d3103 h61 d2007 contra h66 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h84 h85 d3080 h86 h87 h88 h89 h90 d2247 h92 d2312 h94 h95 h97 h100 h101 d2169 d2342 h102 h103 h104 h105
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d4184 d4180 d2277 h10 h96 h58 h91 h48 h15 h27 h33 h76 h9 h16 h53 h12 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx d10 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx d10 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h1 h2 d2029 h5 h6 h7 h8 h11 h13 h17 h19 d2332 h21 d3772 h22 h23 d2132 d2289 h25 h30 d2951 h35 h36 d2683 d2984 h37 h38 d2027 h44 h43 d2285 h49 d2315 h50 d2953 h51 h52 d1995 d576 h56 d2334 h57 d3505 d2167 d2336 d3103 h61 d2007 d2293 d2685 h66 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h84 contra h85 d3080 h87 h86 d2287 h90 d2247 h92 d2312 h94 h95 h97 d2681 h100 h101 d2169 d2342 h102 h104 h105
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx d2041 h89 d2055 contra h88 d4181 h46 h103
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx d1995 d2029 h86 h6 d3505 d2287 d2167 contra h61 h90 d2247 d2007 d2293 h37 h38 h66 h92 d2027 d3772 h69 h44 h70 h23 d2132 h97 h72 d2237 d2285 d2289 h25 d3062 d2169 d2315 h50 h102 h30 h81 h104
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h52 h11 h75 h36 h94 d576 contra h71 d3985 h73 h19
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
    step31 ctx h61 h37 h25 h66 d3138 d3181 d3183 d3185 h86 h70 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h85 h86 h87 h56 h6 h7 h57 contra d2951 d3103 h61 d2984 d3804 h17 d3816 h37 d2914 h66 d3808 h21 h22 h95 h43 h70 d2978 d3802 h100 d350 d3125 h77 d3812 h49 h25 d2953 d3806 d3814 d2935 d3810 h51
  exact step2451 ctx h87 h6 h5 d2951 d3804 d3816 d3808 h22 d2978 d3802 d4101 h77 d3812 d2953 d3806 d3814 d2935 d3810

theorem step4206 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h20 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 9 < W 1 3)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h24 : W 1 1 + W 1 3 ≤ W 1 8)
    (h25 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h26 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h27 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 2 6 ≤ W 2 8)
    (h29 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h30 : W 0 9 ≤ W 0 0 + W 0 1)
    (h31 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 1 9 < W 1 4)
    (h33 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 2 0 ≤ W 2 8)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h38 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h39 : W 0 1 + W 0 3 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 7 < W 1 8)
    (h42 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h43 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h44 : W 2 1 + W 2 4 ≤ W 2 8)
    (h45 : W 1 5 + W 1 9 ≤ W 1 8)
    (h46 : W 0 2 + W 0 9 ≤ W 0 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h49 : W 2 3 ≤ W 2 8)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 1 9 < W 1 5)
    (h54 : W 2 5 ≤ W 2 8)
    (h55 : W 1 9 ≤ W 1 0 + W 1 4)
    (h56 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h57 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 0 7 ≤ W 0 0 + W 0 1)
    (h59 : W 2 0 + W 2 1 ≤ W 2 8)
    (h60 : W 1 9 ≤ W 1 0 + W 1 2)
    (h61 : W 1 7 ≤ W 1 0 + W 1 2)
    (h62 : W 0 1 + W 0 5 ≤ W 0 8)
    (h63 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h64 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h65 : W 0 5 ≤ W 0 0 + W 0 1)
    (h66 : W 2 3 + W 2 5 ≤ W 2 8)
    (h67 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h68 : W 0 5 + W 0 7 ≤ W 0 8)
    (h69 : W 1 2 + W 1 3 ≤ W 1 8)
    (h70 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h71 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h72 : W 2 1 + W 2 3 ≤ W 2 8)
    (h73 : W 1 9 ≤ W 1 3)
    (h74 : W 2 5 + W 2 7 ≤ W 2 8)
    (h75 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h76 : W 2 1 ≤ W 2 8)
    (h77 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h78 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h79 : W 0 4 + W 0 7 ≤ W 0 8)
    (h80 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h81 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h82 : W 0 7 ≤ W 0 1 + W 0 2)
    (h83 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h84 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h85 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h86 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h87 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h88 : W 3 2 + W 3 3 ≤ W 3 8)
    (h89 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h90 : W 2 7 ≤ W 2 8)
    (h91 : W 2 1 + W 2 5 ≤ W 2 8)
    (h92 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h93 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h94 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h95 : W 2 0 + W 2 2 ≤ W 2 8)
    (h96 : W 1 4 + W 1 7 ≤ W 1 8)
    (h97 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h98 : W 1 4 ≤ W 1 0 + W 1 2)
    (h99 : W 0 6 ≤ W 0 0 + W 0 1)
    (h100 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h101 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h102 : W 0 3 ≤ W 0 0 + W 0 1)
    (h103 : W 0 6 + W 0 9 ≤ W 0 8)
    (h104 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3101 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3101 ctx h15 contra
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h15 contra h82
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h54 h53 h83 h0 h33 contra h84 h85 d545 h59 h6 h7 h8 h58 h34 h35 h60 h9 h61 h10 h11 h63 h12 h38 h62 h14 h65 h16 h17 h18 h66 h90 h39 h40 h21 h67 h42 h43 h91 h68 h92 h93 h95 h46 h70 h71 h45 h73 h96 h98 h76 h75 h99 h49 h26 h27 h51 h28 h30 h78 h80 h81 h103 h52 h104
  have d3125 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3125 ctx h3 d3735 h25 h82 contra
  have d3122 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step3122 ctx d3735 h25 h82 h15 contra
  have d2978 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2978 ctx d3122 contra
  have d584 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step584 ctx h37 h15 d3122 contra
  have d1060 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1060 ctx d584 h82 contra
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d3735 h92 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h3 d3735 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h3 d3735 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h3 d3735 h97 contra
  have d2953 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step2953 ctx h39 d3735 contra
  have d2336 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2336 ctx d3735 contra
  have d2334 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2334 ctx d3735 h82 contra
  have d2332 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2332 ctx d3735 h82 contra
  have d2169 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step2169 ctx d3735 contra
  have d2167 : W 0 0 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step2167 ctx d3735 contra
  have d2115 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2115 ctx d3735 contra
  have d2113 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2113 ctx d3735 contra
  have d2111 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2111 ctx d3735 contra
  have d2109 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2109 ctx d3735 contra
  have d2107 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2107 ctx d3735 contra
  have d2132 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2132 ctx d2107 contra d2111 d2113 d2109 d2115
  have d2247 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2247 ctx d2132 contra
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx d3735 h82 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h92 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx d3735 h82 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx d3735 h82 contra
  have d3103 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3103 ctx h3 d3735 h15 d2027 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx d3735 h82 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx d3735 h82 contra
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx d3735 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx d3735 h82 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx h19 d1993 d1995 h56 h67 h4 h72 h10 h90 h34 h16 h28 h101 h70 d2003 d2005 contra h76 h9 h49 h17 h54
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx h82 d34 contra
  have d3770 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3770 ctx h53 h83 h0 h55 d1995 h33 d2029 h4 d545 d1993 h6 h11 h63 h38 d2007 h39 h40 h20 h41 h68 h91 d2027 h93 h69 h24 h70 d2132 d2003 h96 h46 h71 h73 h74 h47 h72 h75 d3062 h51 h101 h81 h103 contra
  have d3772 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3772 ctx d1995 d1993 contra h69 d2003 h24 h70 h47 h101
  have d3788 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3788 ctx h53 h83 h0 h55 d1995 d2029 d545 d1993 h11 h63 h38 d2007 h39 h40 h20 h41 contra h44 d2027 d3772 h93 h69 h24 h70 d2132 h72 h96 d2003 h74 h71 h73 h75 d3062 h101 h81
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d2027 d2029 d1995 h64 h29 h4 h72 h10 h47 d3770 d3788 h16 h28 h101 h70 h81 d2132 contra h34 h76 h9 h49 h17 h54 h90
  have d3826 : W 1 0 + W 1 4 < W 1 8 := not_le.mp fun contra =>
    step3826 ctx d10 contra
  have d3505 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3505 ctx contra d3826
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d3735 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d3735 h82 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d1934 d3004 d1938 h26 h67 h66 h91 h72 h90 h34 h16 h28 h85 h70 d3006 d3008 contra h76 h9 h49 h17 h54
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d1934 d3004 d1938 h26 h67 h66 h91 h72 h90 h34 h16 h28 h85 h70 h76 h9 h49 h17 h54 d1946 h40 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h3 d3735 d38 d2027 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d4182 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4182 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h16 h17 h18 h20 d2332 h22 d3772 h23 h24 d2132 h26 h28 h31 h34 d3101 h36 d10 h38 d1060 h39 h40 d2027 d2055 h45 h46 h48 h49 h50 h51 d2953 h52 h53 contra h54 d1995 d545 h57 d2334 h58 h59 d3505 d2167 d2336 d3103 h62 d2007 h67 h69 h70 h71 h72 h73 d2978 h75 h76 d3125 h77 d3062 h79 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h90 h91 h93 h94 h95 h96 h99 h100 d2169 d2342 h101 h102 h103 h104
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d4182 contra
  have d4183 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4183 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h16 h17 h18 d4182 h20 d2332 h22 d3772 h23 h24 d2132 contra h26 h28 h31 h32 h34 d3101 h36 d10 h38 d1060 h39 h40 d2027 d2055 h45 h46 h48 h49 h50 h51 d2953 h52 h53 h54 d1995 d545 h57 d2334 h58 h59 d3505 d2167 d2336 d3103 h62 d2007 h67 h69 h70 h71 h72 h73 d2978 h75 h76 d3125 h77 d3062 h79 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h90 h91 h93 h94 h95 h96 h99 h100 d2169 d2342 h101 h102 h103 h104
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h27 h92 d4182 d4183 d2308 h10 h95 h59 h74 h47 h35 h16 h28 h8 h81 h34 h76 h9 h49 h17 h54 h90 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h27 h92 d4182 d4183 d2308 h10 h95 h59 h74 h47 h35 h16 h28 h8 h81 h34 h76 h9 h49 h17 h54 h90 d1798 contra
  have d2935 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2935 ctx d13 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d4184 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4184 ctx d2041 d13 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h20 d2332 h22 d3772 h23 h24 d2132 contra h26 h31 d3101 h36 d10 h38 d1060 h39 h40 d2027 d2055 h46 h45 h48 h50 h51 d2953 h52 h53 d1995 d545 h57 d2334 h58 d3505 d2167 d2336 d3103 h62 d2007 h67 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h91 d2312 h93 h94 h96 h99 h100 d2169 d2342 h101 h102 h103 h104
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h20 d2332 h22 d3772 h23 h24 d2132 h26 h31 d3101 h36 d10 h38 d1060 h39 h40 d2027 d2055 h46 h45 h48 h50 h51 d2953 h52 h53 d1995 d545 h57 d2334 h58 d3505 d2167 d2336 d3103 h62 d2007 contra h67 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h91 d2312 h93 h94 h96 h99 h100 d2169 d2342 h101 h102 h103 h104
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d4184 d4180 d2277 h10 h95 h59 h90 h49 h16 h28 h34 h76 h9 h17 h54 h12 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx d10 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx d10 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h20 d2332 h22 d3772 h23 h24 d2132 d2289 h26 h31 d3101 h36 h38 d2683 d1060 h39 h40 d2027 h46 h45 d2285 h50 d2315 h51 d2953 h52 h53 d1995 d545 h57 d2334 h58 d3505 d2167 d2336 d3103 h62 d2007 d2293 d2685 h67 h69 h70 h71 h72 h73 d2978 h75 d3125 h77 d3062 h79 d2935 h81 h83 contra h84 d3080 h86 h85 d2287 h89 d2247 h91 d2312 h93 h94 h96 d2681 h99 h100 d2169 d2342 h101 h103 h104
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx d2041 h88 d2055 contra h87 d4181 h48 h102
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx d1995 d2029 h85 h6 d3505 d2287 d2167 contra h62 h89 d2247 d2007 d2293 h39 h40 h67 h91 d2027 d3772 h69 h46 h70 h24 d2132 h96 h72 d2237 d2285 d2289 h26 d3062 d2169 d2315 h51 h101 h31 h81 h103
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h53 h11 h75 h38 h93 d545 contra h71 d3985 h73 h20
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
    step31 ctx h62 h39 h26 h67 d3138 d3181 d3183 d3185 h85 h70 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h84 h85 h86 h57 h6 h7 h58 contra d3101 d3103 h62 d1060 d3804 h18 d3816 h39 d2914 h67 d3808 h22 h23 h94 h45 h70 d2978 d3802 h99 d350 d3125 h77 d3812 h50 h26 d2953 d3806 d3814 d2935 d3810 h52
  exact step2451 ctx h86 h6 h5 d3101 d3804 d3816 d3808 h23 d2978 d3802 d4101 h77 d3812 d2953 d3806 d3814 d2935 d3810

theorem step4207 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h25 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 0 + W 0 1)
    (h29 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h30 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 1 9 < W 1 4)
    (h33 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 2 0 ≤ W 2 8)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h38 : W 0 1 + W 0 3 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 7 < W 1 8)
    (h41 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h42 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h43 : W 2 1 + W 2 4 ≤ W 2 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 1 5 + W 1 9 ≤ W 1 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h48 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h49 : W 2 3 ≤ W 2 8)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 2 5 ≤ W 2 8)
    (h54 : W 1 9 < W 1 5)
    (h55 : W 1 9 ≤ W 1 0 + W 1 4)
    (h56 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h57 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h58 : W 2 0 + W 2 1 ≤ W 2 8)
    (h59 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 0 7 ≤ W 0 0 + W 0 1)
    (h61 : W 1 9 ≤ W 1 0 + W 1 2)
    (h62 : W 1 7 ≤ W 1 0 + W 1 2)
    (h63 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h64 : W 0 1 + W 0 5 ≤ W 0 8)
    (h65 : W 0 5 ≤ W 0 0 + W 0 1)
    (h66 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h67 : W 2 3 + W 2 5 ≤ W 2 8)
    (h68 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h69 : W 0 5 + W 0 7 ≤ W 0 8)
    (h70 : W 1 2 + W 1 3 ≤ W 1 8)
    (h71 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h72 : W 2 1 + W 2 3 ≤ W 2 8)
    (h73 : W 1 9 ≤ W 1 3)
    (h74 : W 2 5 + W 2 7 ≤ W 2 8)
    (h75 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h76 : W 0 6 < W 0 0 + W 0 1)
    (h77 : W 2 1 ≤ W 2 8)
    (h78 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h79 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h80 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h81 : W 0 4 + W 0 7 ≤ W 0 8)
    (h82 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h83 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h84 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h85 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h86 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h87 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h88 : W 3 2 + W 3 3 ≤ W 3 8)
    (h89 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h90 : W 1 2 + W 1 5 ≤ W 1 8)
    (h91 : W 2 7 ≤ W 2 8)
    (h92 : W 2 1 + W 2 5 ≤ W 2 8)
    (h93 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h94 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h95 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h96 : W 2 0 + W 2 2 ≤ W 2 8)
    (h97 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h98 : W 2 3 + W 2 4 ≤ W 2 8)
    (h99 : W 1 4 + W 1 7 ≤ W 1 8)
    (h100 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h101 : W 1 4 ≤ W 1 0 + W 1 2)
    (h102 : W 0 6 ≤ W 0 0 + W 0 1)
    (h103 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h104 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h105 : W 0 6 + W 0 9 ≤ W 0 8)
    (h106 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4194 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4194 ctx h54 h53 h83 h0 h33 h85 h59 h7 h58 h6 h8 h60 h34 h9 h10 h11 h12 h37 h63 h64 h65 h16 h17 h90 h67 h91 h38 h39 h19 h20 h68 contra h42 h69 h93 h94 h95 h92 h96 h45 h71 h72 h44 h73 h99 h75 h76 h105 h78 h77 h48 h102 h24 h25 h49 h26 h51 h27 h28 h31 h52 h82 h106
  have d3118 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3118 ctx h24 contra
  have d3053 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3053 ctx h100 h24 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h24 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h24
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h53 h34 h35 h9 contra h16 h17 h67 h91 d219 h98 h77 d4194 h24 h49 h27
  have d4196 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4196 ctx h53 h54 contra h0 h83 h33 h57 h85 h58 h6 h8 h60 h34 h35 h61 h9 h62 h10 h11 h63 h12 h37 h64 h65 h16 h17 h67 h90 h91 h38 h39 h20 h68 h42 h92 h69 h93 h95 h94 h96 h44 h71 d505 h72 h73 h99 h101 h75 h76 h77 h78 h102 h48 h24 h49 h25 h26 h51 h27 h28 h82 h105 h31
  have d4197 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4197 ctx h53 h54 h83 h0 h33 h85 h58 h6 h8 h60 h34 h35 h61 h9 h62 h10 h11 h63 h12 h37 h64 d4196 h65 h16 h17 h67 h91 h38 h39 h20 h68 h42 h92 h69 h95 h96 h44 h71 d505 h72 h73 h99 h101 contra h77 h78 h102 d4194 h49 h25 h24 h26 h51 h27 h28 h82 h105
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4194 d4196 d456 d219 d4197 h91 h34 h35 h67 h98 h16 h27 h77 h9 h49 h17 h53 contra
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx d37 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h48 h24 d37 contra
  have d662 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step662 ctx contra h93 h94 h57 d660 h90 d37 h75 h31 h39
  have d4205 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4205 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h13 h16 h17 h18 d1991 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h28 h30 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h45 h44 h46 h47 h48 h49 h50 h51 h52 h54 h53 h55 h56 h59 h60 h58 h61 h62 h64 h63 h66 h65 h67 h68 h69 d660 h70 h71 d505 h72 h73 h74 h78 h77 d3118 h79 h81 h80 h82 d37 contra h83 h84 h85 h86 h87 h88 h89 h91 h92 h95 d662 h97 h96 h99 d984 h101 h102 h103 h104 d3053 h105 h106
  have d4206 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4206 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h13 contra h16 h17 h18 d1991 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h28 h30 h32 h33 h34 h35 h36 d4205 h37 h38 h39 h40 h41 h42 h43 h45 h44 h46 h47 h49 h50 h51 h52 h54 h53 h55 h56 h59 h60 h58 h61 h62 h64 h63 h66 h65 h67 h68 h69 h70 h71 d505 h72 h73 h74 h78 h77 d3118 h79 h81 h80 h82 d37 h83 h84 h85 h86 h87 h88 h89 h91 h92 h95 d662 h97 h96 h99 d984 h101 h102 h103 h104 d3053 h105 h106
  have d4200 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4200 ctx h53 h54 h83 h0 h33 h84 h3 h85 h58 h6 h7 h34 h8 h60 h35 h61 h9 h62 h10 h11 h63 h12 h37 h64 h13 h65 h16 d4205 h17 h67 h18 h91 h38 h39 h20 h68 h41 h42 h92 h69 h95 d662 h96 h44 h71 h72 d505 h45 d4206 d984 h73 h99 h101 d37 h77 h78 h102 h49 h25 contra h26 h27 h51 h28 h79 h80 h82 h105 h52 h106
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d4205 d4206 d4200 contra h90 h70 h39 h94 h15 h57 h104
  exact step553 ctx h76 d4200 d7

theorem step4209 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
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
    (h16 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 0 1 + W 0 5 ≤ W 0 8)
    (h24 : W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 1 2 + W 1 5 ≤ W 1 8)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 0 5 + W 0 7 ≤ W 0 8)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 1 + W 2 5 ≤ W 2 8)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 1 5 + W 1 9 ≤ W 1 8)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 2 1 + W 2 3 ≤ W 2 8)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 1 4 + W 1 7 ≤ W 1 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 0 2 + W 0 9 ≤ W 0 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 0 6 < W 0 0 + W 0 1)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h56 : W 0 6 ≤ W 0 0 + W 0 1)
    (h57 : W 2 3 ≤ W 2 8)
    (h58 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h61 : W 2 6 ≤ W 2 8)
    (h62 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 1 3 + W 1 9 ≤ W 1 8)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h67 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h19 h39 h5 contra h47 h66
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h1 h3 h9 h11 h13 h14 h15 h17 h21 h23 h24 h25 h26 h27 h33 h35 h36 h44 h45 contra h54 h58 h59 h61 h63 h2 h4 h5 h6 h10 h29 h30 h40 h48 h49 h56 h57 h60 h52
  exact step682 ctx h0 h1 d3685 h7 h8 h15 h18 h22 h25 h26 h27 h32 h34 h41 d3705 h46 h50 h51 h53 h54 h61 h64 h10 h12 h16 h20 h28 h29 h31 h37 h38 h42 h43 h55 h57 h62 h65 h67

theorem step4210 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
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
    (h16 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 0 1 + W 0 5 ≤ W 0 8)
    (h24 : W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 1 2 + W 1 5 ≤ W 1 8)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 0 5 + W 0 7 ≤ W 0 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 1 5 + W 1 9 ≤ W 1 8)
    (h43 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h44 : W 2 1 + W 2 3 ≤ W 2 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 1 4 + W 1 7 ≤ W 1 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 0 2 + W 0 9 ≤ W 0 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 0 6 < W 0 0 + W 0 1)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h55 : W 0 6 ≤ W 0 0 + W 0 1)
    (h56 : W 2 3 ≤ W 2 8)
    (h57 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h58 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h59 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 2 6 ≤ W 2 8)
    (h61 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h62 : W 0 9 ≤ W 0 0 + W 0 1)
    (h63 : W 1 2 + W 1 4 ≤ W 1 8)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8)
    (h65 : W 1 3 + W 1 9 ≤ W 1 8)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h67 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4209 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step4209 ctx h1 h0 h2 h3 h4 contra h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h40 h39 h36 h41 h42 h45 h43 h44 h46 h47 h48 h49 h50 h51 h64 h53 h52 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h65 h66 h67
  have d3127 : W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step3127 ctx d4209 h16 h34 contra
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d4209 h39 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h5 d4209 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h5 d4209 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d4209 contra
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx h16 h34 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d4209 d679 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d679
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h5 d4209 d984 contra
  have d38 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := not_le.mp fun contra =>
    step38 ctx d3000 d1934 d3004 d1938 h57 h35 h27 h36 h44 h29 h10 h25 h60 h6 h43 h52 h15 h56 h26 h0 contra h31 d3127
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d1934 d3004 d1938 h57 h35 h27 h36 h44 h29 h10 h25 h60 h6 h43 d3006 d3008 contra h52 h15 h56 h26 h0
  exact step1946 ctx d32 d38

theorem step4211 (ctx : Context W)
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
    (h17 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 0 + W 0 1)
    (h20 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 1 9 < W 1 4)
    (h23 : W 1 9 ≤ W 1 3 + W 1 4)
    (h24 : W 2 0 ≤ W 2 8)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 3 4 + W 3 9 ≤ W 3 8)
    (h28 : W 2 2 + W 2 5 ≤ W 2 8)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h32 : W 1 0 + W 1 7 < W 1 8)
    (h33 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h34 : W 2 1 + W 2 4 ≤ W 2 8)
    (h35 : W 1 5 + W 1 9 ≤ W 1 8)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 2 3 ≤ W 2 8)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 5 ≤ W 2 8)
    (h41 : W 1 9 ≤ W 1 0 + W 1 4)
    (h42 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 2 0 + W 2 1 ≤ W 2 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 1)
    (h46 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h47 : W 0 5 ≤ W 0 0 + W 0 1)
    (h48 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h49 : W 2 3 + W 2 5 ≤ W 2 8)
    (h50 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h51 : W 1 2 + W 1 3 ≤ W 1 8)
    (h52 : W 3 3 + W 3 9 ≤ W 3 8)
    (h53 : W 2 5 + W 2 7 ≤ W 2 8)
    (h54 : W 0 6 < W 0 0 + W 0 1)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 0 9 < W 0 0 + W 0 1)
    (h57 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h58 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h60 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h61 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h63 : W 3 2 + W 3 3 ≤ W 3 8)
    (h64 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h65 : W 1 2 + W 1 5 ≤ W 1 8)
    (h66 : W 0 9 ≤ W 0 1 + W 0 7)
    (h67 : W 2 7 ≤ W 2 8)
    (h68 : W 2 1 + W 2 5 ≤ W 2 8)
    (h69 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h70 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h71 : W 2 0 + W 2 2 ≤ W 2 8)
    (h72 : W 2 3 + W 2 4 ≤ W 2 8)
    (h73 : W 1 9 ≤ W 1 4 + W 1 5)
    (h74 : W 1 4 + W 1 7 ≤ W 1 8)
    (h75 : W 1 4 ≤ W 1 0 + W 1 2)
    (h76 : W 3 3 + W 3 9 < W 3 8)
    (h77 : W 0 6 ≤ W 0 0 + W 0 1)
    (h78 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h79 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h80 : W 0 6 + W 0 9 ≤ W 0 8)
    (h81 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1168 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1168 ctx h31 contra
  have d1674 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1674 ctx contra h40 h0 h61 h3 h24 h5 h6 h10 h8 h12 h13 h28 h67 h30 d1168 h33 h68 h35 h74 h55 h37 h17 h58 h18 h39 h59 h81
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1168 h36 h14 contra h76
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d1074 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1074 ctx h31 contra
  have d1072 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1072 ctx h31 contra
  have d871 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step871 ctx h31 contra
  have d1097 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1097 ctx contra d871 h75
  have d303 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step303 ctx h31 contra
  have d155 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step155 ctx h31 contra
  have d3746 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3746 ctx d871 h60 h68 h46 contra h75 d155
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d3746
  have d3163 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3163 ctx d871 h75 d155 contra
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx h60 d3163 contra
  have d3254 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3254 ctx h40 d3719 d1097 h1 h24 h25 h5 contra h6 h12 h13 d1074 h49 h67 h30 h33 h34 h69 h72 h55 h37 d1072 h18
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d3254
  have d3289 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3289 ctx d3163 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h40 contra h1 h24 h25 h5 h11 h12 h13 h49 h67 h69 h51 h72 d3289 h54 h55 h56 h37 h18 h79 h21
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h61 h35 h43 d697 h3 h39 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h81 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx d1168 contra h10 d555 h36
  have d3736 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3736 ctx h60 contra d1674 h46 h17 d1183 d1596 h24 h29 h50
  have d3609 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3609 ctx d3736 contra
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h40 d555 h1 d1183 h24 h25 h5 h6 h12 h13 h49 h28 h67 h30 h33 h68 contra h72 h55 h37 h17 h58 h18
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h40 h44 d1166 h24 h25 h5 h6 h12 h13 h67 d3254 h71 h53 d3746 contra h55 h37 d1819 h18 h59
  have d3739 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3739 ctx h40 h60 h68 d3254 contra h71 h44 h53 d1166 h75 h24 h25 d155 h5 h74 d871 h6 h55 h46 h37 h12 h13 d1819 h18 h67 h59
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h40 h55 contra h37 h12 h13 h72 h49 h24 h67 h25 d1819 h18 h5
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1819 contra
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h40 h1 h24 h25 h5 h11 h12 h13 h49 h67 contra h69 h51 h72 d3289 h54 h55 h56 h37 h18 h79 h21
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h61 d694 h23 d303 h3 d3163 d365 h27
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra d694 d697 d303 h73 d3163 h43 h27 h52
  have d2424 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2424 ctx d61 contra
  have d93 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step93 ctx d61 contra
  have d2908 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2908 ctx d93 d3163 d694 h43 d697 h39 contra h81
  have d4193 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4193 ctx h0 d1210 d2908 h1 h2 d365 h4 h3 d1166 h5 h6 h7 h8 h10 h9 h11 h12 h13 d697 d3739 d60 d93 h15 h16 h17 d1819 h18 h19 h20 d2207 h21 h22 d1889 h24 h25 d1373 h26 h29 h30 h32 d1168 h33 h34 h36 h35 d3746 d3609 h37 d694 h38 h39 h40 d61 h41 h42 d555 h44 h43 h45 d155 d871 h46 d1674 h47 h48 h49 h50 d1893 h51 d1596 d3736 d253 h53 d3289 h54 h55 d315 h57 h58 d1724 h59 h60 h61 d1183 d2424 h62 h63 h64 h65 h66 h67 contra h68 h69 h70 d3254 h71 d3163 h72 h74 d3010 h75 h77 h78 h79 h80 h81
  have d4207 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4207 ctx h0 d1210 d2908 h1 h2 d365 h4 h3 d1166 h5 h6 h7 h8 h10 h9 h11 h12 h13 d697 d3739 d60 d93 h15 h16 contra h17 d1819 h18 h19 h20 d2207 h21 h22 d1889 h24 h25 d1373 h26 h29 h30 h32 d1168 h33 h34 h36 h35 d3746 d3609 d4193 h37 d694 h38 h39 h40 d61 h41 h42 d555 h44 h43 h45 d155 d871 h46 d1674 h47 h48 h49 h50 d1893 h51 d1596 d3736 d253 h53 d3289 h54 h55 d315 h57 h58 d1724 h59 h60 h61 d1183 d2424 h62 h63 h64 h65 h67 h68 h69 h70 d3254 h71 d3163 h72 h74 d3010 h75 h77 h78 h79 h80 h81
  have d4210 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4210 ctx h40 d61 h60 h0 d1889 h1 d1183 h43 h3 h44 h24 h4 h25 d1166 h45 h5 d4207 h6 h7 h8 h26 h46 h11 d1674 h47 h12 h13 h49 h65 h67 h29 h30 d3739 d60 contra h50 h68 d1893 h69 d3254 h70 h51 h35 d1596 d3736 h72 d253 h74 h71 h36 d3289 h54 h55 d315 d4193 h77 h37 h17 d1819 h38 h18 h79 h19 h21 h80 h39 h59 h81
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4193 d4207 d4210 contra h21 h51 h30 d3289 h11 h69 h79
  exact step683 ctx h54 d4210 d3


end Submission.BC.BCAF
