import Submission.BC.Case3321_b_c_a_f_libR11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4181 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 3 5 + W 3 9 ≤ W 3 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h9 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h15 : W 1 1 + W 1 3 ≤ W 1 8)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h28 : W 0 2 + W 0 9 ≤ W 0 8)
    (h29 : W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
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
    (h48 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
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
    (h65 : W 1 0 < W 1 3 + W 1 4)
    (h66 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h68 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h69 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h70 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h71 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h72 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h73 : W 2 1 + W 2 5 ≤ W 2 8)
    (h74 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h75 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h76 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h77 : W 1 4 + W 1 7 ≤ W 1 8)
    (h78 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h79 : W 0 6 ≤ W 0 0 + W 0 1)
    (h80 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h81 : W 0 0 + W 0 4 ≤ W 0 8)
    (h82 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h83 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h84 : W 0 6 + W 0 9 ≤ W 0 8)
    (h85 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx h65 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx h65 h21 contra h74 h80 h47 h61
  have d3989 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3989 ctx h64 h4 h70 h43 h71 h72 h47 h48 h25 contra h13 h28 d2246 h30 h17 h81 h32 h33 h19 h84
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h37 h2 h69 h4 h42 h70 h43 contra h46 h71 h72 h47 h48 h25 h26 h50 h73 h27 h13 h51 h28 h52 h15 h16 h77 h54 d2246 h30 h17 h18 h60 h81 h32 h33 h83 h19 h63 h84
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h36 h7 h57 h22 h75 h38 contra h53 d3985 h55 h10
  have d4159 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4159 ctx h64 h4 h70 h43 h71 h72 h47 h48 h25 h10 contra h13 h28 d2246 h30 d350 h17 h81 h32 h33 h19 h84
  have d4153 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4153 ctx h64 h4 h70 h43 h71 h72 h47 h48 h25 h13 h28 d2246 h30 d350 contra h17 h81 h32 h33 h19 h84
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
    step31 ctx h46 h25 h18 h50 d3138 d3181 d3183 d3185 h69 h52 d3187 d3189 contra
  have d4132 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4132 ctx d350 d31 contra
  have d4130 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4130 ctx d350 d31 contra
  have d3999 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3999 ctx contra h4 h70 h43 h71 h72 h47 h48 h25 d31 h13 h28 d2246 h30 d350 h17 h81 h32 h33 h19 h84
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3999 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h68 h4 h3 h20 d3804 d3816 d3808 h14 h56 d3802 contra h59 d3812 h34 d3806 d3814 h62 d3810
  have d4175 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4175 ctx h1 h66 h68 h39 h4 h5 h41 d2451 h20 contra h45 h72 h24 d3804 h9 d3816 d3808 h12 h14 h76 h29 h56 d3802 h79 h58 h59 d3812 h31 h34 d3806 d3814 h62 d3810 h35 h85
  have d4171 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4171 ctx h66 h68 h39 h5 h4 h41 d2451 h20 h45 h24 d3804 h9 d3816 d3808 h12 h14 h76 contra h29 h56 d3802 h79 h58 h59 d3812 h31 h34 d3806 d3814 h62 d3810 h35
  have d4167 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4167 ctx h66 h68 h39 h4 h5 h41 d2451 h20 contra h45 h24 d3804 h9 d3816 d3808 h12 h14 h76 h29 h56 d3802 h79 h58 h59 d3812 h31 h34 d3806 d3814 h62 d3810 h35
  have d4097 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4097 ctx d31 d3808 contra
  have d2556 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2556 ctx d31 contra
  have d4096 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4096 ctx h1 h0 h4 h5 h6 h8 h9 h10 h11 d31 h12 h13 h14 h16 d350 h17 h18 d3812 h19 d2451 h20 h21 h23 h24 d3804 h25 h26 contra d3808 h28 h29 d2246 h30 h31 h32 h33 h34 h35 h39 h40 h41 h43 h44 h45 h46 h47 h48 h49 d3816 h50 h52 d2556 h56 h58 h59 h61 h62 d3810 h64 h65 h66 h67 h69 h68 h70 h71 h72 h73 h74 h76 h78 d3802 h79 h80 h81 h82 d3806 d3814 h84 h85
  have d2137 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2137 ctx d31 contra
  have d2135 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2135 ctx d31 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx h60 h27 h2 h37 h51 h15 h77 h26 h42 d3989 d3999 d4096 d4097 h83 h52 h63 h16 d3585 d2135 d2137 contra
  have d4163 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4163 ctx h64 d5 h4 h70 h43 h71 h72 h47 h48 h25 d31 h13 h28 d2246 h30 d350 h17 h81 h32 h33 h19 h84 contra
  have d4147 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4147 ctx d5 h4 h70 h43 contra h71 h72 h47 h48 h25 d3203 h13 h28 d3985 d2246 h30 d350 h17 h81 h32 h33 h19 h84
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h65 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h65 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h65 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h65
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h21 h47 h74 d2047 d2051 contra h80 h61
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h67 h11 h40 h44 h78 h23 h82 h49 h0 h26 d2346 d4147 d4153 d4159 d4163 d4130 h1 d4167 d4171 d4175 h6 d2761 d4132 d2556 h8 contra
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
  exact step0 ctx h43 h81 h47 h25 h84 h28 h4 h30 h70 h17 h71 h32 h48 d4160 d4024 d4176 d4052 d4054 d4056 d2246 h72 h33 h19 d4178 h13 d2666 d3996 d4082

theorem step4182 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 1 4 + W 1 9 ≤ W 1 8)
    (h19 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 1 1 + W 1 3 ≤ W 1 8)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h26 : W 2 0 ≤ W 2 8)
    (h27 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h30 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h35 : W 0 3 ≤ W 0 0 + W 0 2)
    (h36 : W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h39 : W 2 3 ≤ W 2 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 0 1 + W 0 6 ≤ W 0 8)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 1 9 < W 1 5)
    (h45 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h46 : W 2 5 ≤ W 2 8)
    (h47 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h48 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h51 : W 0 7 ≤ W 0 0 + W 0 1)
    (h52 : W 2 0 + W 2 1 ≤ W 2 8)
    (h53 : W 1 0 + W 1 4 ≤ W 1 8)
    (h54 : W 0 0 + W 0 5 ≤ W 0 8)
    (h55 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h57 : W 0 1 + W 0 5 ≤ W 0 8)
    (h58 : W 0 3 + W 0 7 ≤ W 0 8)
    (h59 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h60 : W 1 2 + W 1 3 ≤ W 1 8)
    (h61 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h62 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 1 + W 2 3 ≤ W 2 8)
    (h64 : W 1 9 ≤ W 1 3)
    (h65 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h66 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h67 : W 2 1 ≤ W 2 8)
    (h68 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h69 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h70 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h71 : W 0 4 + W 0 7 ≤ W 0 8)
    (h72 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h73 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h74 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h75 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h76 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h77 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h78 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h79 : W 3 2 + W 3 3 ≤ W 3 8)
    (h80 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h81 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h82 : W 2 7 ≤ W 2 8)
    (h83 : W 2 1 + W 2 5 ≤ W 2 8)
    (h84 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h85 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h86 : W 2 0 + W 2 2 ≤ W 2 8)
    (h87 : W 1 4 + W 1 7 ≤ W 1 8)
    (h88 : W 0 6 ≤ W 0 0 + W 0 1)
    (h89 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h90 : W 0 0 + W 0 4 ≤ W 0 8)
    (h91 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h92 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h93 : W 0 3 ≤ W 0 0 + W 0 1)
    (h94 : W 0 6 + W 0 9 ≤ W 0 8)
    (h95 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2384 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2384 ctx h45 contra
  have d1845 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1845 ctx h45 contra
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx h0 h1 h2 h3 h4 h5 h6 h7 h10 h12 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h36 h38 h40 h41 h42 h43 h44 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 contra h59 h60 h61 h62 h63 h64 h65 h66 h68 h69 h70 h71 d2384 h72 h73 h74 h75 h76 h77 h78 h79 h80 h81 h83 d1845 h84 h85 h87 h88 h89 h90 h91 h92 h93 h94 h95
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d4179 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4179 ctx h0 h1 h2 h3 h4 h5 h6 h7 h10 h12 h15 h16 h17 h18 h19 h20 h21 h22 contra h23 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h36 h38 h40 h41 h42 h43 h44 h45 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h68 h69 h70 h71 d2384 h72 h73 h74 h75 h77 h76 h78 h79 h80 h81 h83 d1845 h84 h85 h87 h88 h89 h90 h91 h92 h93 h94 h95
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d4179 d4180 d2277 h9 h86 h52 h82 h39 h13 h24 h26 h67 h8 h14 h46 h11 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2291 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2291 ctx h45 d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h29 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h29 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h1 h2 h3 h4 h5 h6 h7 h10 h12 h15 h16 h17 h18 h19 h20 h21 h22 d2289 h23 h25 h27 h28 h30 d2683 h31 h32 h33 h34 h37 h36 d2285 h40 d2291 h41 h42 h43 h44 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 d2293 d2685 h59 h60 h61 h62 h63 h64 h65 h66 h68 h69 h70 h71 d2384 h72 h73 contra h74 h75 h77 h76 d2287 h80 h81 h83 d1845 h84 h85 h87 d2681 h88 h89 h90 h91 h92 h94 h95
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx h0 h79 h35 contra h78 d4181 h38 h93
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h47 h3 h76 h5 h53 d2287 h54 contra h57 h80 h81 h58 d2293 h32 h33 h59 h83 h34 h19 h60 h37 h61 h21 h22 h87 h63 d2237 d2285 d2289 h23 h70 h90 d2291 h41 h92 h25 h72 h94
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h44 h10 h66 h30 h84 h48 contra h62 d3985 h64 h16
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
    step31 ctx h57 h32 h23 h59 d3138 d3181 d3183 d3185 h76 h61 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h74 h76 h77 h49 h5 h6 h51 contra h27 h56 h57 h31 d3804 h15 d3816 h32 d2914 h59 d3808 h18 h20 h85 h36 h61 h65 d3802 h88 d350 h68 h69 d3812 h40 h23 h42 d3806 d3814 d2384 d3810 h43
  exact step2451 ctx h77 h5 h4 h27 d3804 d3816 d3808 h20 h65 d3802 d4101 h69 d3812 h42 d3806 d3814 d2384 d3810

theorem step4183 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h17 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 1 1 + W 1 3 ≤ W 1 8)
    (h23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h28 : W 1 9 < W 1 4)
    (h29 : W 2 0 ≤ W 2 8)
    (h30 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h33 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h35 : W 0 1 + W 0 3 ≤ W 0 8)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h38 : W 0 3 ≤ W 0 0 + W 0 2)
    (h39 : W 1 5 + W 1 9 ≤ W 1 8)
    (h40 : W 0 2 + W 0 9 ≤ W 0 8)
    (h41 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h42 : W 2 3 ≤ W 2 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h45 : W 0 1 + W 0 6 ≤ W 0 8)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 1 9 < W 1 5)
    (h48 : W 2 5 ≤ W 2 8)
    (h49 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h50 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h53 : W 0 7 ≤ W 0 0 + W 0 1)
    (h54 : W 2 0 + W 2 1 ≤ W 2 8)
    (h55 : W 1 0 + W 1 4 ≤ W 1 8)
    (h56 : W 0 0 + W 0 5 ≤ W 0 8)
    (h57 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h58 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h59 : W 0 1 + W 0 5 ≤ W 0 8)
    (h60 : W 0 3 + W 0 7 ≤ W 0 8)
    (h61 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h62 : W 1 2 + W 1 3 ≤ W 1 8)
    (h63 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h64 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 2 1 + W 2 3 ≤ W 2 8)
    (h66 : W 1 9 ≤ W 1 3)
    (h67 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h68 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h69 : W 2 1 ≤ W 2 8)
    (h70 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h71 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h72 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h73 : W 0 4 + W 0 7 ≤ W 0 8)
    (h74 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h75 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h76 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h77 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h78 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h79 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h80 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h81 : W 3 2 + W 3 3 ≤ W 3 8)
    (h82 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h83 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h84 : W 2 7 ≤ W 2 8)
    (h85 : W 2 1 + W 2 5 ≤ W 2 8)
    (h86 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h87 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h88 : W 2 0 + W 2 2 ≤ W 2 8)
    (h89 : W 1 4 + W 1 7 ≤ W 1 8)
    (h90 : W 0 6 ≤ W 0 0 + W 0 1)
    (h91 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h92 : W 0 0 + W 0 4 ≤ W 0 8)
    (h93 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h94 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h95 : W 0 3 ≤ W 0 0 + W 0 1)
    (h96 : W 0 6 + W 0 9 ≤ W 0 8)
    (h97 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2909 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2909 ctx h24 contra
  have d2305 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2305 ctx h28 h24 contra
  have d2301 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2301 ctx h24 contra
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx h0 h1 h2 h3 h4 h5 h6 h7 h10 h12 h15 h17 h18 h19 h20 h21 h22 h23 h25 h27 h30 h31 h32 h33 h34 h35 h36 h37 h38 h40 h39 h41 h43 h44 h45 h46 h47 h49 h50 h51 h52 h53 h55 h56 h57 h58 h59 h60 contra h61 h62 h63 h64 h65 h66 h67 h68 h70 h71 h72 h73 d2909 h74 h75 h76 h77 h78 h79 h80 h81 h82 h83 h85 d2301 h86 h87 h89 h90 h91 h92 h93 h94 h95 h96 h97
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h16 h24 d4180 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d4180 d2277 h9 h88 h54 h84 h42 h13 h26 h29 h69 h8 h14 h48 h11 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h32 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h32 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h1 h2 h3 h4 h5 h6 h7 h10 h12 h15 h17 h18 h19 h20 h21 h22 h23 d2289 h25 h27 h30 h31 h33 d2683 h34 h35 h36 h37 h40 h39 d2285 h43 d2305 h44 h45 h46 h47 h49 h50 h51 h52 h53 h55 h56 h57 h58 h59 h60 d2293 d2685 h61 h62 h63 h64 h65 h66 h67 h68 h70 h71 h72 h73 d2909 h74 h75 contra h76 h77 h79 h78 d2287 h82 h83 h85 d2301 h86 h87 h89 d2681 h90 h91 h92 h93 h94 h96 h97
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx h0 h81 h38 contra h80 d4181 h41 h95
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h49 h3 h78 h5 h55 d2287 h56 contra h59 h82 h83 h60 d2293 h35 h36 h61 h85 h37 h20 h62 h40 h63 h22 h23 h89 h65 d2237 d2285 d2289 h25 h72 h92 d2305 h44 h94 h27 h74 h96
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h47 h10 h68 h33 h86 h50 contra h64 d3985 h66 h17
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
    step31 ctx h59 h35 h25 h61 d3138 d3181 d3183 d3185 h78 h63 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h76 h78 h79 h51 h5 h6 h53 contra h30 h58 h59 h34 d3804 h15 d3816 h35 d2914 h61 d3808 h19 h21 h87 h39 h63 h67 d3802 h90 d350 h70 h71 d3812 h43 h25 h45 d3806 d3814 d2909 d3810 h46
  exact step2451 ctx h79 h5 h4 h30 d3804 d3816 d3808 h21 h67 d3802 d4101 h71 d3812 h45 d3806 d3814 d2909 d3810

theorem step4184 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 7 ≤ W 1 3)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 1 4 + W 1 9 ≤ W 1 8)
    (h15 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 1 1 + W 1 3 ≤ W 1 8)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h20 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h30 : W 0 3 ≤ W 0 0 + W 0 2)
    (h31 : W 0 2 + W 0 9 ≤ W 0 8)
    (h32 : W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 0 1 + W 0 6 ≤ W 0 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 1 9 < W 1 5)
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
    (h67 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h68 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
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
    step2344 ctx h19 contra
  have d2340 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2340 ctx h24 h19 contra
  have d2338 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2338 ctx h24 h19 contra
  have d2310 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2310 ctx h1 h19 contra
  have d2249 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2249 ctx h19 contra
  have d2240 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2240 ctx h19 contra
  have d2255 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2255 ctx d2249 h0 h23 h74 h30 contra d2240 h79 h61 h49 h69 h33 h83
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h19 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h19 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h19 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h19 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 d2175 h20 h21 h22 h23 h25 d2340 h26 h27 h28 h29 h31 h32 d2171 h34 d2310 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 d2181 d2344 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 contra h65 h66 h68 h67 d2173 h71 h72 h73 h74 h75 h76 h77 d2338 h78 h79 h80 h81 h82 h84 h85
  have d55 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h0 d4181 h83 h30 d2240 d2249 h69 h33 h70 contra
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h39 h4 h67 h6 h44 d2173 h45 contra h48 h71 h72 h49 d2181 h27 h28 h50 h73 h29 h15 h51 h31 h52 h17 h18 h77 h54 d2255 d2171 d2175 h20 h60 h80 d2310 h35 h82 h21 h63 h84
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h38 h9 h57 h25 h75 h40 contra h53 d3985 h55 h12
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
    step31 ctx h48 h27 h20 h50 d3138 d3181 d3183 d3185 h67 h52 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h65 h67 h68 h41 h6 h7 h43 contra h22 h47 h48 h26 d3804 h11 d3816 h27 d55 h50 d3808 h14 h16 h76 h32 h52 h56 d3802 h78 d350 h58 h59 d3812 h34 h20 h36 d3806 d3814 h62 d3810 h37
  exact step2451 ctx h68 h6 h5 h22 d3804 d3816 d3808 h16 h56 d3802 d4101 h59 d3812 h36 d3806 d3814 h62 d3810

theorem step4187 (ctx : Context W)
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
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 1 9 < W 1 3)
    (h20 : W 1 4 + W 1 9 ≤ W 1 8)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 1 1 + W 1 3 ≤ W 1 8)
    (h23 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h27 : W 0 9 ≤ W 0 0 + W 0 1)
    (h28 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 9 < W 1 4)
    (h30 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 2 0 ≤ W 2 8)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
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
    (h51 : W 1 9 < W 1 5)
    (h52 : W 2 5 ≤ W 2 8)
    (h53 : W 1 9 ≤ W 1 0 + W 1 4)
    (h54 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h55 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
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
    (h82 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h83 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h84 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h85 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h86 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h87 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h88 : W 3 2 + W 3 3 ≤ W 3 8)
    (h89 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h90 : W 2 7 ≤ W 2 8)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h92 : W 2 1 + W 2 5 ≤ W 2 8)
    (h93 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h94 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h95 : W 2 0 + W 2 2 ≤ W 2 8)
    (h96 : W 2 3 + W 2 4 ≤ W 2 8)
    (h97 : W 1 4 + W 1 7 ≤ W 1 8)
    (h98 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h99 : W 1 4 ≤ W 1 0 + W 1 2)
    (h100 : W 0 6 ≤ W 0 0 + W 0 1)
    (h101 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h102 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h103 : W 0 6 + W 0 9 ≤ W 0 8)
    (h104 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2984 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2984 ctx h68 h34 contra
  have d2978 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2978 ctx h34 contra
  have d574 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step574 ctx h68 h34 contra
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h52 h51 h83 h0 h30 contra h84 h85 h55 h58 h6 h7 h8 h57 h31 h32 h59 h9 h60 h10 h11 h62 h12 h36 h61 h14 h64 h15 h16 h17 h65 h90 h37 h38 h19 h66 h40 h41 h92 h67 h93 d574 h95 h44 h70 h71 h43 h73 h97 h99 h76 h75 h100 h47 h23 h24 h49 h25 h27 h78 h80 h81 h103 h50 h104
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d3735 h93 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h3 d3735 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h3 d3735 contra
  have d3002 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3002 ctx d3735 h98 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h3 d3735 h98 contra
  have d2991 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2991 ctx h52 h3 h31 h32 h9 h15 h16 h65 h90 h91 h93 h96 contra d3735 h76 h47 h24 h25 h82
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h93 d2991 contra
  have d3069 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3069 ctx h52 h3 h31 h32 h9 contra h15 h16 h65 h90 h91 h96 d3735 h76 h47 d3062 h24 h25 h82
  have d3084 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3084 ctx d3735 d3069 contra
  have d3082 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3082 ctx d3069 contra
  have d3070 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3070 ctx d3735 d3069 contra
  have d2998 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2998 ctx d2991 contra
  have d2996 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2996 ctx d2991 contra
  have d2994 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2994 ctx d2991 contra
  have d2992 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2992 ctx d2991 contra
  have d2982 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2982 ctx h3 d3735 h91 h68 contra
  have d2980 : W 0 2 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step2980 ctx h3 d3735 h68 h82 contra
  have d311 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step311 ctx d2980 contra
  have d2953 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step2953 ctx h37 d3735 contra
  have d2336 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2336 ctx d3735 contra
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
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx d3735 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d2992 d2994 d1995 h54 h66 h4 h72 h10 h90 h31 h15 h25 h102 h70 d2996 d2998 contra h76 h9 h47 h16 h52
  have d3077 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step3077 ctx h52 contra h3 h31 h32 h9 h15 h16 h65 h90 h91 h68 h96 h76 h47 h25 d34
  have d3770 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3770 ctx h51 h83 h0 h53 d1995 h30 d3070 h4 h55 d2994 h6 h11 h62 h36 d3077 h37 h38 h18 h39 h67 h92 d3069 d574 h69 h22 h70 d2132 d2996 h97 h44 h71 h73 h74 h45 h72 h75 d3062 h49 h102 h81 h103 contra
  have d3772 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3772 ctx d1995 d2994 contra h69 d2996 h22 h70 h45 h102
  have d3788 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3788 ctx h51 h83 h0 h53 d1995 d3070 h55 d2994 h11 h62 h36 d3077 h37 h38 h18 h39 contra h42 d3069 d3772 d574 h69 h22 h70 d2132 h72 h97 d2996 h74 h71 h73 h75 d3062 h102 h81
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d3069 d3070 d1995 h63 h26 h4 h72 h10 h45 d3770 d3788 h15 h25 h102 h70 h81 d2132 contra h31 h76 h9 h47 h16 h52 h90
  have d3826 : W 1 0 + W 1 4 < W 1 8 := not_le.mp fun contra =>
    step3826 ctx d10 contra
  have d3505 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3505 ctx contra d3826
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d3735 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d3002 d3004 d1938 h23 h66 h65 h92 h72 h90 h31 h15 h25 h85 h70 d3006 d3008 contra h76 h9 h47 h16 h52
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d3002 d3004 d1938 h23 h66 h65 h92 h72 h90 h31 h15 h25 h85 h70 h76 h9 h47 h16 h52 d1946 h38 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h3 d3735 d38 d3069 contra
  have d3078 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3078 ctx h3 h91 d38 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d4182 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4182 ctx d2991 h1 h2 d3070 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 d3082 h20 d3772 h21 h22 d2132 h23 h25 h28 h31 h33 h35 d10 h36 d2984 h37 h38 d3069 d2055 h43 h44 h46 h47 h48 h49 d2953 h50 h51 contra h52 d1995 h55 h56 d3084 h57 h58 d3505 d2167 d2336 d311 h61 d3077 h66 h69 h70 h71 h72 h73 d2978 h75 h76 d2982 h77 d3062 h79 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h90 h92 d574 h94 h95 h97 h100 h101 d2169 d2342 h102 d3078 h103 h104
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d4182 contra
  have d4183 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4183 ctx d2991 h1 h2 d3070 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 d4182 h18 d3082 h20 d3772 h21 h22 d2132 contra h23 h25 h28 h29 h31 h33 h35 d10 h36 d2984 h37 h38 d3069 d2055 h43 h44 h46 h47 h48 h49 d2953 h50 h51 h52 d1995 h55 h56 d3084 h57 h58 d3505 d2167 d2336 d311 h61 d3077 h66 h69 h70 h71 h72 h73 d2978 h75 h76 d2982 h77 d3062 h79 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h90 h92 d574 h94 h95 h97 h100 h101 d2169 d2342 h102 d3078 h103 h104
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h24 h93 d4182 d4183 d2308 h10 h95 h58 h74 h45 h32 h15 h25 h8 h81 h31 h76 h9 h47 h16 h52 h90 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h24 h93 d4182 d4183 d2308 h10 h95 h58 h74 h45 h32 h15 h25 h8 h81 h31 h76 h9 h47 h16 h52 h90 d1798 contra
  have d2935 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2935 ctx d13 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d4184 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4184 ctx d2991 d13 h1 h2 d3070 h5 h6 h7 h8 h11 h13 h17 h18 d3082 h20 d3772 h21 h22 d2132 contra h23 h28 h33 h35 d10 h36 d2984 h37 h38 d3069 d2055 h44 h43 h46 h48 h49 d2953 h50 h51 d1995 h55 h56 d3084 h57 d3505 d2167 d2336 d311 h61 d3077 h66 h69 h70 h71 h72 h73 d2978 h75 d2982 h77 d3062 h79 d2935 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h92 d2312 d574 h94 h97 h100 h101 d2169 d2342 h102 d3078 h103 h104
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx d2991 h1 h2 d3070 h5 h6 h7 h8 h11 h13 h17 h18 d3082 h20 d3772 h21 h22 d2132 h23 h28 h33 h35 d10 h36 d2984 h37 h38 d3069 d2055 h44 h43 h46 h48 h49 d2953 h50 h51 d1995 h55 h56 d3084 h57 d3505 d2167 d2336 d311 h61 d3077 contra h66 h69 h70 h71 h72 h73 d2978 h75 d2982 h77 d3062 h79 d2935 h81 h83 h84 d3080 h85 h86 h87 h88 h89 d2247 h92 d2312 d574 h94 h97 h100 h101 d2169 d2342 h102 d3078 h103 h104
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d4184 d4180 d2277 h10 h95 h58 h90 h47 h15 h25 h31 h76 h9 h16 h52 h12 contra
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
    step4181 ctx h1 h2 d3070 h5 h6 h7 h8 h11 h13 h17 h18 d3082 h20 d3772 h21 h22 d2132 d2289 h23 h28 h33 h35 h36 d2683 d2984 h37 h38 d3069 h44 h43 d2285 h48 d2315 h49 d2953 h50 h51 d1995 h55 h56 d3084 h57 d3505 d2167 d2336 d311 h61 d3077 d2293 d2685 h66 h69 h70 h71 h72 h73 d2978 h75 d2982 h77 d3062 h79 d2935 h81 h83 contra h84 d3080 h86 h85 d2287 h89 d2247 h92 d2312 d574 h94 h97 d2681 h100 h101 d2169 d2342 h102 h103 h104
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx d2991 h88 d2055 contra h87 d4181 h46 d3078
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx d1995 d3070 h85 h6 d3505 d2287 d2167 contra h61 h89 d2247 d3077 d2293 h37 h38 h66 h92 d3069 d3772 h69 h44 h70 h22 d2132 h97 h72 d2237 d2285 d2289 h23 d3062 d2169 d2315 h49 h102 h28 h81 h103
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h51 h11 h75 h36 d574 h55 contra h71 d3985 h73 h18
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
    step31 ctx h61 h37 h23 h66 d3138 d3181 d3183 d3185 h85 h70 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h84 h85 h86 h56 h6 h7 h57 contra h33 d311 h61 d2984 d3804 h17 d3816 h37 d2914 h66 d3808 h20 h21 h94 h43 h70 d2978 d3802 h100 d350 d2982 h77 d3812 h48 h23 d2953 d3806 d3814 d2935 d3810 h50
  exact step2451 ctx h86 h6 h5 h33 d3804 d3816 d3808 h21 d2978 d3802 d4101 h77 d3812 d2953 d3806 d3814 d2935 d3810

theorem step4190 (ctx : Context W)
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
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 1 9 < W 1 3)
    (h20 : W 1 4 + W 1 9 ≤ W 1 8)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 1 1 + W 1 3 ≤ W 1 8)
    (h23 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 0 9 ≤ W 0 0 + W 0 1)
    (h27 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h28 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 1 9 < W 1 4)
    (h31 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 2 0 ≤ W 2 8)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h36 : W 0 1 + W 0 3 ≤ W 0 8)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 7 < W 1 8)
    (h39 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h40 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h41 : W 2 1 + W 2 4 ≤ W 2 8)
    (h42 : W 1 5 + W 1 9 ≤ W 1 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 2 4 + W 2 7 ≤ W 2 8)
    (h45 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h46 : W 2 3 ≤ W 2 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h49 : W 1 3 + W 1 9 ≤ W 1 8)
    (h50 : W 2 5 ≤ W 2 8)
    (h51 : W 1 9 < W 1 5)
    (h52 : W 1 9 ≤ W 1 0 + W 1 4)
    (h53 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 2 0 + W 2 1 ≤ W 2 8)
    (h56 : W 0 7 ≤ W 0 0 + W 0 1)
    (h57 : W 1 9 ≤ W 1 0 + W 1 2)
    (h58 : W 1 7 ≤ W 1 0 + W 1 2)
    (h59 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h60 : W 0 1 + W 0 5 ≤ W 0 8)
    (h61 : W 0 5 ≤ W 0 0 + W 0 1)
    (h62 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h63 : W 2 3 + W 2 5 ≤ W 2 8)
    (h64 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h65 : W 0 5 + W 0 7 ≤ W 0 8)
    (h66 : W 0 7 ≤ W 0 0 + W 0 2)
    (h67 : W 1 2 + W 1 3 ≤ W 1 8)
    (h68 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h69 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h70 : W 2 1 + W 2 3 ≤ W 2 8)
    (h71 : W 1 9 ≤ W 1 3)
    (h72 : W 2 5 + W 2 7 ≤ W 2 8)
    (h73 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h74 : W 2 1 ≤ W 2 8)
    (h75 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h76 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h77 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h78 : W 0 4 + W 0 7 ≤ W 0 8)
    (h79 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h80 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h81 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h82 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h83 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h84 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h85 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h86 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h87 : W 3 2 + W 3 3 ≤ W 3 8)
    (h88 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h89 : W 1 2 + W 1 5 ≤ W 1 8)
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
    (h100 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h101 : W 1 4 ≤ W 1 0 + W 1 2)
    (h102 : W 0 6 ≤ W 0 0 + W 0 1)
    (h103 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h104 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h105 : W 0 6 + W 0 9 ≤ W 0 8)
    (h106 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2951 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2951 ctx h81 contra
  have d576 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step576 ctx h66 h81 contra
  have d4187 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4187 ctx h0 h1 h2 h3 h4 h5 h7 h6 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 h26 h28 h30 h31 h32 h33 d2951 contra h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h50 h52 h53 d576 h54 h56 h55 h57 h58 h60 h59 h62 h61 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h75 h74 h76 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h90 h91 h92 h95 h97 h96 h98 h99 h100 h101 h102 h103 h104 h105 h106
  have d4188 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4188 ctx h24 h91 d4187 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h0 h12 h95 d4188 contra h99 h80
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h50 h0 h55 h7 h8 h56 h9 h10 h59 h60 h61 h15 h16 h63 h19 h64 h65 h68 h70 contra h74 h23 h24 h25 h26 h82 h31 d4188 h84 h32 h90 h36 h92 h96 h43 h102 h46 h48 h105
  exact step583 ctx h50 h51 h93 h94 h18 h66 h42 h54 h6 h98 h32 d3685 h33 h69 d3705 h73 h71 h9 h11 h74 h75 h35 h46 h15 h16 h25 h89 h63 h90 h49 h29 h81 h37 h106

theorem step4191 (ctx : Context W)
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
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h28 : W 0 9 ≤ W 0 0 + W 0 1)
    (h29 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 6 ≤ W 0 1 + W 0 7)
    (h32 : W 1 9 < W 1 4)
    (h33 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 2 0 ≤ W 2 8)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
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
    (h49 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h50 : W 2 3 ≤ W 2 8)
    (h51 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 1 3 + W 1 9 ≤ W 1 8)
    (h54 : W 1 9 < W 1 5)
    (h55 : W 2 5 ≤ W 2 8)
    (h56 : W 1 9 ≤ W 1 0 + W 1 4)
    (h57 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h58 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h59 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 0 7 ≤ W 0 0 + W 0 1)
    (h61 : W 2 0 + W 2 1 ≤ W 2 8)
    (h62 : W 1 9 ≤ W 1 0 + W 1 2)
    (h63 : W 1 7 ≤ W 1 0 + W 1 2)
    (h64 : W 0 1 + W 0 5 ≤ W 0 8)
    (h65 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h66 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h67 : W 0 5 ≤ W 0 0 + W 0 1)
    (h68 : W 2 3 + W 2 5 ≤ W 2 8)
    (h69 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h70 : W 0 5 + W 0 7 ≤ W 0 8)
    (h71 : W 0 7 ≤ W 0 0 + W 0 2)
    (h72 : W 1 2 + W 1 3 ≤ W 1 8)
    (h73 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h74 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h75 : W 2 1 + W 2 3 ≤ W 2 8)
    (h76 : W 1 9 ≤ W 1 3)
    (h77 : W 2 5 + W 2 7 ≤ W 2 8)
    (h78 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h79 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h80 : W 2 1 ≤ W 2 8)
    (h81 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h82 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h83 : W 0 4 + W 0 7 ≤ W 0 8)
    (h84 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h85 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h86 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h87 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h88 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h89 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h90 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h91 : W 3 2 + W 3 3 ≤ W 3 8)
    (h92 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h93 : W 1 2 + W 1 5 ≤ W 1 8)
    (h94 : W 2 7 ≤ W 2 8)
    (h95 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h96 : W 2 1 + W 2 5 ≤ W 2 8)
    (h97 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h98 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h99 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h100 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h101 : W 2 0 + W 2 2 ≤ W 2 8)
    (h102 : W 2 3 + W 2 4 ≤ W 2 8)
    (h103 : W 1 4 + W 1 7 ≤ W 1 8)
    (h104 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h105 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h106 : W 1 4 ≤ W 1 0 + W 1 2)
    (h107 : W 0 6 ≤ W 0 0 + W 0 1)
    (h108 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h109 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h110 : W 0 6 + W 0 9 ≤ W 0 8)
    (h111 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3101 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3101 ctx h15 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h95 h38 h15 contra
  have d3053 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3053 ctx h104 d586 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h15 contra
  have d3618 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3618 ctx h55 h31 h34 h35 h9 contra h38 d541 h15 h16 h17 h68 h94 h95 h102 h80 h49 h50 h26
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx d3618 contra
  have d662 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step662 ctx contra h97 h99 h58 h71 h93 d3618 h78 h30 h40
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h15 contra d3618
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h55 h54 h86 h0 h33 contra h87 h88 d545 h61 h6 h7 h8 h60 h34 h35 h62 h9 h63 h10 h11 h65 h12 h37 h64 h14 h67 h16 h17 h18 h68 h94 h39 h40 h20 h69 h42 h43 h96 h70 h98 d662 h101 h46 h73 h74 h45 h76 h103 h106 h80 h79 h107 h50 h24 h25 h52 h26 h28 h82 h84 h85 h110 h53 h111
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d3735 h98 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h3 d3735 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h3 d3735 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h3 d3735 h105 contra
  have d2982 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2982 ctx h3 d3735 h95 h71 contra
  have d2953 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step2953 ctx h39 d3735 contra
  have d2336 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2336 ctx d3735 contra
  have d2334 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2334 ctx d3735 d3618 contra
  have d2332 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2332 ctx d3735 d3618 contra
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
    step2041 ctx d3735 d3618 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h98 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx d3735 d3618 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx d3735 d3618 contra
  have d3103 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3103 ctx h3 d3735 h15 d2027 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx d3735 d3618 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx d3735 d3618 contra
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx d3735 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx d3735 d3618 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d1991 d1993 d1995 h57 h69 h4 h75 h10 h94 h34 h16 h26 h109 h73 d2003 d2005 contra h80 h9 h50 h17 h55
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx d3618 d34 contra
  have d3770 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3770 ctx h54 h86 h0 h56 d1995 h33 d2029 h4 d545 d1993 h6 h11 h65 h37 d2007 h39 h40 h19 h41 h70 h96 d2027 d662 h72 h23 h73 d2132 d2003 h103 h46 h74 h76 h77 h47 h75 h79 d3062 h52 h109 h85 h110 contra
  have d3772 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3772 ctx d1995 d1993 contra h72 d2003 h23 h73 h47 h109
  have d3788 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3788 ctx h54 h86 h0 h56 d1995 d2029 d545 d1993 h11 h65 h37 d2007 h39 h40 h19 h41 contra h44 d2027 d3772 d662 h72 h23 h73 d2132 h75 h103 d2003 h77 h74 h76 h79 d3062 h109 h85
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d2027 d2029 d1995 h66 h27 h4 h75 h10 h47 d3770 d3788 h16 h26 h109 h73 h85 d2132 contra h34 h80 h9 h50 h17 h55 h94
  have d3826 : W 1 0 + W 1 4 < W 1 8 := not_le.mp fun contra =>
    step3826 ctx d10 contra
  have d3505 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3505 ctx contra d3826
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d3735 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx d3735 d3618 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d1934 d3004 d1938 h24 h69 h68 h96 h75 h94 h34 h16 h26 h88 h73 d3006 d3008 contra h80 h9 h50 h17 h55
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d1934 d3004 d1938 h24 h69 h68 h96 h75 h94 h34 h16 h26 h88 h73 h80 h9 h50 h17 h55 d1946 h40 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h3 d3735 d38 d2027 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d4188 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step4188 ctx h25 h95 contra d3735
  have d2978 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2978 ctx d4188 contra
  have d584 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step584 ctx h38 h15 d4188 contra
  have d1060 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1060 ctx d584 d3618 contra
  have d4182 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4182 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h16 h17 h18 h19 d2332 h21 d3772 h22 h23 d2132 h24 h26 h29 h34 d3101 h36 d10 h37 d1060 h39 h40 d2027 d2055 h45 h46 h48 h50 h51 h52 d2953 h53 h54 contra h55 d1995 d545 h59 d2334 h60 h61 d3505 d2167 d2336 d3103 h64 d2007 h69 h72 h73 h74 h75 h76 d2978 h79 h80 d2982 h81 d3062 h83 h85 h86 h87 d3080 h88 h89 h90 h91 h92 d2247 h94 h96 d662 h100 h101 h103 h107 h108 d2169 d2342 h109 d3053 h110 h111
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d4182 contra
  have d4183 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4183 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h9 h10 h11 h12 h13 h16 h17 h18 d4182 h19 d2332 h21 d3772 h22 h23 d2132 contra h24 h26 h29 h32 h34 d3101 h36 d10 h37 d1060 h39 h40 d2027 d2055 h45 h46 h48 h50 h51 h52 d2953 h53 h54 h55 d1995 d545 h59 d2334 h60 h61 d3505 d2167 d2336 d3103 h64 d2007 h69 h72 h73 h74 h75 h76 d2978 h79 h80 d2982 h81 d3062 h83 h85 h86 h87 d3080 h88 h89 h90 h91 h92 d2247 h94 h96 d662 h100 h101 h103 h107 h108 d2169 d2342 h109 d3053 h110 h111
  have d1802 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step1802 ctx h55 d4183 d2308 h61 h8 h34 h35 h9 h10 h38 contra h16 h17 d4182 h94 h95 h101 h77 h47 h80 h50 h25 h26 h85
  have d2935 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2935 ctx d1802 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d1802 contra
  have d4184 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4184 ctx d2041 d1802 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h19 d2332 h21 d3772 h22 h23 d2132 contra h24 h29 d3101 h36 d10 h37 d1060 h39 h40 d2027 d2055 h46 h45 h48 h51 h52 d2953 h53 h54 d1995 d545 h59 d2334 h60 d3505 d2167 d2336 d3103 h64 d2007 h69 h72 h73 h74 h75 h76 d2978 h79 d2982 h81 d3062 h83 d2935 h85 h86 h87 d3080 h88 h89 h90 h91 h92 d2247 h96 d2312 d662 h100 h103 h107 h108 d2169 d2342 h109 d3053 h110 h111
  have d4180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step4180 ctx d2041 h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h19 d2332 h21 d3772 h22 h23 d2132 h24 h29 d3101 h36 d10 h37 d1060 h39 h40 d2027 d2055 h46 h45 h48 h51 h52 d2953 h53 h54 d1995 d545 h59 d2334 h60 d3505 d2167 d2336 d3103 h64 d2007 contra h69 h72 h73 h74 h75 h76 d2978 h79 d2982 h81 d3062 h83 d2935 h85 h86 h87 d3080 h88 h89 h90 h91 h92 d2247 h96 d2312 d662 h100 h103 h107 h108 d2169 d2342 h109 d3053 h110 h111
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d4180 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d4184 d4180 d2277 h10 h101 h61 h94 h50 h16 h26 h34 h80 h9 h17 h55 h12 contra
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
    step2315 ctx d1802 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d4181 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step4181 ctx h1 h2 d2029 h5 h6 h7 h8 h11 h13 h18 h19 d2332 h21 d3772 h22 h23 d2132 d2289 h24 h29 d3101 h36 h37 d2683 d1060 h39 h40 d2027 h46 h45 d2285 h51 d2315 h52 d2953 h53 h54 d1995 d545 h59 d2334 h60 d3505 d2167 d2336 d3103 h64 d2007 d2293 d2685 h69 h72 h73 h74 h75 h76 d2978 h79 d2982 h81 d3062 h83 d2935 h85 h86 contra h87 d3080 h89 h88 d2287 h92 d2247 h96 d2312 d662 h100 h103 d2681 h107 h108 d2169 d2342 h109 h110 h111
  have d2914 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step2914 ctx d2041 h91 d2055 contra h90 d4181 h48 d3053
  have d2237 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2237 ctx contra d2914
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx d1995 d2029 h88 h6 d3505 d2287 d2167 contra h64 h92 d2247 d2007 d2293 h39 h40 h69 h96 d2027 d3772 h72 h46 h73 h23 d2132 h103 h75 d2237 d2285 d2289 h24 d3062 d2169 d2315 h52 h109 h29 h85 h110
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h54 h11 h79 h37 d662 d545 contra h74 d3985 h76 h19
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
    step31 ctx h64 h39 h24 h69 d3138 d3181 d3183 d3185 h88 h73 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4101 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.mp fun contra =>
    step4101 ctx h87 h88 h89 h59 h6 h7 h60 contra d3101 d3103 h64 d1060 d3804 h18 d3816 h39 d2914 h69 d3808 h21 h22 h100 h45 h73 d2978 d3802 h107 d350 d2982 h81 d3812 h51 h24 d2953 d3806 d3814 d2935 d3810 h53
  exact step2451 ctx h89 h6 h5 d3101 d3804 d3816 d3808 h22 d2978 d3802 d4101 h81 d3812 d2953 d3806 d3814 d2935 d3810

theorem step4192 (ctx : Context W)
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
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h44 : W 2 1 + W 2 3 ≤ W 2 8)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 1 5 + W 1 9 ≤ W 1 8)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h48 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h49 : W 1 9 ≤ W 1 3)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 1 4 ≤ W 1 0 + W 1 2)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 0 6 ≤ W 0 0 + W 0 1)
    (h55 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h56 : W 2 3 ≤ W 2 8)
    (h57 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5)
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
  have d596 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step596 ctx h55 h27 h59 contra
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h59 contra
  have d3735 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step3735 ctx h0 h1 h2 h3 h4 contra h5 h7 d551 h8 h9 h10 h12 h13 h11 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h30 h29 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 d596 h41 h42 h43 h45 h46 h49 h50 h51 h52 h53 h54 h56 h58 h60 h62 h61 h63 h64 h65 h66 h67 h68 h69
  have d3105 : W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step3105 ctx d3735 contra h47 h59
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx d3735 h40 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h6 d3735 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h6 d3735 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h6 d3735 h48 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx d3735 contra
  have d38 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := not_le.mp fun contra =>
    step38 ctx d3000 h57 d3004 d1938 h58 h35 h29 h38 h44 h31 h11 h26 h61 h7 h43 h52 h16 h56 h28 h0 contra h33 d3105
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 h57 d3004 d1938 h58 h35 h29 h38 h44 h31 h11 h26 h61 h7 h43 d3006 d3008 contra h52 h16 h56 h28 h0
  exact step1946 ctx d32 d38


end Submission.BC.BCAF
