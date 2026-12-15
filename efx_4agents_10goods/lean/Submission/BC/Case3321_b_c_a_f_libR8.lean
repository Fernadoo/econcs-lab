import Submission.BC.Case3321_b_c_a_f_libR7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step3126 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5)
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
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h29 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h34 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h35 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h37 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5)
    (h38 : W 1 9 < W 1 4)
    (h39 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 2 0 ≤ W 2 8)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 1 + W 0 3 ≤ W 0 8)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 1 0 + W 1 7 < W 1 8)
    (h47 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 0 2 + W 0 9 ≤ W 0 8)
    (h49 : W 1 5 + W 1 9 ≤ W 1 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h52 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h53 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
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
    (h100 : W 2 7 ≤ W 2 8)
    (h101 : W 2 1 + W 2 5 ≤ W 2 8)
    (h102 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h103 : W 2 0 + W 2 2 ≤ W 2 8)
    (h104 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h105 : W 2 3 + W 2 4 ≤ W 2 8)
    (h106 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h107 : W 1 4 + W 1 7 ≤ W 1 8)
    (h108 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h109 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h110 : W 0 6 ≤ W 0 0 + W 0 1)
    (h111 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h112 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h113 : W 0 0 + W 0 4 ≤ W 0 8)
    (h114 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h115 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h116 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h117 : W 0 6 + W 0 9 ≤ W 0 8)
    (h118 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3118 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3118 ctx h28 contra
  have d3112 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3112 ctx h27 h28 contra
  have d3053 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3053 ctx h108 h28 contra
  have d1807 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1807 ctx h61 h86 h53 h54 h28 h55 h17 h18 h105 h74 h40 h100 h41 h32 h11 contra h27
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d1807
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h61 h66 h8 h40 h41 h11 h12 h17 h18 h100 d1807 h103 h83 h50 contra h86 h55 h30 h32 h89
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx h27 d1807 contra
  have d641 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step641 ctx h53 h28 contra h54
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h28 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h28
  have d3109 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3109 ctx h61 h40 h41 h11 h17 h18 h74 h100 d219 contra h105 h27 h86 d641 h55 d456 h32
  have d3108 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3108 ctx h61 h2 h40 h41 h11 h17 h18 h74 h100 d219 h105 h85 h27 h86 d641 h55 d456 h32 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3108 d3109 h98 h37 h36 h77 h74 h101 h82 h100 h40 h17 h32 h91 h81 h1 d3008 contra h86 h11 h55 h18 h61
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3108 d3109 h98 h37 h36 h77 h74 h101 h82 h100 h40 h17 h32 h91 h81 h86 h11 h55 h18 h61 d1946 h45 contra
  have d3110 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3110 ctx h27 h28 d38 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d641 d3110 d456 d219 d3112 h100 h40 h41 h74 h105 h17 h32 h86 h11 h55 h18 h61 contra
  have d2334 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2334 ctx h27 d37 contra
  have d2332 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2332 ctx h27 d37 contra
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx h27 d37 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx d1807 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx h27 d37 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx h27 d37 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h2 h27 d38 d2027 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx h27 d37 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx h27 d37 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx h27 d37 contra
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx d37 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d1991 d1993 h63 h64 h77 h3 h82 h12 h100 h40 h17 h32 h114 h81 d2003 d2005 contra h86 h11 h55 h18 h61
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx d37 d34 contra
  have d2142 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2142 ctx h62 h39 h10 h6 h13 h95 h73 d2007 h46 h78 h79 h48 h52 contra h57 h58 h34 h117
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h53 h28 d37 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d2317 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2317 ctx h61 d2041 h66 h6 h8 h11 h70 h12 h14 h17 h18 d2007 h20 h21 h23 h83 h86 h30 d1724 h32 h35 h89 contra h38 h40 h94 h41 h42 h96 h97 h100 h44 d1807 d2055 h103 h48 h50 h51 h112 h55 h113 h58 d3053 h117
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d2027 d2029 h63 h80 h26 h107 h45 d2142 h31 d2317 h87 h5 h114 h81 h89 h25 h93 h69 h111 contra
  have d2320 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step2320 ctx d5 contra
  have d2318 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step2318 ctx d5 contra
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d2027 d2029 h63 h72 h33 h3 h82 h12 h50 d2318 d2320 h17 h32 h114 h81 h89 h25 contra h40 h86 h11 h55 h18 h61 h100
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d3124 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := not_le.mp fun contra =>
    step3124 ctx d2041 d1210 h0 h2 h4 h6 h7 h8 h9 h11 h12 h14 h15 h16 h17 h18 h19 d2332 h20 h22 h23 h24 h25 h27 h28 h29 h30 h32 h35 h38 h40 h41 h42 d10 h43 h44 h45 h47 d2027 d2055 h48 h49 h50 h51 d38 h53 h55 h56 h58 h59 h60 h61 h65 h66 h67 d2334 h68 h70 h71 d2007 h75 h76 d660 h80 h83 h84 h85 h86 contra d3118 d1724 h88 h89 d37 h90 d3080 h92 h94 h96 h97 h99 h100 h102 d1807 h103 h104 h106 h109 h110 h112 h113 d2342 h114 h115 h116 d3053 h117 h118
  exact step3125 ctx h2 h27 h28 d37 d3124

theorem step3128 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 1 9 < W 1 3)
    (h20 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h21 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h22 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h24 : W 1 1 + W 1 3 ≤ W 1 8)
    (h25 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h26 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h29 : W 2 6 ≤ W 2 8)
    (h30 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h31 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h32 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 1 9 < W 1 4)
    (h35 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 2 0 ≤ W 2 8)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 3 4 + W 3 9 ≤ W 3 8)
    (h40 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 1 + W 0 3 ≤ W 0 8)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 1 0 + W 1 7 < W 1 8)
    (h44 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h45 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 0 2 + W 0 9 ≤ W 0 8)
    (h47 : W 1 5 + W 1 9 ≤ W 1 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h50 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h51 : W 2 3 ≤ W 2 8)
    (h52 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h54 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h55 : W 1 3 + W 1 9 ≤ W 1 8)
    (h56 : W 2 5 ≤ W 2 8)
    (h57 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h58 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h59 : W 2 0 + W 2 1 ≤ W 2 8)
    (h60 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h61 : W 0 7 ≤ W 0 0 + W 0 1)
    (h62 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h63 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h64 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h65 : W 2 3 + W 2 5 ≤ W 2 8)
    (h66 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h67 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h68 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h69 : W 0 5 + W 0 7 ≤ W 0 8)
    (h70 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h71 : W 1 2 + W 1 3 ≤ W 1 8)
    (h72 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h73 : W 2 1 + W 2 3 ≤ W 2 8)
    (h74 : W 2 5 + W 2 7 ≤ W 2 8)
    (h75 : W 3 3 + W 3 9 ≤ W 3 8)
    (h76 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h77 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h78 : W 0 6 < W 0 0 + W 0 1)
    (h79 : W 2 1 ≤ W 2 8)
    (h80 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h81 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h82 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h83 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h84 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h85 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7)
    (h86 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h87 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h88 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h89 : W 1 2 + W 1 5 ≤ W 1 8)
    (h90 : W 0 9 ≤ W 0 1 + W 0 7)
    (h91 : W 2 7 ≤ W 2 8)
    (h92 : W 2 1 + W 2 5 ≤ W 2 8)
    (h93 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h94 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h95 : W 2 0 + W 2 2 ≤ W 2 8)
    (h96 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h97 : W 2 3 + W 2 4 ≤ W 2 8)
    (h98 : W 1 9 ≤ W 1 4 + W 1 5)
    (h99 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h100 : W 1 4 + W 1 7 ≤ W 1 8)
    (h101 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h102 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h103 : W 0 6 ≤ W 0 0 + W 0 1)
    (h104 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h105 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h106 : W 2 3 + W 2 7 ≤ W 2 8)
    (h107 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h108 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h109 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h110 : W 0 6 + W 0 9 ≤ W 0 8)
    (h111 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1929 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1929 ctx h56 h0 h35 contra h5 h6 h59 h8 h36 h10 h11 h12 h87 h16 h64 h17 h65 h91 h19 h69 h70 h95 h46 h74 h50 h79 h51 h53 h27 h54 h106 h29 h31 h110
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra d1929
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h2 d1929 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h2 d1929 contra
  have d2953 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step2953 ctx h41 d1929 contra
  have d2336 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2336 ctx d1929 contra
  have d2169 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step2169 ctx d1929 contra
  have d2167 : W 0 0 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step2167 ctx d1929 contra
  have d2115 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2115 ctx d1929 contra
  have d2113 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2113 ctx d1929 contra
  have d2111 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2111 ctx d1929 contra
  have d2109 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2109 ctx d1929 contra
  have d2107 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2107 ctx d1929 contra
  have d2132 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2132 ctx d2107 contra d2111 d2113 d2109 d2115
  have d2247 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2247 ctx d2132 contra
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx d1929 contra
  have d1956 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1956 ctx d1929 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d1929 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx h19 contra
  have d720 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step720 ctx d253 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra h52 h18 d720 h98 h96 h60 h39 h75
  have d2424 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2424 ctx d61 contra
  have d85 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step85 ctx h19 contra
  have d2908 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2908 ctx d85 h96 h52 h60 h18 h55 contra h111
  have d3107 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3107 ctx d2908 d3006 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h21 d85 h22 h23 d2132 h24 d1929 h26 h27 h28 h29 h30 h31 h25 h32 d1938 d1956 h34 h35 h36 h37 h38 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 d944 h51 h52 h53 h54 d2953 h55 h56 d61 d1995 h57 h58 h59 h60 h61 h62 d2167 d2336 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h76 h78 h79 h80 h81 h82 h83 h84 d2424 h85 h86 h87 h88 d2247 d3004 h89 h90 h91 contra h92 h94 h95 h96 h97 h99 h100 h102 h103 h104 h105 d2169 h107 h108 h109 h110 h111
  have d3126 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3126 ctx d2908 d3006 h2 h3 h4 h1 h6 h7 h8 h9 h5 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h21 d85 h22 h23 d2132 h24 d1929 contra h26 h27 h28 h29 h30 h31 h32 h25 d1938 h34 h35 h36 h37 h38 h40 h41 h42 h43 h45 h46 h47 h48 h49 h50 d3107 d944 h51 h52 h53 h54 d2953 h55 h56 d61 d1995 h57 h58 h59 h60 h61 h62 d2167 d2336 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h76 h78 h79 h80 h81 h82 h83 h84 d2424 h85 h86 h87 h88 d2247 d3004 h89 h91 h92 h94 h95 h96 h97 h99 h100 h101 h102 h103 h104 h105 d2169 h107 h108 h109 h110 h111
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d3107 d3126 contra d1956 h33 h71 h42 h77 h15 h93 h107
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx d3126 d3 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d1929 d679 contra
  have d1470 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1470 ctx contra d1929 d3107 d3 d679
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d1929 d1470 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d679
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h2 d1929 d984 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d1934 d3004 d1938 h25 h68 h65 h92 h73 h91 h36 h16 h29 h84 h72 d3006 d3008 contra h79 h10 h51 h17 h56
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d1934 d3004 d1938 h25 h68 h65 h92 h73 h91 h36 h16 h29 h84 h72 h79 h10 h51 h17 h56 d1946 h42 contra
  exact step3127 ctx d1929 d3126 d3 d38

theorem step3129 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 7 ≤ W 0 0 + W 0 1)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h10 : W 1 1 + W 1 3 ≤ W 1 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 8)
    (h12 : W 3 3 + W 3 9 ≤ W 3 8)
    (h13 : W 0 6 < W 0 0 + W 0 1)
    (h14 : W 0 9 < W 0 0 + W 0 1)
    (h15 : W 0 9 ≤ W 0 0 + W 0 1)
    (h16 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h18 : W 2 4 + W 2 5 ≤ W 2 8)
    (h19 : W 3 4 + W 3 9 ≤ W 3 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 7 < W 1 8)
    (h23 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 0 2 + W 0 9 ≤ W 0 8)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 3 3 + W 3 9 < W 3 8)
    (h28 : W 0 6 ≤ W 0 0 + W 0 1)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 0 6 + W 0 9 ≤ W 0 8)
    (h33 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2638 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2638 ctx h9 contra
  have d2418 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2418 ctx h9 contra
  have d2416 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2416 ctx h9 contra
  have d2410 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2410 ctx h9 contra
  have d2398 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2398 ctx h9 contra
  have d2394 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2394 ctx h9 contra
  have d2392 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2392 ctx h9 contra
  have d2390 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2390 ctx h9 contra
  have d1899 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1899 ctx h9 contra
  have d1897 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1897 ctx h9 contra
  have d1895 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1895 ctx h9 contra
  have d1887 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1887 ctx h9 contra
  have d1885 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1885 ctx h9 contra
  have d1881 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1881 ctx h9 contra
  have d1873 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1873 ctx h9 contra
  have d1871 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1871 ctx h9 contra
  have d1853 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1853 ctx h9 contra
  have d1746 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1746 ctx h9 contra
  have d1765 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1765 ctx h7 h9 d1746 contra
  have d1816 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1816 ctx d1765 contra
  have d2063 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step2063 ctx d1816 contra
  have d1786 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1786 ctx d1765 contra
  have d1770 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1770 ctx d1765 contra
  have d1726 : W 2 1 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step1726 ctx h7 h9 contra
  have d1201 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1201 ctx contra d1726
  have d1629 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1629 ctx h9 contra
  have d1627 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1627 ctx h7 h9 contra
  have d1207 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1207 ctx contra d1627
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d1207
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d1207 contra
  have d1187 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1187 ctx contra d1627
  have d1620 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1620 ctx h7 contra h9
  have d1597 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1597 ctx h9 contra
  have d1569 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1569 ctx h9 contra
  have d1567 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1567 ctx h9 contra
  have d1565 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1565 ctx h9 contra
  have d1563 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1563 ctx h9 contra
  have d1539 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1539 ctx h9 contra
  have d1529 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1529 ctx h9 contra
  have d1503 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step1503 ctx h7 h9 contra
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
  have d1704 : W 0 1 + W 0 3 ≤ W 0 8 := not_lt.mp fun contra =>
    step1704 ctx h0 d181 h29 d149 contra d151 d145 d153 h6 d183
  have d1267 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1267 ctx h0 h23 d181 h29 h2 d149 h6 h26 h20 d153 h8 h18 d145 d151 d183 contra
  have d1735 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1735 ctx contra d1503 h28 h7 d1267 h15 h4 d1539 h9
  have d2660 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2660 ctx h9 d1735 contra
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1735 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h28 d1267 h15 h4
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1532 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1247
  have d1609 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1609 ctx h7 h9 d1532 contra
  have d686 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step686 ctx h0 d153 h18 d183 d149 h6 h8 d145 h23 h26 contra d181 h29 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d1503 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d1503 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d1503 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 d143 d153 d183 d139 d1247 d149 h6 d145 d141 d181 h29 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 d143 d153 d183 d139 d1247 d149 h6 d145 contra d141 d181 h29 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 d143 d153 d183 d139 d1247 d149 h6 d145 contra d141 d181 h29 d151
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 d143 d153 d183 d139 d1247 d149 h6 d145 d141 contra d181 h29 d151
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d2002 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2002 ctx contra d139 h0 d181 h5 d141 h29 d149 d143 d151 d145 d153 h6 d183
  have d2145 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2145 ctx d2002 contra
  have d1828 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1828 ctx h0 d139 d181 h5 contra d141 h29 d149 d143 d151 d145 d153 h6 d183
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h0 d139 d181 contra h29 d141 h6 d143 d149 d151 d153 d145 d183
  have d1664 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1664 ctx h0 h17 d143 d153 d183 contra d139 d149 h6 d145 d141 d181 h29 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h0 d139 d181 contra h29 d141 h6 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h2 d153 h18 d183 d1770 d149 h6 h8 d145 h24 h11 h26 d1277 h13 d181 h14 h29 d151 h31 d732
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h2 d153 h18 d183 d1770 d149 h6 h8 d145 contra h24 h11 h26 d1277 h13 d181 h14 h29 d151 h31 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx h0 h17 d143 d153 d183 contra d139 d149 h6 d145 d141 d181 h29 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d686 d733 d1786 d697 d1532 d735 contra
  have d59 : W 1 9 < W 1 4 := not_le.mp fun contra =>
    step59 ctx contra d686 d697 d374 d716 d1532 d1786 d365 h12
  have d2386 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2386 ctx d59 contra
  have d2267 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2267 ctx d59 contra
  have d2147 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2147 ctx d1828 d59 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h33 d365 contra
  have d1818 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1818 ctx h0 d1187 h1 d555 h2 d143 d153 h18 d183 d1166 d139 d1373 h5 d1181 d1770 d149 h6 d532 h8 d145 h20 d1704 h21 h23 d1201 h24 d1380 h11 d141 h26 d1735 d1705 h25 d1207 d1277 h13 d181 contra d1816 h29 d1765 d151 h31 d732 h16
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h0 d555 h2 d1818 d153 h18 d183 d139 d149 h6 h8 d1609 d145 h21 h23 d1620 contra h26 d181 h29 d1157 d1145 d151
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h0 d181 contra h29 d149 h6 h26 h8 d153 d145 h18 d1819 d151 d183
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1819 contra
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h0 d1187 h1 h2 d143 d153 d1166 h18 contra d183 d139 h5 d1770 d149 h6 h8 h20 d145 h21 d1201 h24 d141 h11 h26 d1735 d1705 d1207 d1277 d181 h29 d1819 d1765 d151 h31 h16 d732
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1822 h25 d1828 contra h27
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d1723 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1723 ctx h0 h1 d1532 d183 d139 h5 d1181 d149 h6 d181 d1157 d1145 d151 h16 contra d686 d153 d1373 d1609 d145 h21 h23 d1620 d733 d1705 h29 d735 h33
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx d1723 d1704 d1157 d1664 d1563 d1565 d1567 d1569 d1818 d1596 d1597 d1629 contra
  have d2556 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2556 ctx d31 contra
  have d2554 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2554 ctx h9 d31 contra
  have d2532 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2532 ctx h9 d31 contra
  have d2396 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step2396 ctx h9 d31 contra
  have d2143 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2143 ctx h9 d1765 d31 contra
  have d2137 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2137 ctx d31 contra
  have d2135 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2135 ctx d31 contra
  have d2133 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2133 ctx h9 d31 contra
  have d2081 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2081 ctx h9 d31 contra
  have d2077 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2077 ctx h9 d31 contra
  have d2067 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step2067 ctx d31 contra
  have d1989 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1989 ctx h9 d1816 d31 contra
  have d1940 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1940 ctx d31 contra
  have d3128 : W 1 3 ≤ W 1 9 := not_lt.mp fun contra =>
    step3128 ctx h1 d2081 h2 d1989 d365 d1895 h3 d2660 d1166 d1532 d183 d139 d1897 h5 d2638 d1770 d149 h6 d697 contra h9 d31 d1853 d2386 h10 d1157 d2410 d1819 d2143 d151 d2147 d1885 d2207 d732 d59 d1889 d153 h18 d1373 h19 d2392 d1704 h21 h22 h23 d2396 h25 d733 d1207 d2067 d1899 h29 d694 d1873 h30 d735 h0 d2002 d555 d143 d1786 h4 d2135 d2145 d1881 h8 d2532 d2418 d1664 d1893 d1887 h11 d1596 d1940 d1735 h12 d2556 d1277 h13 d181 d2077 d2398 h16 d686 d1818 d2133 d2063 d1871 d2267 d532 h20 d145 d1620 h24 d1380 d141 d1529 h26 d716 d2554 d1705 d3010 d2390 h28 d2137 d1816 d1765 h31 d2394 d2416 h32 h33
  have d60 : W 1 3 + W 1 5 < W 1 9 := not_le.mp fun contra =>
    step60 ctx d3128 d686 d694 d374 contra d1532 d1529 d365 h19
  have d730 : W 1 3 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step730 ctx contra d60
  have d722 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step722 ctx contra d60
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d722 contra
  have d303 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step303 ctx contra d60
  exact step42 ctx d303 d722 d724 d139 d141 d143 d145 h6 d149 d151 d153 d181 d183 h29 h0 d1705 d730

theorem step3153 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 0 1 + W 0 5 ≤ W 0 8)
    (h4 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h5 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 1 + W 0 3 ≤ W 0 8)
    (h8 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7) : False := by
  have d3150 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3150 ctx h2 h0 h1 contra
  have d3146 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3146 ctx h2 h0 h1 contra
  have d3144 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3144 ctx h2 h0 h1 contra
  have d3142 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3142 ctx h2 h0 h1 contra
  have d3140 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3140 ctx h2 h0 h1 contra
  have d1940 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1940 ctx contra h1
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 4 := not_le.mp fun contra =>
    step31 ctx h3 h7 h4 h8 d3142 d3140 d3144 d3146 h5 h6 d3150 contra d1940
  exact step3152 ctx h2 h1 d31

theorem step3163 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 1 4 ≤ W 1 0 + W 1 2)
    (h2 : W 1 9 ≤ W 1 0 + W 1 2)
    (h3 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have d3160 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3160 ctx h3 contra
  have d3158 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3158 ctx h3 contra
  have d1298 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1298 ctx contra h3
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx h3 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra h3
  have d47 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step47 ctx h0 h1 h2 d755 d914 d3158 d3160 d1298 contra
  have d1207 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1207 ctx contra d47
  exact step3162 ctx h3 d1207

theorem step3170 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 2 5 + W 2 7 < W 2 1) : False := by
  have d3168 : W 2 8 < W 2 1 + W 2 4 := not_le.mp fun contra =>
    step3168 ctx h1 h3 contra
  have d1201 : W 2 8 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1201 ctx d3168 contra
  have d1197 : W 2 3 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1197 ctx h0 d3168 contra
  have d3166 : W 2 6 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3166 ctx h1 h3 contra
  have d3164 : W 2 0 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3164 ctx h1 h3 contra
  have d908 : W 2 5 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step908 ctx h3 contra
  have d904 : W 2 2 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step904 ctx h3 contra
  have d900 : W 2 9 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step900 ctx h3 contra
  have d211 : W 2 7 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step211 ctx h3 contra
  exact step53 ctx d211 d3164 d900 d3166 d904 d1197 d908 d1201 h2

theorem step3221 (ctx : Context W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4)
    (h4 : W 0 3 + W 0 7 ≤ W 0 8)
    (h5 : W 0 5 + W 0 7 ≤ W 0 8)
    (h6 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4)
    (h7 : W 0 2 + W 0 9 ≤ W 0 8)
    (h8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4)
    (h9 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4)
    (h10 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h11 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4)
    (h13 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3209 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3209 ctx h10 contra
  have d3207 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3207 ctx h10 contra
  have d3205 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3205 ctx h10 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx h10 contra
  have d3201 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3201 ctx h10 contra
  have d3199 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3199 ctx h10 contra
  have d3197 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3197 ctx h10 contra
  have d3195 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3195 ctx h10 contra
  exact step12 ctx h5 h4 h13 h7 h2 h12 h6 h1 h9 h3 h8 d3195 d3197 d3199 d3201 d3203 h0 h11 d3205 d3207 d3209

theorem step3253 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 2 8 < W 2 1 + W 2 4) : False := by
  have d3250 : W 2 9 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3250 ctx h1 h0 h3 contra
  have d3248 : W 2 7 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3248 ctx h1 h0 h3 contra
  have d3246 : W 2 6 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3246 ctx h1 h0 h3 contra
  have d3244 : W 2 0 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3244 ctx h1 h0 h3 contra
  have d1201 : W 2 8 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1201 ctx h3 contra
  have d1199 : W 2 5 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1199 ctx h1 h3 contra
  have d1197 : W 2 3 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1197 ctx h1 h3 contra
  have d53 : W 2 1 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step53 ctx d3248 d3244 d3250 d3246 contra d1197 d1199 d1201 h2
  exact step3252 ctx h1 h0 h3 d53

theorem step3254 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h16 : W 2 1 + W 2 4 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 2 3 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h22 : W 2 6 ≤ W 2 8) : False := by
  have d1129 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1129 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h16 h17 h18 h19 h20 h21 contra h22
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h15 contra d1129
  have d1070 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1070 ctx h7 contra
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h7
  have d1626 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1626 ctx h0 h4 h5 h6 contra d942 h9 h10 h12 h13 h15 h18 h19 h20 h22
  have d1109 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1109 ctx h0 h4 h5 h6 h7 d942 h9 h10 h12 h13 h18 h19 h20 h22 contra
  have d1115 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step1115 ctx h0 h1 h2 h4 h6 h8 d1109 d1070 h9 h10 h11 h13 contra h16 h17 d1626 h19 h20 h21 h22
  have d44 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step44 ctx d1626 d1109 d1070 h21 h11 h1 h16 h8 h13 h4 h9 h22 h17 h2 h19 h6 h20 h10 h0 d1115 h14 contra
  have d1128 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1128 ctx h7 d44 contra
  have d1126 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1126 ctx h7 d44 contra
  have d1122 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1122 ctx h7 d44 contra
  have d1120 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1120 ctx h7 d44 contra
  exact step37 ctx d1122 d942 d1120 d231 d1126 h13 h4 h5 h12 h18 h9 h22 h19 h6 h20 h10 h0 d1128

theorem step3258 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 1 + W 0 3 + W 0 5 < W 0 0)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 8) : False := by
  have d3255 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3255 ctx h11 h9 contra
  have d3002 : W 0 1 + W 0 2 + W 0 5 < W 0 7 := not_le.mp fun contra =>
    step3002 ctx h11 contra h9
  have d982 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step982 ctx d3002 contra
  have d978 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step978 ctx d3002 contra
  have d1934 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1934 ctx h11 contra h9
  have d1547 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1547 ctx contra h9
  have d37 : W 0 0 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step37 ctx d978 d1547 d3255 contra d982 h8 h2 h3 h7 h10 h5 h14 h12 h4 h13 h6 h0 d1934
  have d285 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step285 ctx d37 contra
  have d488 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step488 ctx contra d285
  have d3064 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3064 ctx h1 h11 contra d488
  exact step3257 ctx h11 h9 d3064

theorem step3262 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 0 6 < W 0 0 + W 0 1)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 8)
    (h15 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  have d3259 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3259 ctx h1 h11 h15 contra
  have d3000 : W 0 1 + W 0 2 + W 0 5 < W 0 7 := not_le.mp fun contra =>
    step3000 ctx h1 h11 contra h15
  have d984 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step984 ctx d3000 contra
  have d978 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step978 ctx d3000 contra
  have d1679 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1679 ctx h10 contra h15
  have d1545 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1545 ctx contra h15
  have d37 : W 0 0 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step37 ctx d978 d1545 d3259 contra d1679 h8 h2 h3 h7 h9 h5 h14 h12 h4 h13 h6 h0 d984
  have d285 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step285 ctx d37 contra
  have d488 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step488 ctx contra d285
  have d3064 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3064 ctx h1 h11 contra d488
  exact step3261 ctx h1 h11 h15 d3064

theorem step3292 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  have d3281 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3281 ctx h0 contra
  have d3279 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3279 ctx h0 contra
  have d3275 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step3275 ctx h0 contra
  have d1748 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1748 ctx d3275 contra
  have d1744 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1744 ctx d3275 contra
  have d1740 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1740 ctx d3275 contra
  have d1738 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1738 ctx d3275 contra
  have d1736 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1736 ctx d3275 contra
  have d1770 : W 2 8 < W 2 3 + W 2 7 := not_le.mp fun contra =>
    step1770 ctx contra h0
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx d1770 contra
  have d36 : W 2 3 + W 2 7 < W 2 0 + W 2 2 := not_le.mp fun contra =>
    step36 ctx d1738 contra d1736 d1740 d3279 d1744 d3281 d1748 d1750
  exact step3291 ctx h0 d36

theorem step3294 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have d3287 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3287 ctx h0 contra
  have d3285 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3285 ctx h0 contra
  have d1786 : W 2 8 < W 2 3 + W 2 7 := not_le.mp fun contra =>
    step1786 ctx contra h0
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx d1786 contra
  have d1748 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1748 ctx h0 contra
  have d1744 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1744 ctx h0 contra
  have d1740 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1740 ctx h0 contra
  have d1738 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1738 ctx h0 contra
  have d1736 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1736 ctx h0 contra
  have d36 : W 2 3 + W 2 7 < W 2 0 + W 2 2 := not_le.mp fun contra =>
    step36 ctx d1738 contra d1736 d1740 d3285 d1744 d3287 d1748 d1750
  exact step3293 ctx h0 d36

theorem step3297 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h15 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h16 : W 2 1 + W 2 4 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 2 3 ≤ W 2 8)
    (h21 : W 2 6 ≤ W 2 8) : False := by
  have d1074 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1074 ctx h14 contra
  have d1072 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1072 ctx h14 contra
  have d871 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step871 ctx h14 contra
  have d155 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step155 ctx h14 contra
  have d133 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step133 ctx contra h14
  have d3163 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3163 ctx d871 d133 d155 contra
  have d3238 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3238 ctx h8 h1 d3163 contra
  have d1097 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1097 ctx contra d871 d133
  exact step3254 ctx h0 d3238 d1097 h2 h3 h4 h5 h6 h7 h9 h10 d1074 h11 h12 h13 h15 h16 h17 h18 h19 h20 d1072 h21

theorem step3298 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 2 5 ≤ W 2 4 + W 2 7)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 1 9 ≤ W 1 0 + W 1 2)
    (h7 : W 2 8 < W 2 2 + W 2 4)
    (h8 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d3238 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step3238 ctx h3 h0 contra h7
  have d3163 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step3163 ctx contra h5 h6 d3238
  have d3160 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3160 ctx d3238 contra
  have d3158 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3158 ctx d3238 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d3238 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d3238
  have d1187 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1187 ctx h7 contra
  exact step1442 ctx h1 d914 h2 d3158 d3160 h4 d1187 d3163 h8 d755

theorem step3335 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d3332 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3332 ctx h2 h0 h3 contra
  have d3330 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3330 ctx h2 h0 h3 contra
  have d3328 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3328 ctx h2 h0 h3 contra
  have d3326 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3326 ctx h2 h0 h3 contra
  have d3324 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3324 ctx h2 h0 h3 contra
  have d1764 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx h2 h3 contra
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx h3 contra
  have d36 : W 2 3 + W 2 7 < W 2 4 := not_le.mp fun contra =>
    step36 ctx h1 d3324 d3326 d3328 d3330 d3332 contra d1764 d1750
  exact step3334 ctx h2 h3 d36

theorem step3336 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h14 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 6 ≤ W 2 8) : False := by
  have d3301 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step3301 ctx h4 h12 h17 contra h13
  have d1288 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1288 ctx h13 h17 contra
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h14 h10 h17 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h17
  have d37 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step37 ctx d472 h5 contra h11 d1288 h9 h1 h2 h8 h15 h6 h19 h16 h3 h18 h7 h0 d3301
  exact step456 ctx d478 d37

theorem step3339 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h14 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h15 : W 0 9 ≤ W 0 0 + W 0 7)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d470 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step470 ctx h14 contra
  have d3336 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step3336 ctx h0 h2 h3 h4 h5 h6 h7 h8 h10 h11 h13 h15 h14 h18 d470 h19 h22 contra h23 h24
  have d3337 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step3337 ctx h5 h18 h14 d3336 contra
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx d470 d3336 d3337 contra h9 h25 h12 h17 h20 h1 h16
  exact step631 ctx h21 d3337 d8

theorem step3347 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 1 2 + W 1 3 ≤ W 1 8)
    (h16 : W 2 5 ≤ W 2 4 + W 2 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 0 6 < W 0 0 + W 0 1)
    (h19 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 0 9 < W 0 0 + W 0 1)
    (h22 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h27 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h28 : W 1 9 < W 1 4)
    (h29 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 ≤ W 2 8)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h33 : W 1 2 + W 1 5 ≤ W 1 8)
    (h34 : W 2 2 + W 2 5 ≤ W 2 8)
    (h35 : W 2 7 ≤ W 2 8)
    (h36 : W 0 9 ≤ W 0 1 + W 0 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h39 : W 2 1 + W 2 5 ≤ W 2 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h42 : W 2 1 + W 2 4 ≤ W 2 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 1 5 + W 1 9 ≤ W 1 8)
    (h47 : W 1 4 + W 1 7 ≤ W 1 8)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 2 3 ≤ W 2 8)
    (h50 : W 2 3 + W 2 7 ≤ W 2 8)
    (h51 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h54 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1443 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1443 ctx h53 h28 contra
  have d1437 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1437 ctx h53 contra
  have d1435 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1435 ctx h53 contra
  have d1292 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1292 ctx h53 contra
  have d722 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step722 ctx h53 contra
  have d135 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step135 ctx contra h53
  have d3298 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3298 ctx h26 d1292 d722 h9 h16 d135 d1443 contra h53
  have d3254 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step3254 ctx h0 d3298 contra h2 h30 h31 h6 h32 h7 h12 h13 d1437 h14 h35 h37 h38 h42 h40 h45 h20 h49 d1435 h24
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx d3254 contra d135
  have d1441 : W 1 6 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1441 ctx h53 d1097 contra
  have d1439 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1439 ctx h53 d1097 contra
  have d3299 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3299 ctx d3298 contra
  have d1788 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1788 ctx h0 d3298 h1 h27 h2 h5 h30 h31 h6 h32 h7 h10 h11 h12 h13 h14 h36 h35 h37 h42 h40 h43 h15 h45 h17 h47 d3299 h19 h20 h49 contra h50 h24 h51 h25
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h38 contra d1788
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h2 h30 h31 h6 h10 h12 h13 h14 h35 h40 h15 h45 d3299 h18 h20 h21 h49 h24 h51 h25
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h29 h46 h3 d697 h4 h52 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h54 d365 contra
  have d1819 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.mp fun contra =>
    step1819 ctx h0 d555 h2 contra h30 h31 h6 h7 h12 h13 h14 h34 h35 h37 h38 h39 d1788 h45 h20 h49 h22 h23 h24
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra d1819 h8 d555 h44
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h8 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h8 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra d555 h30 h31 h6 h10 h12 h13 h33 h14 h35 h36 h37 d231 d1788 h40 h41 h15 h45 d3299 h18 h20 h49 h24 h51 h25
  have d1405 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1405 ctx h0 d555 h30 h31 h6 h10 h12 h13 h33 h14 h35 h36 h37 d231 d1788 contra h40 h41 h15 h45 d3299 h18 h20 h49 h24 h51 h25
  have d1431 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1431 ctx d1312 d1316 contra d1429 d1384 d1386 d1388 d1819 h48 d1405
  have d3344 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3344 ctx d1431 contra
  have d3342 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3342 ctx d1431 contra
  have d1382 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1382 ctx d1431 contra
  have d1373 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1373 ctx d1431 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx d1373 contra
  have d48 : W 2 4 + W 2 7 < W 2 0 := not_le.mp fun contra =>
    step48 ctx d1292 d1439 d722 d1441 h16 d3342 d3344 contra d1382 d1207
  exact step3346 ctx d1431 d48

theorem step3349 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5)
    (h2 : W 2 5 ≤ W 2 4 + W 2 7)
    (h3 : W 1 4 ≤ W 1 0 + W 1 2)
    (h4 : W 2 8 < W 2 2 + W 2 4)
    (h5 : W 1 9 ≤ W 1 3 + W 1 5)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  have d1187 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1187 ctx h4 contra
  have d3238 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step3238 ctx h6 h0 contra h4
  have d3160 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3160 ctx d3238 contra
  have d3158 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3158 ctx d3238 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d3238 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d3238
  have d1495 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1495 ctx h1 d914 h5 d3158 d3160 h2 d1187 contra d755
  have d3163 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step3163 ctx d1495 h3 contra d3238
  exact step3348 ctx d1495 d3163

theorem step3351 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 1 2 + W 1 3 ≤ W 1 8)
    (h15 : W 2 5 ≤ W 2 4 + W 2 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 0 6 < W 0 0 + W 0 1)
    (h18 : W 2 1 ≤ W 2 8)
    (h19 : W 0 9 < W 0 0 + W 0 1)
    (h20 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h21 : W 2 6 ≤ W 2 8)
    (h22 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 1 2 + W 1 4 ≤ W 1 8)
    (h24 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h25 : W 1 9 < W 1 4)
    (h26 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 0 ≤ W 2 8)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h30 : W 1 2 + W 1 5 ≤ W 1 8)
    (h31 : W 0 9 ≤ W 0 1 + W 0 7)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 2 2 + W 2 5 ≤ W 2 8)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h39 : W 2 1 + W 2 4 ≤ W 2 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 1 5 + W 1 9 ≤ W 1 8)
    (h44 : W 1 4 + W 1 7 ≤ W 1 8)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 2 3 ≤ W 2 8)
    (h47 : W 2 3 + W 2 7 ≤ W 2 8)
    (h48 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h49 : W 1 3 + W 1 9 ≤ W 1 8)
    (h50 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3297 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step3297 ctx h0 h24 h2 h27 h28 h6 h29 h7 h9 h11 h12 h13 h32 h34 contra h35 h39 h37 h42 h18 h46 h21
  have d1458 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1458 ctx h29 contra
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h29
  have d3347 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step3347 ctx h0 h1 h2 h4 h5 h3 h6 h7 h8 h9 h10 d942 h11 h12 h13 h14 h15 h16 h17 d3297 h18 h19 h20 h22 h21 h23 h24 d1458 h25 h26 h27 h28 h29 h30 h33 h32 h31 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 contra h50
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d3347 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx d3297 d3347 d724 h7 h40 h3 h32 h12 h11 h21 h27 h18 h6 h46 h0 h44 contra
  have d1492 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1492 ctx d42 contra
  have d1488 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1488 ctx d42 contra
  have d1486 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1486 ctx d42 contra
  have d730 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step730 ctx d42 contra
  have d3349 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3349 ctx h24 d42 h15 d1492 contra d730 h9
  have d3299 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3299 ctx d3349 contra
  have d1788 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1788 ctx h0 d3349 h1 d1458 h2 h3 h27 h28 h6 h29 h7 h10 d942 h11 h12 h13 h31 h32 h34 h39 h37 h40 h14 h42 h16 h44 d3299 d3297 h18 h46 contra h47 h21 h48 h23
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h35 contra d1788
  have d3254 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step3254 ctx h0 d3349 contra h2 h27 h28 h6 h29 h7 h11 h12 d1488 h13 h32 h34 h35 h39 h37 h42 h18 h46 d1486 h21
  have d1766 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1766 ctx d3254 contra
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra d1766 h27 h28 h6 h10 h11 h12 h30 h13 h32 h31 h34 d231 d1788 h37 h38 h14 h42 d3299 h17 h18 h46 h21 h48 h23
  have d1819 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.mp fun contra =>
    step1819 ctx h0 d1766 h2 contra h27 h28 h6 h7 h11 h12 h13 h33 h32 h34 h35 h36 d1788 h42 h18 h46 h20 h22 h21
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra d1819 h8 d1766 h41
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h8 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h8 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  have d1789 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1789 ctx h0 d3349 h1 d1766 h2 h3 h27 h28 h6 h7 h10 h11 h12 h30 h13 h32 h31 h34 h35 h39 contra h37 h38 h14 h40 h42 h16 h44 d3299 h17 d3297 h18 h46 h47 h21 h48 h23
  have d1431 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1431 ctx d1312 d1316 contra d1429 d1384 d1386 d1388 d1819 h45 d1789
  have d1382 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1382 ctx d1431 contra
  have d1373 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1373 ctx d1431 contra
  have d3346 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3346 ctx d1431 contra
  have d3344 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3344 ctx d1431 contra
  have d3342 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3342 ctx d1431 contra
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx d3254 contra d1492
  have d1495 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1495 ctx d42 d3344 d730 d1382 d3342 h15 contra d1097 d3346
  exact step3350 ctx d1373 d1495

theorem step3354 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 8 < W 2 1 + W 2 3)
    (h12 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h13 : W 0 1 + W 0 5 ≤ W 0 8)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h20 : W 2 3 + W 2 5 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 7 ≤ W 2 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 2 + W 1 5 ≤ W 1 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h28 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h29 : W 2 1 + W 2 5 ≤ W 2 8)
    (h30 : W 2 1 + W 2 4 ≤ W 2 8)
    (h31 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h32 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 0 2 + W 0 9 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 8)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 1 4 + W 1 7 ≤ W 1 8)
    (h39 : W 0 6 < W 0 0 + W 0 1)
    (h40 : W 3 3 + W 3 9 < W 3 8)
    (h41 : W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 ≤ W 2 8)
    (h44 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h45 : W 2 3 + W 2 7 ≤ W 2 8)
    (h46 : W 2 6 ≤ W 2 8)
    (h47 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h49 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h50 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d3352 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3352 ctx h30 h45 h11 contra
  have d1207 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1207 ctx contra d3352
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d1207
  have d3134 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3134 ctx h12 h11 contra
  have d3289 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3289 ctx d3134 contra
  have d3238 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3238 ctx h12 h1 d3134 contra
  have d1818 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1818 ctx h0 d3238 h2 h3 h4 h5 h6 h8 h9 h7 h10 d1373 h14 h16 h15 h17 h18 h25 h20 h22 h21 h24 h26 h28 h30 h31 h32 h35 h33 h36 h37 h38 h34 d1207 d3289 h39 h41 contra h42 h43 h45 h46 h47 h50 h49
  have d3153 : W 3 6 + W 3 9 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step3153 ctx h1 h11 h12 h13 h44 d1818 contra h24 h27
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h0 h3 h4 d1818 h6 h8 h9 h10 h17 h18 h20 h23 h22 h26 h28 h29 contra h36 h41 h43 h44 h48 h46
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h0 d3238 h2 h4 h5 h6 h7 h8 contra h9 h10 h14 h15 h17 h18 h20 h21 h22 h26 h30 h31 h33 h35 h36 h37 h38 d1207 d3289 h41 h43 d1819 h45 h46 h47 h49 h50
  exact step1596 ctx d1822 h34 h19 d3153 h40

theorem step3367 (ctx : Context W)
    (h0 : W 2 6 ≤ W 2 4 + W 2 7)
    (h1 : W 2 1 ≤ W 2 4 + W 2 7)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 2 5 ≤ W 2 4 + W 2 7)
    (h4 : W 2 8 ≤ W 2 4 + W 2 7)
    (h5 : W 1 0 + W 1 2 < W 1 7)
    (h6 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h7 : W 2 0 ≤ W 2 4 + W 2 7) : False := by
  have d1292 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1292 ctx h6 contra
  have d722 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step722 ctx h6 contra
  exact step1442 ctx d1292 h0 d722 h1 h2 h3 h4 h5 h6 h7

theorem step3368 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 2 8 < W 2 4 + W 2 7)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 + W 2 2 ≤ W 2 8)
    (h12 : W 2 5 ≤ W 2 4 + W 2 7)
    (h13 : W 1 4 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 1 0 + W 1 2 < W 1 7) : False := by
  have d3363 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3363 ctx h6 h1 h7 contra
  have d3361 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3361 ctx h6 h1 h7 contra
  have d3359 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3359 ctx h6 h1 h7 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h6 h7 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h7 contra
  have d3367 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step3367 ctx d3359 d3363 d3357 h12 d1207 h18 contra d3361
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d3367 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx h14 d3367 d724 h5 h11 h2 h10 h8 h9 h17 h3 h15 h4 h16 h0 h13 contra
  have d730 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step730 ctx d42 contra
  exact step1495 ctx d42 d3359 d730 d3363 d3357 h12 d1207 h18 d3361

theorem step3374 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 2 8 < W 2 4 + W 2 7)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 + W 2 2 ≤ W 2 8)
    (h12 : W 2 5 ≤ W 2 4 + W 2 7)
    (h13 : W 1 4 + W 1 7 ≤ W 1 8)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 1 0 + W 1 2 < W 1 7) : False := by
  have d871 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step871 ctx contra h17
  exact step3368 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 d871 h14 h15 h16 h17

theorem step3375 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 1 0 + W 1 2 < W 1 4)
    (h3 : W 2 1 ≤ W 2 8)
    (h4 : W 2 3 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 1 4 + W 1 7 ≤ W 1 8)
    (h13 : W 2 2 ≤ W 2 8) : False := by
  have d1492 : W 1 3 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step1492 ctx contra h2
  have d137 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step137 ctx h2 contra
  have d135 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step135 ctx h2 contra
  have d133 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step133 ctx h2 contra
  exact step42 ctx d133 d135 d137 h1 h5 h7 h11 h6 h8 h9 h10 h3 h13 h4 h0 h12 d1492

theorem step3376 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 2 8 < W 2 4 + W 2 7)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 + W 2 2 ≤ W 2 8)
    (h12 : W 2 5 ≤ W 2 4 + W 2 7)
    (h13 : W 1 4 + W 1 7 ≤ W 1 8)
    (h14 : W 1 4 ≤ W 1 0 + W 1 2)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8) : False := by
  have d3374 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3374 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 contra
  have d3363 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3363 ctx h6 h1 h7 contra
  have d3361 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3361 ctx h6 h1 h7 contra
  have d3359 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3359 ctx h6 h1 h7 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h6 h7 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h7 contra
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d3374 h14 contra d3361 d3359 d3363 d3357 h12 d1207
  exact step1476 ctx d47 d3374

theorem step3462 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 8)
    (h5 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h6 : W 1 1 + W 1 3 ≤ W 1 8)
    (h7 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 0 + W 2 4) : False := by
  have d3459 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3459 ctx h2 contra
  have d3457 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3457 ctx h0 h2 contra
  have d3455 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3455 ctx h2 contra
  have d3453 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3453 ctx h2 contra
  have d3451 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3451 ctx h0 h2 contra
  have d3449 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3449 ctx h2 contra
  have d3447 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3447 ctx h2 contra
  have d3445 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3445 ctx h2 contra
  have d3423 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3423 ctx h2 contra
  have d19 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step19 ctx h5 h3 h1 h4 h6 d3423 d3445 d3447 d3449 d3451 h8 h7 d3453 h9 d3455 d3457 d3459 contra
  exact step3461 ctx h0 h2 d19

theorem step3486 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 2 5 ≤ W 2 0 + W 2 4)
    (h3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h7 : W 1 1 + W 1 3 ≤ W 1 8)
    (h8 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4) : False := by
  have d3483 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3483 ctx h4 contra
  have d3479 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3479 ctx h4 contra
  have d3477 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3477 ctx h0 h4 contra
  have d3475 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3475 ctx h0 h4 contra
  have d3473 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3473 ctx h4 contra
  have d3471 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3471 ctx h0 h4 contra
  have d3469 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3469 ctx h0 h4 contra
  have d3467 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3467 ctx h4 contra
  have d19 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step19 ctx h6 h3 h1 h5 h7 d3467 d3469 d3471 d3473 d3475 h9 h8 d3477 h10 d3479 h2 d3483 contra
  exact step3485 ctx h0 h4 d19

theorem step3490 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4) : False := by
  have d3417 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3417 ctx h0 contra
  have d3486 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3486 ctx h1 h2 d3417 h7 contra h3 h4 h5 h6 h8 h10
  exact step3489 ctx h9 h0 d3486

theorem step3498 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8) : False := by
  have d3490 : W 2 0 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step3490 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 contra
  exact step3497 ctx h0 d3490

theorem step3500 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d3462 : W 2 0 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step3462 ctx h0 h1 h2 h7 h3 h4 h5 h6 h8 contra
  exact step3499 ctx h2 d3462

theorem step3506 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 1 8 < W 1 0 + W 1 4)
    (h5 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4)
    (h6 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h8 : W 0 3 + W 0 7 ≤ W 0 8)
    (h9 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 0 1 + W 0 3 ≤ W 0 8) : False := by
  have d3503 : W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3503 ctx h4 contra
  have d3495 : W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3495 ctx h4 contra
  have d3493 : W 1 3 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3493 ctx h4 contra
  have d3487 : W 1 2 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3487 ctx h4 contra
  have d3401 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3401 ctx h4 contra
  have d2083 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2083 ctx h0 h4 contra
  have d25 : W 1 0 + W 1 4 < W 1 8 := not_le.mp fun contra =>
    step25 ctx h8 h10 d2083 d3401 h5 h2 h3 h9 h6 h1 h7 d3487 d3493 d3495 d3503 contra
  exact step3505 ctx h4 d25

theorem step3510 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 1 8 < W 1 0 + W 1 4)
    (h5 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 0 1 + W 0 3 ≤ W 0 8) : False := by
  have d3506 : W 1 0 + W 1 4 < W 1 1 + W 1 3 := not_le.mp fun contra =>
    step3506 ctx h0 h1 h2 h3 h4 contra h5 h6 h7 h8 h9
  exact step3509 ctx h4 d3506

theorem step3534 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 ≤ W 2 0 + W 2 4) : False := by
  have d3486 : W 2 0 + W 2 4 < W 2 5 := not_le.mp fun contra =>
    step3486 ctx h0 h2 contra h7 h1 h3 h4 h5 h6 h8 h9
  exact step3533 ctx h0 h1 d3486

theorem step3538 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h2 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d3534 : W 2 0 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step3534 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 contra
  exact step3537 ctx h1 d3534

theorem step3570 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h4 : W 1 0 + W 1 4 ≤ W 1 8)
    (h5 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 1 2 + W 1 3 ≤ W 1 8)
    (h9 : W 1 1 + W 1 3 ≤ W 1 8)
    (h10 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 1 4 + W 1 7 ≤ W 1 8)
    (h13 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h14 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h16 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h17 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d3567 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3567 ctx h5 contra
  have d3565 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3565 ctx h0 h5 contra
  have d3561 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3561 ctx h0 h5 contra
  have d3559 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3559 ctx h0 h5 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx h14 h7 h2 h1 h8 h9 h12 h6 h4 h15 d3559 d3561 h3 h16 h10 h17 h11 d3565 d3567 h13 contra
  exact step3569 ctx h0 h5 d5

theorem step3606 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 5 ≤ W 0 8)
    (h5 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h6 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h9 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 0 1 + W 0 3 ≤ W 0 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 2 1 + W 2 3 ≤ W 2 8)
    (h15 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 0 0 + W 0 4 ≤ W 0 8)
    (h20 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h21 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3581 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3581 ctx h0 h1 contra
  have d3577 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3577 ctx h0 h1 contra
  have d3575 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3575 ctx h0 h1 contra
  have d3507 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3507 ctx h14 contra h1
  have d3587 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3587 ctx h0 d3507 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3587 contra
  have d2191 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2191 ctx h1 contra
  have d2187 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2187 ctx h1 contra
  exact step0 ctx h4 h19 h7 h10 h23 h12 h2 h17 h3 h18 h5 h20 h8 d3587 d3575 d2187 d3577 d2191 h15 h16 h6 h21 h22 h9 h11 d3599 h13 d3581


end Submission.BC.BCAF
