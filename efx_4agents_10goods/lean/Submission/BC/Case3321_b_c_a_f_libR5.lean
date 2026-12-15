import Submission.BC.Case3321_b_c_a_f_libR4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step2825 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h15 : W 1 4 + W 1 9 ≤ W 1 8)
    (h16 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h25 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h26 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 3 ≤ W 0 0 + W 0 2)
    (h31 : W 0 2 + W 0 9 ≤ W 0 8)
    (h32 : W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 0 1 + W 0 6 ≤ W 0 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h39 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h40 : W 2 5 ≤ W 2 8)
    (h41 : W 2 0 + W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 0 7 ≤ W 0 0 + W 0 1)
    (h45 : W 0 0 + W 0 5 ≤ W 0 8)
    (h46 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 3 + W 0 7 ≤ W 0 8)
    (h49 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h52 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h53 : W 2 1 ≤ W 2 8)
    (h54 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8)
    (h57 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h58 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h61 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h62 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h63 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h64 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 7 ≤ W 2 8)
    (h66 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h67 : W 2 0 + W 2 2 ≤ W 2 8)
    (h68 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h70 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h71 : W 0 6 ≤ W 0 0 + W 0 1)
    (h72 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h73 : W 0 0 + W 0 4 ≤ W 0 8)
    (h74 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h75 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 0 3 ≤ W 0 0 + W 0 1)
    (h78 : W 0 6 + W 0 9 ≤ W 0 8)
    (h79 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h38 contra
  have d2798 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2798 ctx h38 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h38 contra
  have d2768 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2768 ctx h38 contra
  have d2770 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2770 ctx h38 h61 h2 h22 h26 h50 h29 h17 h51 d2768 h70 contra h55 h18 h36 h75 h76 h57 h58
  have d2764 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2764 ctx h79 h38 contra
  have d2823 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2823 ctx h38 h0 h39 h40 h1 d2764 h60 h41 h2 h43 h4 h62 h3 h21 h6 h45 contra h7 h23 h46 h9 h24 h8 h63 h64 h10 h11 h48 h65 h49 h27 h28 h13 h14 h66 h16 h30 h67 h31 h69 h52 h33 h53 h72 h34 h73 h35 h74 h56 h19 h20 h77 h78
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h59 h32 h42 h12 d2823 h5 d2770 h37
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx d2800 h61 h2 d2707 h22 contra h26 h50 h29 h17 h51 d2768 h70 h55 h18 h36 h75 h76 h57 h58
  have d2782 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2782 ctx h38 h0 h39 h40 h1 d2764 h60 h41 h2 h43 h4 h62 h3 h21 h44 h6 h5 h45 contra h7 h23 h46 h9 h24 h8 h63 h64 h10 h11 h48 h25 h65 h49 h27 h28 h13 h14 d2495 h15 h66 h16 h30 h67 h31 h32 h47 h69 h68 h52 h33 h53 h71 h72 h34 h54 h73 h35 h74 h56 h19 h20 h77 h78
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2707 contra
  have d2817 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2817 ctx h38 h0 h39 h40 h1 d2764 h60 h41 h2 h43 h4 h62 h3 h21 h6 h45 h7 h23 h46 h9 h24 h8 h63 h64 h10 h11 h48 h65 h49 h27 h28 h13 h14 h66 h16 h30 h67 h31 h69 h52 h33 h53 h72 h34 h73 h35 h74 h56 h19 h20 h77 h78 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h51 h22 h55 h2 h36 h57 h17 h61 h70 h26 h75 h29 h58 d2798 d2782 d2707 d2768 d2817 h18 h76 h50 d2800 d2783 d2710 d2823 contra
  exact step2824 ctx h38 d2

theorem step2832 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 1 + W 0 6 ≤ W 0 8)
    (h15 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2718 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9 := not_le.mp fun contra =>
    step2718 ctx h0 h1 h2 h3 h4 h6 h7 contra h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18
  exact step2828 ctx h5 h11 d2718

theorem step2843 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h11 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d2700 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2700 ctx h10 h0 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h0 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h0 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h0
  have d2482 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2482 ctx contra h0
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 3 := not_le.mp fun contra =>
    step30 ctx h11 h2 h4 h5 h8 h7 h3 h9 h6 d2482 d2500 d2508 d2510 contra d2700
  exact step2842 ctx h1 h0 d30

theorem step2849 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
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
    (h14 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h16 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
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
    (h32 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2840 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2840 ctx h15 h8 contra
  have d2837 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2837 ctx h15 h8 contra
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2837 contra
  have d2843 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2843 ctx contra h15 h23 h17 h9 h24 h20 h19 h10 h5 d2837 h6
  have d2830 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2830 ctx h15 h8 contra
  have d2832 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2832 ctx h2 h4 h7 h11 h13 h15 h16 h18 h21 d2830 h22 contra h25 h26 h27 h28 h29 h30 h31
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h1 h19 h3 h12 d2837 h5 d2832 h32
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2707 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h21 h7 h25 h4 h27 h30 h18 h2 h22 h11 h28 h16 h31 d2840 d2843 d2707 d2830 d2708 h26 h29 h13 h0 h14 d2710 d2837 contra
  exact step2848 ctx h15 h8 d2

theorem step2857 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h15 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 1 4 + W 1 9 ≤ W 1 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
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
    (h32 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2854 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2854 ctx h14 h19 contra
  have d2852 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2852 ctx h14 h19 contra
  have d2843 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2843 ctx contra h14 h23 h16 h8 h24 h18 h20 h9 h4 d2852 h5
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2852 contra
  have d2850 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2850 ctx h14 h19 contra
  have d2832 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2832 ctx h2 h3 h7 h10 h12 h14 h15 h17 h21 d2850 h22 contra h25 h26 h27 h28 h29 h30 h31
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h1 h20 h6 h11 d2852 h4 d2832 h32
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2707 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h21 h7 h25 h3 h27 h30 h17 h2 h22 h10 h28 h15 h31 d2854 d2843 d2707 d2850 d2708 h26 h29 h12 h0 h13 d2710 d2852 contra
  exact step2856 ctx h14 h19 d2

theorem step2865 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 7 ≤ W 0 0 + W 0 1)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h7 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h8 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h14 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 9 ≤ W 1 8)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h21 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 0 6 ≤ W 0 0 + W 0 1)
    (h23 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h24 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h25 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 1 + W 0 6 ≤ W 0 8)
    (h27 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h30 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2810 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2810 ctx h31 contra
  have d2806 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2806 ctx h31 contra h6
  have d2843 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2843 ctx contra h13 h22 h15 h7 h23 h17 h18 h9 h3 d2806 h4
  have d2802 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2802 ctx h8 h31 contra
  have d2702 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2702 ctx contra h31
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2702 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 7 := not_le.mp fun contra =>
    step2 ctx h19 h5 h24 h2 h26 h29 h16 h1 h21 h10 h27 h14 h30 contra d2843 d2702 h20 d2802 h25 h28 h11 h0 h12 d2710 d2806 d2810
  exact step2864 ctx h31 d2

theorem step2875 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h6 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h9 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h15 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 1 + W 0 6 ≤ W 0 8)
    (h17 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2872 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2872 ctx h5 h0 contra
  have d2870 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2870 ctx h5 h0 contra
  have d2868 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2868 ctx h5 h0 contra
  have d2866 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2866 ctx h0 contra
  have d2704 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2704 ctx contra h0
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2704 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h11 h4 h14 h3 h16 h19 h10 h2 h13 h6 h17 h9 h20 d2866 d2868 d2704 h12 d2870 h15 h18 h7 h1 h8 d2710 d2872 contra
  exact step2874 ctx h0 d2

theorem step2876 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h5 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h8 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h14 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 1 + W 0 6 ≤ W 0 8)
    (h16 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2495 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := not_le.mp fun contra =>
    step2495 ctx h0 h1 h2 contra h3 h4 h5 h6 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19
  have d2492 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2492 ctx h4 contra
  exact step2706 ctx d2492 d2495 h7

theorem step2888 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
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
    (h16 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h17 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h18 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h24 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 6 ≤ W 0 0 + W 0 1)
    (h26 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h27 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h28 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 0 1 + W 0 6 ≤ W 0 8)
    (h30 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2862 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2862 ctx h35 h9 contra
  have d2860 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2860 ctx h17 h9 contra
  have d2875 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2875 ctx contra h1 h3 h5 h8 h9 h13 h15 h16 h18 h20 h23 d2860 h24 h27 h28 h29 h30 h31 h32 h33
  have d2865 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2865 ctx h1 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 d2860 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 contra
  have d2832 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2832 ctx h3 h5 h8 h13 h15 h17 h18 h20 h23 d2860 h24 contra h27 h28 h29 h30 h31 h32 h33
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h2 h14 h22 h34 h6 h4 d2832 d2862 d2865 d2875 contra
  have d2885 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2885 ctx h9 d17 contra
  have d2883 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2883 ctx h9 d17 contra
  have d2881 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2881 ctx h0 h9 d17 contra
  have d2879 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2879 ctx h9 d17 contra
  have d2877 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2877 ctx h9 d17 contra
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2877 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h23 h8 h27 h5 h29 h32 h20 h3 h24 h13 h30 h18 h33 d2879 d2881 d2877 d2860 d2883 h28 h31 h15 h1 h16 d2710 d2885 contra
  exact step2887 ctx h9 d17 d2

theorem step2898 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6)
    (h6 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h9 : W 3 8 < W 3 1 + W 3 3)
    (h10 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h12 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h17 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 0 1 + W 0 6 ≤ W 0 8)
    (h19 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2874 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2874 ctx h0 contra
  have d2866 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2866 ctx h0 contra
  have d2704 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2704 ctx contra h0
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2704 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h13 h4 h16 h3 h18 h21 h11 h2 h15 h6 h19 h10 h22 d2866 h12 d2704 h14 h5 h17 h20 h7 h1 h8 d2710 contra d2874
  exact step2897 ctx h9 h0 d2

theorem step2906 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 5 + W 3 9 ≤ W 3 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 3 + W 1 7 ≤ W 1 8)
    (h10 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h16 : W 1 4 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 6 ≤ W 2 8)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h24 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 0 3 ≤ W 0 0 + W 0 2)
    (h32 : W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 0 1 + W 0 6 ≤ W 0 8)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h41 : W 2 5 ≤ W 2 8)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 2 0 + W 2 1 ≤ W 2 8)
    (h44 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h45 : W 0 7 ≤ W 0 0 + W 0 1)
    (h46 : W 0 0 + W 0 5 ≤ W 0 8)
    (h47 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h48 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h49 : W 0 3 + W 0 7 ≤ W 0 8)
    (h50 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h51 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h53 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h56 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h57 : W 0 4 + W 0 7 ≤ W 0 8)
    (h58 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h61 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h62 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h63 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h64 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 7 ≤ W 2 8)
    (h66 : W 2 0 + W 2 2 ≤ W 2 8)
    (h67 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h69 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h70 : W 0 6 ≤ W 0 0 + W 0 1)
    (h71 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h72 : W 0 0 + W 0 4 ≤ W 0 8)
    (h73 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h74 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h75 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 0 3 ≤ W 0 0 + W 0 1)
    (h77 : W 0 6 + W 0 9 ≤ W 0 8)
    (h78 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2384 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2384 ctx h40 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h61 h3 h2 h23 h27 h51 h30 h18 h52 h69 contra h56 h19 h38 h74 h75 d2384 h58
  have d1845 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1845 ctx h40 contra
  have d2825 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2825 ctx h0 h1 h3 h6 h5 h4 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h37 h38 h39 contra h40 h41 h43 h42 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 d2384 h58 h59 h60 h61 h62 h63 h64 h65 d1845 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78
  have d2763 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2763 ctx h0 h1 h3 h6 h5 h4 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 h28 h29 h30 h31 h33 h32 h34 h35 h37 h38 h39 h40 h41 h43 h42 h44 h46 h47 h49 h50 h51 h53 h52 h54 h56 h57 d2384 h58 contra h59 h60 h61 h62 h63 h64 h65 d1845 h66 h68 h69 h71 h72 h73 h74 h75 h76 h77
  have d2711 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2711 ctx h0 h1 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 contra h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 d2384 h58 h59 h60 h61 h62 h63 h64 h65 d1845 h67 h66 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h36 h13 h16 h39 h67 h42 d2451 d2711 d2763 d2825 contra
  have d2858 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2858 ctx h78 d14 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2844 h59 h61 h3 h4 h45 h42 h23 h48 h26 h27 h13 h51 d2846 d14 h30 h16 h18 h67 contra h32 h52 h69 h70 h55 h56 h19 h38 h74 h75 d2384 h58 h39
  have d2849 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2844 h59 h61 h42 h3 h4 h45 h23 contra h48 h26 h27 h13 h51 d2846 d14 h30 h16 h18 h32 h67 h52 h69 h70 h55 h56 h19 h38 h74 h75 d2384 h58 h39
  have d2826 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2826 ctx h78 d14 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx d2826 d2844 h59 h61 h42 h3 h4 h45 h23 contra h48 h64 h26 h27 h13 h51 d2846 d14 h30 h16 h18 h67 h32 h52 h69 h70 h55 h56 h19 h38 h74 h75 d2384 h58 h39 h78
  have d2762 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2762 ctx h40 h41 contra h1 d2826 h60 h43 h3 h44 h5 h6 h22 h7 h46 h8 h24 h47 h10 h25 h9 h63 h64 h11 h12 h49 h65 h50 h28 h29 h14 h15 d1845 h17 d2849 h66 h33 d2888 h68 h53 h54 h71 h35 h72 h73 h37 h57 h20 h21 h77 d2857
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2762 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2762 contra
  have d55 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h0 d2762 h76 h31 d2295 d2297 h62 h34 d2858 contra
  have d2903 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2903 ctx d14 d55 contra
  have d2899 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2899 ctx d14 d55 contra
  have d2895 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2895 ctx d14 d55 contra
  have d2893 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2893 ctx d14 d55 contra
  have d2891 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2891 ctx d2825 d2849 d55 contra
  have d2889 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2889 ctx d14 d55 contra
  have d2898 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2898 ctx contra d2844 h61 h3 h23 d2895 h27 h51 d2846 d55 h30 h18 d2893 h52 d2889 h69 h56 h19 h38 h74 h75 d2384 h58
  have d2832 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2832 ctx h61 h3 h23 h27 h51 d14 h30 h18 h52 d2889 h69 contra h56 h19 h38 h74 h75 d2384 h58
  have d2793 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2793 ctx contra d55
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h59 h13 h32 h39 h4 h42 d2832 d2793 d2891 d2898 contra
  have d2901 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2901 ctx d55 d17 contra
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2901 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h52 h23 h56 h3 h38 d2384 h18 h61 h69 h27 h74 h30 h58 d2899 d2893 d2901 d2889 d2895 h19 h75 h51 d2844 d2846 d2710 d2903 contra
  exact step2905 ctx d14 d55 d2

theorem step2908 (ctx : Context W)
    (h0 : W 1 4 + W 1 9 ≤ W 1 8)
    (h1 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 1 3 + W 1 9 ≤ W 1 8)
    (h6 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
    (h7 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2826 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2826 ctx h7 contra h6
  have d2764 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2764 ctx h7 contra h6
  have d2712 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2712 ctx contra h6
  have d2358 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2358 ctx h7 contra h6
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 := not_le.mp fun contra =>
    step14 ctx h2 h4 h0 h5 h1 h3 d2358 contra d2712 d2764 d2826
  exact step2907 ctx h7 h6 d14

theorem step2911 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h5 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 0 0 + W 0 5 ≤ W 0 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h21 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 7 ≤ W 2 8)
    (h27 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h31 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h32 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h34 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h39 : W 3 3 ≤ W 3 5 + W 3 6)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h42 : W 2 1 ≤ W 2 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 0 0 + W 0 4 ≤ W 0 8)
    (h46 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h47 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h48 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8)
    (h50 : W 2 6 ≤ W 2 8)
    (h51 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx h1 contra
  have d2242 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2242 ctx h1 h15 h32 h5 h43 h25 h49 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h1 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h1 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h1 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h1
  have d2553 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2553 ctx d2043 h5 d2049 h15 h25 h32 d2047 h39 d2051 contra h43 h49
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h2 h3 h4 d2346 h7 h8 h9 h10 d2553 h13 h16 h17 h18 h20 h21 h25 h27 h28 h29 contra h30 h31 h33 h34 h36 h37 h38 h40 d2242 h45 h47 h48 h51 h52 h53
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h24 h41 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h14 h35 h6 h26 h44 h22 h50 h11 h42 h12 h23 h0 h19 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h18 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h18 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h7 h10 d2287 h13 h20 h21 h25 d2293 h28 contra h31 h33 h36 d2242 d2285 d2289 h45 h46 h48 h51 h52
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h13 h20 h21 h25 d2293 h28 h31 h33 h36 d2242 d2285 d2289 h45 h46 h48 h51 h52 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h13 h20 h21 h25 d2293 h28 h31 h33 h36 d2242 d2285 contra d2289 h45 h46 h48 h51 h52
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h31 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h13 contra h20 h21 h25 d2293 h28 h31 h33 h36 d2242 d2285 d2289 h45 h46 h48 h51 h52
  exact step1 ctx h4 h30 h8 h16 d2681 d2683 h47 d2685 h2 h29 d2346 d2583 d2609 d2610 d2637 h27 h3 h34 h53 h37 h9 d2553 h38 h40 h17 d2671

theorem step2914 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 3 2 + W 3 3 ≤ W 3 8)
    (h2 : W 0 3 ≤ W 0 0 + W 0 2)
    (h3 : W 3 1 + W 3 3 ≤ W 3 8)
    (h4 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h5 : W 1 3 + W 1 4 ≤ W 1 0)
    (h6 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h7 : W 0 3 ≤ W 0 0 + W 0 1) : False := by
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx h5 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx h5 contra
  exact step55 ctx h0 h5 h7 h2 d2295 d2297 h4 h6 h1 h3

theorem step2923 (ctx : Context W)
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
    (h20 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h21 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 2 6 ≤ W 2 8)
    (h23 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 0 ≤ W 2 8)
    (h25 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h28 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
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
    (h44 : W 2 0 + W 2 1 ≤ W 2 8)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 0 7 ≤ W 0 0 + W 0 1)
    (h48 : W 0 0 + W 0 5 ≤ W 0 8)
    (h49 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h50 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h51 : W 0 3 + W 0 7 ≤ W 0 8)
    (h52 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h53 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h55 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h58 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h59 : W 0 4 + W 0 7 ≤ W 0 8)
    (h60 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h61 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h64 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h65 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h66 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h67 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h68 : W 2 7 ≤ W 2 8)
    (h69 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h70 : W 2 0 + W 2 2 ≤ W 2 8)
    (h71 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h72 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h73 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h74 : W 0 6 ≤ W 0 0 + W 0 1)
    (h75 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h76 : W 0 0 + W 0 4 ≤ W 0 8)
    (h77 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h78 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h79 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h80 : W 0 3 ≤ W 0 0 + W 0 1)
    (h81 : W 0 6 + W 0 9 ≤ W 0 8)
    (h82 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2921 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step2921 ctx h28 contra
  have d2858 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2858 ctx h82 d2921 contra
  have d2672 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2672 ctx h28 contra
  have d2516 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2516 ctx h28 contra
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h28 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h28 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h2 d2486 h62 h64 h45 h3 h6 h47 h25 contra h50 h67 h29 h30 h14 h53 d2504 d2921 h33 h17 h19 h71 h36 h55 h73 h74 h57 h58 h21 h41 h78 h79 h60 h61 h42 h82
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2486 h62 h64 h3 h6 h47 h45 h25 h50 h29 h30 h14 h53 d2504 d2921 h33 h17 h19 h71 contra h36 h55 h73 h74 h57 h58 h21 h41 h78 h79 h60 h61 h42
  have d2468 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2468 ctx h28 contra
  have d2464 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2464 ctx h28 contra
  have d2911 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2911 ctx h43 contra h1 h2 h63 d2464 h44 h3 h46 h5 h4 h24 h7 h48 h8 h26 h49 h10 h27 h9 h66 h67 h11 h12 h13 h51 h68 h52 h31 h32 h15 h16 h69 h18 d2516 h70 h35 d2888 h72 d2468 h54 h20 h56 h75 h38 h76 h39 h77 h40 h59 h22 h23 h81 d2857
  exact step2914 ctx h0 d2858 h34 d2672 h65 d2911 h37 h80

theorem step2924 (ctx : Context W)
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
    (h17 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h20 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 2 6 ≤ W 2 8)
    (h22 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 2 0 ≤ W 2 8)
    (h24 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 0 3 ≤ W 0 0 + W 0 2)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h37 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 0 1 + W 0 6 ≤ W 0 8)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 5 ≤ W 2 8)
    (h41 : W 2 0 + W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 0 0 + W 0 5 ≤ W 0 8)
    (h45 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h46 : W 0 3 + W 0 7 ≤ W 0 8)
    (h47 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h48 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h50 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h51 : W 2 1 ≤ W 2 8)
    (h52 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8)
    (h54 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h55 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h56 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h57 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h59 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h60 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h61 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h62 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 7 ≤ W 2 8)
    (h64 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h67 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h68 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h69 : W 0 0 + W 0 4 ≤ W 0 8)
    (h70 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 3 ≤ W 0 0 + W 0 1)
    (h74 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2740 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2740 ctx h56 contra
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h56 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h56 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h56 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h56 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h56 contra
  have d2757 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2757 ctx d2727 h59 h3 d2729 h24 h27 h48 d2723 contra h30 h18 d2719 h50 d2716 h67 h52 h20 h38 h71 h72 h54 h55 h56
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h0 d2740 h31 d2757 h60 contra h34 h73
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h25 contra h64 h68 h46 h53
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h25 h46 h64 d2047 d2051 contra h68 h53
  have d2749 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2749 ctx d2727 h59 h3 d2729 h24 contra h27 h48 d2723 h30 h18 d2719 h50 d2716 h67 h52 h20 h38 h71 h72 h54 h55 h56
  have d2739 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2739 ctx d2727 h59 h3 d2729 h24 h27 h48 d2723 h30 h18 d2719 contra h50 d2716 h67 h52 h20 h38 h71 h72 h54 h55 h56
  have d2731 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2731 ctx d2727 h57 h59 h42 h3 h6 d2729 h24 contra h27 h14 h48 d2723 h30 h18 d2719 h33 h50 d2716 h67 h52 h20 h38 h71 h72 h54 h55 h39 h56
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h1 h2 h58 d2346 h3 h43 h5 h4 d2761 h44 h45 h10 h26 h61 h62 h46 h47 h28 h29 contra h15 h16 h17 d2731 h32 d2749 h66 h49 d2246 h69 h70 h37 h22 h74 d2739
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h13 h19 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h8 h65 h41 h63 h35 h11 h21 h23 h51 h7 h12 h40 h9 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h26 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h26 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h3 h4 d2287 h44 h61 h62 h46 d2293 h28 contra h16 h17 h32 d2246 d2285 d2289 h69 h36 h37 h22 h74
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h3 d2287 h44 h61 h62 h46 d2293 h28 h16 h17 h32 d2246 d2285 d2289 h69 h36 h37 h22 h74 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h3 d2287 h44 h61 h62 h46 d2293 h28 h16 h17 h32 d2246 d2285 contra d2289 h69 h36 h37 h22 h74
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h16 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h3 d2287 h44 contra h61 h62 h46 d2293 h28 h16 h17 h32 d2246 d2285 d2289 h69 h36 h37 h22 h74
  exact step1 ctx h58 h15 h43 h45 d2681 d2683 h70 d2685 h1 h29 d2346 d2583 d2609 d2610 d2637 h47 h2 d2731 d2739 d2749 h5 d2761 h66 h49 h10 d2671

theorem step2925 (ctx : Context W)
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
    (h14 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h16 : W 1 4 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h28 : W 0 3 ≤ W 0 0 + W 0 2)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 3 1 + W 3 3 ≤ W 3 8)
    (h35 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h36 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h37 : W 2 5 ≤ W 2 8)
    (h38 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h39 : W 2 0 + W 2 1 ≤ W 2 8)
    (h40 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h41 : W 0 7 ≤ W 0 0 + W 0 1)
    (h42 : W 0 0 + W 0 5 ≤ W 0 8)
    (h43 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h45 : W 0 3 + W 0 7 ≤ W 0 8)
    (h46 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h47 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h48 : W 2 1 ≤ W 2 8)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8)
    (h51 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h52 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h53 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h54 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h55 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h56 : W 2 7 ≤ W 2 8)
    (h57 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h58 : W 2 0 + W 2 2 ≤ W 2 8)
    (h59 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h61 : W 0 6 ≤ W 0 0 + W 0 1)
    (h62 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 0 0 + W 0 4 ≤ W 0 8)
    (h64 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 0 3 ≤ W 0 0 + W 0 1)
    (h66 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2777 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2777 ctx h38 h53 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h0 d2777 h28 h34 h52 contra h32 h65
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h22 contra h57 h62 h45 h50
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h22 h45 h57 d2047 d2051 contra h62 h50
  have d2775 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2775 ctx h38 h53 contra
  have d2773 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2773 ctx h38 h53 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h53 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h53 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h53
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step30 ctx h41 h61 h44 h49 h24 h30 h16 h6 h59 h27 d2500 d2508 d2510 d2773 contra
  have d2518 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2518 ctx h53 d30 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h1 h2 h51 d2346 h3 h40 h5 h4 d2761 h42 h43 h10 h23 h54 h55 h45 h46 h25 h26 contra h14 h15 h17 d2775 h29 h31 h60 h47 d2246 h63 h64 h36 h20 h66 d2518
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h13 h18 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h8 h58 h39 h56 h33 h11 h19 h21 h48 h7 h12 h37 h9 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h23 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h23 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h3 h4 d2287 h42 h54 h55 h45 d2293 h25 contra h15 h17 h29 d2246 d2285 d2289 h63 h35 h36 h20 h66
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h3 d2287 h42 h54 h55 h45 d2293 h25 h15 h17 h29 d2246 d2285 d2289 h63 h35 h36 h20 h66 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h3 d2287 h42 h54 h55 h45 d2293 h25 h15 h17 h29 d2246 d2285 contra d2289 h63 h35 h36 h20 h66
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h15 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h3 d2287 h42 contra h54 h55 h45 d2293 h25 h15 h17 h29 d2246 d2285 d2289 h63 h35 h36 h20 h66
  exact step1 ctx h51 h14 h40 h43 d2681 d2683 h64 d2685 h1 h26 d2346 d2583 d2609 d2610 d2637 h46 h2 d2775 d2518 h31 h5 d2761 h60 h47 h10 d2671

theorem step2926 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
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
    (h38 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h39 : W 2 1 ≤ W 2 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h41 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h42 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 0 4 + W 0 7 ≤ W 0 8)
    (h44 : W 2 6 ≤ W 2 8)
    (h45 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h46 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h47 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h49 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h50 : W 2 0 ≤ W 2 8)
    (h51 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h52 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h53 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h55 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h56 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h58 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 2 7 ≤ W 2 8)
    (h60 : W 0 1 + W 0 3 ≤ W 0 8)
    (h61 : W 1 0 + W 1 7 ≤ W 1 8)
    (h62 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h63 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h64 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h65 : W 0 3 ≤ W 0 0 + W 0 2)
    (h66 : W 2 0 + W 2 2 ≤ W 2 8)
    (h67 : W 0 2 + W 0 9 ≤ W 0 8)
    (h68 : W 1 5 + W 1 9 ≤ W 1 8)
    (h69 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h70 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h71 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h72 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 6 ≤ W 0 0 + W 0 1)
    (h74 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h75 : W 2 3 ≤ W 2 8)
    (h76 : W 0 0 + W 0 4 ≤ W 0 8)
    (h77 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h78 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h79 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h80 : W 0 1 + W 0 6 ≤ W 0 8)
    (h81 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h82 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h83 : W 0 3 ≤ W 0 0 + W 0 1)
    (h84 : W 0 6 + W 0 9 ≤ W 0 8)
    (h85 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2862 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2862 ctx h85 contra h27
  have d2793 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2793 ctx h27 contra
  have d2688 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2688 ctx h27 contra
  have d2502 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2502 ctx h34 h27 contra
  have d2438 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2438 ctx h27 contra
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h5 h49 h7 d2438 h52 contra h58 h26 h63 h32 h36 h37 h72 h41 h42 h80 h81 h82 h46 h47
  have d2925 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2925 ctx h1 h3 h4 h7 h10 h9 h12 h13 h16 h19 h18 h21 h22 h23 h28 h29 h30 h31 h38 h44 h45 h50 h53 h54 h57 h60 h61 d2495 h65 h67 h68 d2862 h71 h75 d2793 h77 h79 h0 h2 h6 h8 h14 h15 h17 h20 h24 h25 h35 h39 h40 h43 h48 h51 contra h55 h56 h59 h64 h66 h70 h69 h73 h74 h76 h78 h83 h84
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h36 h52 h41 h7 h80 h46 h32 h49 h72 h58 h81 h63 h47 h33 d2925 d2438 h37 d2502 h42 h82 h26 h5 h62 d2688 contra h11
  have d2789 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2789 ctx h27 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2789 h65 d2793 h51 contra h71 h83
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h53 contra h64 h74 h24 h43
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h53 h24 h64 d2047 d2051 contra h74 h43
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h2 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h2 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h48 d2346 h7 h8 h9 h10 d2761 h15 h17 h18 h54 h55 h56 h24 h25 h60 h61 contra h28 h29 h31 d2785 h67 d2862 h69 h35 d2246 h76 h78 h79 h45 h84 d2787
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h23 h38 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h16 h66 h6 h59 h75 h21 h44 h50 h39 h13 h22 h0 h19 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h54 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h54 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h7 h10 d2287 h15 h55 h56 h24 d2293 h60 contra h29 h31 h67 d2246 d2285 d2289 h76 h77 h79 h45 h84
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h15 h55 h56 h24 d2293 h60 h29 h31 h67 d2246 d2285 d2289 h76 h77 h79 h45 h84 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h15 h55 h56 h24 d2293 h60 h29 h31 h67 d2246 d2285 contra d2289 h76 h77 h79 h45 h84
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h29 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h15 contra h55 h56 h24 d2293 h60 h29 h31 h67 d2246 d2285 d2289 h76 h77 h79 h45 h84
  exact step1 ctx h48 h28 h8 h17 d2681 d2683 h78 d2685 h3 h61 d2346 d2583 d2609 d2610 d2637 h25 h4 d2785 d2787 d2862 h9 d2761 h69 h35 h18 d2671

theorem step2927 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h13 : W 0 7 ≤ W 0 0 + W 0 1)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h16 : W 0 0 + W 0 5 ≤ W 0 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h22 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h23 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h24 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h26 : W 2 9 ≤ W 2 8)
    (h27 : W 2 4 ≤ W 2 8)
    (h28 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h29 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h30 : W 0 3 + W 0 7 ≤ W 0 8)
    (h31 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h32 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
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
    (h50 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h51 : W 2 1 ≤ W 2 8)
    (h52 : W 0 6 ≤ W 0 0 + W 0 1)
    (h53 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 2 3 ≤ W 2 8)
    (h55 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h56 : W 0 0 + W 0 4 ≤ W 0 8)
    (h57 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h58 : W 2 6 ≤ W 2 8)
    (h59 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 0 4 + W 0 7 ≤ W 0 8)
    (h61 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h62 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 0 3 ≤ W 0 0 + W 0 1)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2781 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2781 ctx h2 h18 contra
  have d2779 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2779 ctx h2 h18 contra
  exact step2925 ctx h1 h4 h3 h7 h8 h9 h10 h14 h17 h20 h21 h26 h27 h28 h36 h37 h39 h41 h50 h58 h62 h11 h19 h22 h29 h34 h35 h38 h42 h44 h45 d2779 h49 h54 d2781 h57 h59 h0 h2 h6 h12 h13 h16 h23 h24 h30 h31 h48 h51 h55 h60 h5 h15 h18 h25 h32 h33 h40 h43 h46 h47 h52 h53 h56 h61 h63 h64

theorem step2928 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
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
    (h36 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h39 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h40 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 4 + W 0 7 ≤ W 0 8)
    (h42 : W 2 6 ≤ W 2 8)
    (h43 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h45 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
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
    (h68 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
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
  have d2804 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2804 ctx h46 contra
  have d2802 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2802 ctx h55 h46 contra
  have d2702 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2702 ctx contra h46
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h5 h48 h7 d2702 h51 contra h57 h26 h62 h31 h34 h35 h71 h39 h40 h79 h80 h81 h44 h45
  have d2927 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2927 ctx h0 h1 h2 h4 h3 h47 h6 h7 h10 h9 h12 h49 h8 h14 h13 h50 h15 h16 contra h52 h19 h18 h53 h17 h20 h54 h21 h22 h23 h56 h24 h25 h55 h58 h59 h60 h27 h28 d2495 h29 h63 h30 h64 h65 h66 h67 h68 h69 h33 h70 h36 h37 h72 h73 h74 h38 h75 h76 h42 h78 h41 h77 h43 h82 h83
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2702 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h34 h51 h39 h7 h79 h44 h31 h48 h71 h57 h80 h62 h45 h32 d2927 d2702 h35 d2802 h40 h81 h26 h5 h61 d2710 contra h11
  have d2808 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2808 ctx h46 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2804 h64 d2808 h50 contra h70 h82
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h52 contra h63 h73 h24 h41
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h52 h24 h63 d2047 d2051 contra h73 h41
  have d2806 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2806 ctx h46 d2 contra
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h2 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h2 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h47 d2346 h7 h8 h9 h10 d2761 h15 h17 h18 h53 h54 h55 h24 h25 h59 h60 contra h27 h28 h30 d2785 h66 d2806 h69 h33 d2246 h75 h77 h78 h43 h83 d2787
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h23 h36 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h16 h65 h6 h58 h74 h21 h42 h49 h37 h13 h22 h0 h19 contra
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
    step2671 ctx h7 h10 d2287 h15 h54 h55 h24 d2293 h59 contra h28 h30 h66 d2246 d2285 d2289 h75 h76 h78 h43 h83
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h15 h54 h55 h24 d2293 h59 h28 h30 h66 d2246 d2285 d2289 h75 h76 h78 h43 h83 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h15 h54 h55 h24 d2293 h59 h28 h30 h66 d2246 d2285 contra d2289 h75 h76 h78 h43 h83
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h28 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h15 contra h54 h55 h24 d2293 h59 h28 h30 h66 d2246 d2285 d2289 h75 h76 h78 h43 h83
  exact step1 ctx h47 h27 h8 h17 d2681 d2683 h77 d2685 h3 h60 d2346 d2583 d2609 d2610 d2637 h25 h4 d2785 d2787 d2806 h9 d2761 h69 h33 h18 d2671

theorem step2929 (ctx : Context W)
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
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h19 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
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
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have d2816 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2816 ctx h2 h55 contra
  have d2812 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2812 ctx h2 h55 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2812 h35 d2816 h11 contra h41 h53
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h16 contra h33 h44 h26 h50
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h16 h26 h33 d2047 d2051 contra h44 h50
  have d2708 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2708 ctx contra h55
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h2 d2708 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h2 d2708 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h5 d2346 h7 h8 h9 h10 d2761 h14 h17 h18 h19 h21 h22 h26 h28 h29 h30 contra h31 h32 h34 d2785 h37 h38 h39 h40 d2246 h46 h48 h49 h52 h54 d2787
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h25 h42 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h15 h36 h6 h27 h45 h23 h51 h12 h43 h13 h24 h0 h20 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h19 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h19 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h7 h10 d2287 h14 h21 h22 h26 d2293 h29 contra h32 h34 h37 d2246 d2285 d2289 h46 h47 h49 h52 h54
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h14 h21 h22 h26 d2293 h29 h32 h34 h37 d2246 d2285 d2289 h46 h47 h49 h52 h54 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h14 h21 h22 h26 d2293 h29 h32 h34 h37 d2246 d2285 contra d2289 h46 h47 h49 h52 h54
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h32 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h14 contra h21 h22 h26 d2293 h29 h32 h34 h37 d2246 d2285 d2289 h46 h47 h49 h52 h54
  exact step1 ctx h5 h31 h8 h17 d2681 d2683 h48 d2685 h3 h30 d2346 d2583 d2609 d2610 d2637 h28 h4 d2785 d2787 h38 h9 d2761 h39 h40 h18 d2671


end Submission.BC.BCAF
