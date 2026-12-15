import Submission.BC.Case3321_b_c_a_f_libR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step681 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 9 ≤ W 1 4)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h7 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 0 7 ≤ W 0 0 + W 0 2)
    (h14 : W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 1 9 ≤ W 1 3)
    (h18 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 0 7 ≤ W 0 1 + W 0 2)
    (h23 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h5 h19 h6 contra h1 h2 h15 h16 h17 h10
  have d592 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step592 ctx h1 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d592 h14 h3 h7 h4 h21 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h23 d365 contra
  exact step662 ctx d350 h11 h12 d555 h13 h8 h22 h18 h20 h9

theorem step682 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h13 : W 1 2 + W 1 3 ≤ W 1 8)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 9 ≤ W 1 3)
    (h16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 0 6 < W 0 0 + W 0 1)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 2 6 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h31 : W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx h24 h12 contra
  have d675 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step675 ctx h33 h12 contra
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra h12
  have d583 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step583 ctx h1 h0 h29 h30 h11 d675 h31 h3 h4 h32 h22 h2 h23 d496 h14 h16 h15 h5 h6 h19 h18 h25 h34 h8 h9 h20 h26 h10 h27 h36 h21 contra h28 h37
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d496 contra
  have d681 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step681 ctx h0 contra h2 h3 h4 h6 h25 d651 h26 h28 h11 h29 h30 d675 h31 d496 h14 h15 h16 h18 h21 h36 d679 h37
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d681
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h17 d551 contra
  have d545 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step545 ctx contra d681 d679
  have d7 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step7 ctx d583 d545 d551 d553 h26 h13 h28 h30 h7 contra h35
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h37 contra d7
  have d365 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.mp fun contra =>
    step365 ctx contra h31 h3 d651 h4 h36 d555
  have d635 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step635 ctx d365 contra
  have d633 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step633 ctx d365 contra
  have d622 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step622 ctx contra d365 d679
  have d598 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step598 ctx contra d675 d365
  exact step28 ctx d598 d622 d633 d635 h28

theorem step684 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 1 9 < W 1 4)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 1 2 + W 1 3 ≤ W 1 8)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 9 ≤ W 1 3)
    (h24 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h25 : W 0 6 < W 0 0 + W 0 1)
    (h26 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 2 1 ≤ W 2 8)
    (h28 : W 0 9 < W 0 0 + W 0 1)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 2 + W 1 4 ≤ W 1 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d317 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step317 ctx h2 contra
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx h2 contra
  have d445 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step445 ctx h0 d255 h26 d317 contra h4 h22 h23 h16 h25
  have d433 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step433 ctx h0 d255 h28 h26 d317 h4 h22 h23 h16 contra
  have d413 : W 0 0 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step413 ctx h0 d255 h26 h16 d317 h4 h22 h23 contra
  have d391 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step391 ctx h0 d255 contra h26 d317 h3 h4 h22 h23 h16
  have d20 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step20 ctx d391 d413 d433 d445 h8 h13 h21 h15 h7 h11 h30 contra h27 h9 h29 h12 h1
  have d462 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step462 ctx d20 contra
  have d636 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step636 ctx h0 h1 h3 h4 h5 h6 h7 h8 h9 d255 d317 h10 h11 h14 h12 h13 h15 d462 h16 contra h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h30 h31 h33 h32 h34
  have d674 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step674 ctx h1 h0 h3 h4 h5 h6 h7 h8 h9 d255 d317 h10 h11 h12 h14 h13 h15 d462 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 h26 d636 contra h29 h30 h31 h33 h32 h34
  have d682 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step682 ctx h0 h1 h4 h5 h6 h9 d255 h10 h11 h12 h13 h16 contra h19 h22 h23 h24 h25 h26 h27 h30 h32 h7 h8 d674 d317 h14 h15 d462 h17 h18 h20 h21 d636 h29 h31 h33 h34
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d636 d674 d682 contra h32 h19 d462 h24 h10 h17 h31
  exact step683 ctx h25 d682 d3

theorem step686 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 7 ≤ W 2 8)
    (h8 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d598 : W 0 0 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step598 ctx h8 contra h10
  have d179 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step179 ctx h8 h10 contra
  have d177 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step177 ctx h8 contra
  have d175 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step175 ctx h8 h10 contra
  have d173 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step173 ctx h8 h10 contra
  have d171 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step171 ctx h8 h10 contra
  exact step39 ctx d171 d173 d175 d177 d179 h7 h11 h2 h6 h9 h4 h13 h1 h3 h12 h5 h0 d598

theorem step688 (ctx : Context W)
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
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 0 9 < W 0 0 + W 0 1)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d686 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step686 ctx h0 h2 h3 h4 h5 h6 h7 h8 contra h9 h11 h12 h14 h15
  have d635 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step635 ctx h11 contra
  have d633 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step633 ctx h11 contra
  have d605 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step605 ctx contra h11
  have d438 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step438 ctx h10 contra d605
  have d428 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step428 ctx h13 contra d605
  have d159 : W 0 0 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step159 ctx h11 contra
  have d157 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step157 ctx h1 h11 contra
  have d20 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step20 ctx d157 d159 d428 d438 h3 h7 h9 h8 h2 h5 h15 contra h12 h4 h14 h6 h0
  have d462 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step462 ctx d20 contra
  have d28 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step28 ctx d686 contra d633 d635 d462
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d28
  have d672 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step672 ctx h0 h2 h3 h4 h5 h6 h7 h8 d462 d285 h9 h11 h12 h14 d686 contra h15
  exact step687 ctx h11 d28 d672

theorem step694 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h11 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 1 2 + W 1 3 ≤ W 1 8)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 0 6 < W 0 0 + W 0 1)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 0 9 < W 0 0 + W 0 1)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d689 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step689 ctx h10 contra
  have d388 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step388 ctx h1 contra d689
  have d461 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step461 ctx h0 h2 h3 h4 h6 h7 h8 h9 h10 h13 h16 contra h18 h19
  have d452 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step452 ctx h10 contra
  have d450 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step450 ctx h10 contra
  have d436 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step436 ctx h15 contra h10
  have d426 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step426 ctx h17 contra h10
  have d394 : W 0 0 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step394 ctx contra h10
  have d20 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step20 ctx d388 d394 d426 d436 h3 h8 h13 h9 h2 h6 h19 contra h16 h4 h18 h7 h0
  have d462 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step462 ctx d20 contra
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step3 ctx contra d461 d450 d452 h21 h12 d462 h14 h5 h11 h20
  have d691 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step691 ctx h1 h10 d3 contra
  have d533 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step533 ctx contra d691
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx d3 contra d452
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx d3 contra
  have d446 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step446 ctx contra h10 d3
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra d3
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx d446 d533 d566 d309 d570 h9 h16 h3 h8 h13 h6 h19 h2 h4 h18 h7 h0 contra
  have d578 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step578 ctx d3 d39 contra
  exact step693 ctx h10 d578

theorem step695 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8) : False := by
  have d607 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step607 ctx h3 h12 contra h0
  have d627 : W 0 2 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step627 ctx contra d607
  have d578 : W 0 0 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step578 ctx h12 contra h7
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h12 contra h2
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h12 contra
  have d535 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step535 ctx h12 contra h0
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h12
  have d39 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step39 ctx contra d535 d566 d309 d570 h11 h14 h5 h10 h13 h8 h16 h4 h6 h15 h9 h1 d578
  exact step434 ctx d627 d39 h0

theorem step697 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 1 2 + W 1 3 ≤ W 1 8)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 0 6 < W 0 0 + W 0 1)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 0 9 < W 0 0 + W 0 1)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d651 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step651 ctx contra h1
  have d498 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step498 ctx d651 contra
  have d695 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step695 ctx h1 h0 d498 h2 h3 h4 h5 d651 h7 h8 h9 h10 contra h13 h16 h18 h19
  have d496 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step496 ctx d651 contra
  have d442 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step442 ctx h15 contra d651
  have d424 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step424 ctx h17 contra h1
  have d392 : W 0 0 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step392 ctx contra h1
  have d377 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step377 ctx h2 contra h1
  have d20 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step20 ctx d377 d392 d424 d442 h4 h9 h13 h10 h3 h7 h19 contra h16 h5 h18 h8 h0
  have d462 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step462 ctx d20 contra
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3 ctx d695 contra d496 d498 h21 h12 d462 h14 h6 h11 h20
  have d673 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step673 ctx h2 d3 contra h1
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d3
  have d505 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step505 ctx h0 h3 h4 h5 d651 h7 h8 h9 h10 d219 h13 h16 contra d3 h18 h19
  exact step696 ctx d505 d673

theorem step716 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 1 4 + W 1 5 < W 1 9)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d711 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step711 ctx h5 contra
  have d709 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step709 ctx h5 contra
  have d707 : W 1 0 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step707 ctx h5 contra
  have d705 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step705 ctx h5 contra
  have d703 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step703 ctx h5 contra
  have d701 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step701 ctx h5 contra
  have d23 : W 1 3 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step23 ctx d701 d703 d705 h1 d707 d709 d711 contra
  have d713 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step713 ctx d23 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d701 d703 d705 h6 h10 h2 h9 h12 h7 h13 h3 h11 h4 h8 h0 d713 contra
  exact step715 ctx h5 d41

theorem step717 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 1 9 ≤ W 1 3 + W 1 4)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 3 4 + W 3 9 ≤ W 3 8)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 9 ≤ W 1 4 + W 1 5)
    (h28 : W 3 3 + W 3 9 ≤ W 3 8)
    (h29 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h30 : W 0 6 < W 0 0 + W 0 1)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 0 9 < W 0 0 + W 0 1)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d303 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step303 ctx h19 contra
  have d225 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step225 ctx h19 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h8 h9 h10 h11 h13 h14 h15 h17 h20 h22 h24 h29 h30 h31 h32 h33 h34 h35 d225
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h23 h6 d697 h7 h36 contra
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h4 h8 h9 h10 h11 h13 h14 h15 h17 contra h20 h22 h24 h29 h30 h31 h32 h33 h34 h35 d225
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h3 d694 h2 d303 h7 h25 d365 h12
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d61 : W 1 9 < W 1 5 := not_le.mp fun contra =>
    step61 ctx contra d694 d697 d303 h27 h25 h6 h12 h28
  exact step684 ctx d61 h0 h1 h4 h5 h6 h7 h8 h9 h10 h11 h13 h14 h15 h16 h17 h18 h20 h21 h22 h23 h24 h26 d253 h29 h30 d315 h31 h32 h33 h34 h35 d225 h36 h37

theorem step721 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 3 4 + W 3 9 ≤ W 3 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 9 < W 1 3)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 1 9 ≤ W 1 4 + W 1 5)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 3 3 + W 3 9 ≤ W 3 8)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 0 9 < W 0 0 + W 0 1)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx h18 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx h18 contra
  have d684 : W 1 5 ≤ W 1 9 := not_lt.mp fun contra =>
    step684 ctx contra h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 h11 h12 h14 h15 h16 h17 h19 h20 h23 h24 h25 h27 d253 h28 h29 d315 h30 h31 h32 h34 h35 h36 h37 h38
  have d61 : W 1 3 + W 1 5 < W 1 9 := not_le.mp fun contra =>
    step61 ctx d684 h33 h13 contra h21 h22 h4 h9 h26
  exact step720 ctx d253 d61

theorem step723 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 1 9 ≤ W 1 3 + W 1 4)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 3 4 + W 3 9 ≤ W 3 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 1 9 ≤ W 1 4 + W 1 5)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 3 3 + W 3 9 ≤ W 3 8)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 0 9 < W 0 0 + W 0 1)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 2 6 ≤ W 2 8)
    (h34 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d718 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step718 ctx h36 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h8 h9 h10 h12 h13 h14 h15 h17 h19 h23 h25 h28 h29 h30 h31 h32 h33 h34 d718
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h24 h6 d697 h7 h35 contra
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h4 h8 h9 h10 h12 h13 h14 h15 h17 contra h19 h23 h25 h28 h29 h30 h31 h32 h33 h34 d718
  have d721 : W 1 3 ≤ W 1 9 := not_lt.mp fun contra =>
    step721 ctx h0 h1 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 d697 h15 h16 h17 h18 contra h19 h20 h22 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 d694 h33 h34 d718 h35 h37
  have d60 : W 1 3 + W 1 5 < W 1 9 := not_le.mp fun contra =>
    step60 ctx d721 h3 d694 h2 contra h7 h21 d365 h11
  exact step722 ctx h36 d60

theorem step731 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 4)
    (h2 : W 1 9 ≤ W 1 3 + W 1 4)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 9 ≤ W 1 4 + W 1 5)
    (h25 : W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 3 3 + W 3 9 ≤ W 3 8)
    (h28 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h31 : W 0 6 < W 0 0 + W 0 1)
    (h32 : W 2 1 ≤ W 2 8)
    (h33 : W 0 9 < W 0 0 + W 0 1)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 2 6 ≤ W 2 8)
    (h36 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d369 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step369 ctx h1 contra
  have d291 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step291 ctx h1 contra
  have d723 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step723 ctx h0 h1 h2 h3 h4 h5 h6 h7 h9 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 d369 h26 h27 h28 h30 h31 h32 h33 h34 h35 h36 d291 contra h37
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d723 contra
  have d717 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step717 ctx h0 h1 h2 h3 h4 h5 h6 h7 h9 h10 h11 h14 h13 h15 h16 h17 h18 h19 h20 contra h21 h22 h25 d369 h26 h23 h28 h24 h27 h30 h31 h32 h33 h34 h35 h36 d291 h37
  have d40 : W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step40 ctx d717 d723 d724 h12 h29 h8 h19 h16 h15 h35 h9 h32 h11 h34 h0 contra
  have d728 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step728 ctx d40 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h9 h10 h11 h14 h15 h16 h17 h19 h21 h25 h26 h30 h31 h32 h33 h34 h35 h36 d728
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 d369 h6 d697 h7 d291 contra
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx h0 h4 h9 h10 h11 h14 h15 h16 h17 h19 contra h21 h25 h26 h30 h31 h32 h33 h34 h35 h36 d728
  have d721 : W 1 3 ≤ W 1 9 := not_lt.mp fun contra =>
    step721 ctx h0 h1 h4 h5 h6 h7 h9 h10 h11 h13 h14 h15 h16 d697 h17 h18 h19 h20 contra h21 h22 h24 h23 h25 d369 h26 h27 h28 h30 h31 h32 h33 h34 d694 h35 h36 d728 d291 h37
  have d60 : W 1 3 + W 1 5 < W 1 9 := not_le.mp fun contra =>
    step60 ctx d721 h3 d694 h2 contra h7 h23 d365 h13
  have d726 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step726 ctx d40 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx d717 d723 d724 h12 h29 h8 h19 h16 h15 h35 h9 h32 h11 h34 h0 d726 contra
  exact step730 ctx d42 d60

theorem step732 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 ≤ W 2 8)
    (h3 : W 1 8 < W 1 2 + W 1 4)
    (h4 : W 2 3 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8) : False := by
  have d728 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step728 ctx contra h3
  have d718 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step718 ctx contra h3
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d718 contra
  have d40 : W 1 4 + W 1 7 < W 1 0 + W 1 2 := not_le.mp fun contra =>
    step40 ctx contra d718 d724 h1 h5 h7 h11 h6 h8 h9 h10 h2 h12 h4 h0 d728
  exact step225 ctx d40 h3

theorem step736 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 7)
    (h2 : W 3 4 + W 3 9 ≤ W 3 8)
    (h3 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 3 3 + W 3 9 ≤ W 3 8)
    (h5 : W 0 6 < W 0 0 + W 0 1)
    (h6 : W 0 9 < W 0 0 + W 0 1)
    (h7 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d492 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step492 ctx h1 contra
  have d466 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step466 ctx h1 contra
  have d293 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step293 ctx h1 contra
  have d265 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step265 ctx h1 contra
  have d261 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step261 ctx h1 contra
  have d259 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step259 ctx h1 contra
  have d464 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step464 ctx d259 contra
  have d99 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step99 ctx h1 contra
  have d95 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step95 ctx h1 contra
  have d75 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step75 ctx h1 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d75
  have d73 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step73 ctx h1 contra
  have d71 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step71 ctx h1 contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d71 contra
  have d69 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step69 ctx h1 contra
  have d67 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step67 ctx h1 contra
  have d65 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step65 ctx h1 contra
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d65 d67 d69 d71 d73 d75 contra
  have d283 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step283 ctx h1 d4 contra
  have d281 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step281 ctx h1 d4 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4 contra
  have d169 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step169 ctx h1 d4 contra
  have d167 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step167 ctx h1 d4 contra
  have d165 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step165 ctx d65 d4 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4 contra
  have d147 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step147 ctx d65 d4 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4 contra
  have d688 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step688 ctx d281 h0 d153 d165 d183 d149 d147 d167 d145 d169 h5 contra d181 h6 d283 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx d281 d139 d181 contra d283 d141 d147 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx d281 contra h0 d153 d165 d183 d466 d149 d147 d167 d145 h3 d519 d169 d464 h5 d181 h6 d283 d151 h7 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx d281 d71 d143 d153 d183 contra d139 d149 d147 d145 d141 d181 d283 d151
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx d281 d143 d153 d183 d139 d75 d149 d147 d145 d141 contra d181 d283 d151
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d731 : W 1 4 ≤ W 1 9 := not_lt.mp fun contra =>
    step731 ctx d281 contra d374 d688 h0 d261 d99 d293 d143 d153 d165 d183 d139 h2 d466 d149 d147 d167 d532 d145 d259 h3 d492 d95 d716 d519 d169 h4 d265 d141 d464 h5 d181 h6 d283 d151 h7 h8
  have d59 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step59 ctx d731 d688 d697 d374 d716 d293 d99 contra h4
  have d364 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step364 ctx d59 contra
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx d59 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx d59 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx d59 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx d59 contra
  have d17 : W 1 8 < W 1 3 + W 1 9 := not_le.mp fun contra =>
    step17 ctx d688 d697 d733 contra d293 d99 d356 d358 d360 d362 d364
  exact step735 ctx d716 d17

theorem step777 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 3 4 + W 3 9 ≤ W 3 8)
    (h2 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 3 3 + W 3 9 ≤ W 3 8)
    (h4 : W 0 6 < W 0 0 + W 0 1)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 2 3 + W 2 4 + W 2 5 < W 2 0)
    (h8 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d775 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step775 ctx h7 contra
  have d773 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step773 ctx h7 contra
  have d767 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step767 ctx h7 contra
  have d765 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step765 ctx h7 contra
  have d763 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step763 ctx h7 contra
  have d464 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step464 ctx d763 contra
  have d761 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step761 ctx h7 contra
  have d759 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step759 ctx h7 contra
  have d753 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step753 ctx h7 contra
  have d747 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step747 ctx h7 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d747
  have d745 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step745 ctx h7 contra
  have d743 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step743 ctx h7 contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d743 contra
  have d741 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step741 ctx h7 contra
  have d739 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step739 ctx h7 contra
  have d737 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step737 ctx h7 contra
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d737 d739 d741 d743 d745 d747 contra
  have d771 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step771 ctx h7 d4 contra
  have d769 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step769 ctx h7 d4 contra
  have d757 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step757 ctx d741 d4 contra
  have d751 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step751 ctx h7 d4 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4 contra
  have d165 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step165 ctx d737 d4 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4 contra
  have d147 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step147 ctx d737 d4 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4 contra
  have d688 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step688 ctx d771 h0 d153 d165 d183 d149 d147 d751 d145 d757 h4 contra d181 h5 d769 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx d771 d139 d181 contra d769 d141 d147 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx d771 contra h0 d153 d165 d183 d775 d149 d147 d751 d145 h2 d519 d757 d464 h4 d181 h5 d769 d151 h6 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx d771 d743 d143 d153 d183 contra d139 d149 d147 d145 d141 d181 d769 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx d771 d143 d153 d183 d139 d747 d149 d147 d145 d141 contra d181 d769 d151
  have d731 : W 1 4 ≤ W 1 9 := not_lt.mp fun contra =>
    step731 ctx d771 contra d374 d688 h0 d765 d753 d761 d143 d153 d165 d183 d139 h1 d775 d149 d147 d751 d532 d145 d763 h2 d773 d759 d716 d519 d757 h3 d767 d141 d464 h4 d181 h5 d769 d151 h6 h8
  have d59 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step59 ctx d731 d688 d697 d374 d716 d761 d753 contra h3
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  exact step365 ctx d688 d733 d753 d697 d761 d735 d59

theorem step814 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 3 4 + W 3 9 ≤ W 3 8)
    (h2 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 3 3 + W 3 9 ≤ W 3 8)
    (h4 : W 0 6 < W 0 0 + W 0 1)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h8 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d812 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step812 ctx h7 contra
  have d810 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step810 ctx h7 contra
  have d804 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step804 ctx h7 contra
  have d802 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step802 ctx h7 contra
  have d800 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step800 ctx h7 contra
  have d464 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step464 ctx d800 contra
  have d798 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step798 ctx h7 contra
  have d796 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step796 ctx h7 contra
  have d792 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step792 ctx h7 contra
  have d790 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step790 ctx h7 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d790
  have d788 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step788 ctx h7 contra
  have d786 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step786 ctx h7 contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d786 contra
  have d784 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step784 ctx h7 contra
  have d782 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step782 ctx h7 contra
  have d780 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step780 ctx h7 contra
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d780 d782 d784 d786 d788 d790 contra
  have d808 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step808 ctx h7 d4 contra
  have d806 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step806 ctx h7 d4 contra
  have d794 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step794 ctx h7 d4 contra
  have d757 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step757 ctx d784 d4 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4 contra
  have d165 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step165 ctx d780 d4 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4 contra
  have d147 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step147 ctx d780 d4 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4 contra
  have d688 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step688 ctx d808 h0 d153 d165 d183 d149 d147 d794 d145 d757 h4 contra d181 h5 d806 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx d808 d139 d181 contra d806 d141 d147 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx d808 contra h0 d153 d165 d183 d812 d149 d147 d794 d145 h2 d519 d757 d464 h4 d181 h5 d806 d151 h6 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx d808 d786 d143 d153 d183 contra d139 d149 d147 d145 d141 d181 d806 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx d808 d143 d153 d183 d139 d790 d149 d147 d145 d141 contra d181 d806 d151
  have d731 : W 1 4 ≤ W 1 9 := not_lt.mp fun contra =>
    step731 ctx d808 contra d374 d688 h0 d802 d792 d798 d143 d153 d165 d183 d139 h1 d812 d149 d147 d794 d532 d145 d800 h2 d810 d796 d716 d519 d757 h3 d804 d141 d464 h4 d181 h5 d806 d151 h6 h8
  have d59 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step59 ctx d731 d688 d697 d374 d716 d798 d792 contra h3
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  exact step365 ctx d688 d733 d792 d697 d798 d735 d59

theorem step852 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 1)
    (h2 : W 3 4 + W 3 9 ≤ W 3 8)
    (h3 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 3 3 + W 3 9 ≤ W 3 8)
    (h5 : W 0 6 < W 0 0 + W 0 1)
    (h6 : W 0 9 < W 0 0 + W 0 1)
    (h7 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d850 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step850 ctx h1 contra
  have d848 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step848 ctx h1 contra
  have d839 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step839 ctx h1 contra
  have d837 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step837 ctx h1 contra
  have d835 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step835 ctx h1 contra
  have d464 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step464 ctx d835 contra
  have d833 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step833 ctx h1 contra
  have d831 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step831 ctx h1 contra
  have d829 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step829 ctx h1 contra
  have d825 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step825 ctx h1 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d825
  have d823 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step823 ctx h1 contra
  have d821 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step821 ctx h1 contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d821 contra
  have d819 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step819 ctx h1 contra
  have d817 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step817 ctx h1 contra
  have d815 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step815 ctx h1 contra
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d815 d817 d819 d821 d823 d825 contra
  have d846 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step846 ctx h1 d4 contra
  have d844 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step844 ctx h1 d4 contra
  have d842 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step842 ctx h1 d4 contra
  have d757 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step757 ctx d819 d4 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4 contra
  have d165 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step165 ctx d815 d4 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4 contra
  have d147 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step147 ctx d815 d4 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4 contra
  have d688 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step688 ctx d846 h0 d153 d165 d183 d149 d147 d842 d145 d757 h5 contra d181 h6 d844 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx d846 d139 d181 contra d844 d141 d147 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx d846 contra h0 d153 d165 d183 d850 d149 d147 d842 d145 h3 d519 d757 d464 h5 d181 h6 d844 d151 h7 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx d846 d821 d143 d153 d183 contra d139 d149 d147 d145 d141 d181 d844 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx d846 d143 d153 d183 d139 d825 d149 d147 d145 d141 contra d181 d844 d151
  have d731 : W 1 4 ≤ W 1 9 := not_lt.mp fun contra =>
    step731 ctx d846 contra d374 d688 h0 d837 d829 d833 d143 d153 d165 d183 d139 h2 d850 d149 d147 d842 d532 d145 d835 h3 d848 d831 d716 d519 d757 h4 d839 d141 d464 h5 d181 h6 d844 d151 h7 h8
  have d59 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step59 ctx d731 d688 d697 d374 d716 d833 d829 contra h4
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  exact step365 ctx d688 d733 d829 d697 d833 d735 d59

theorem step909 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8)
    (h2 : W 2 5 + W 2 7 < W 2 1) : False := by
  have d906 : W 2 3 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step906 ctx h0 h2 contra
  have d904 : W 2 2 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step904 ctx h2 contra
  have d902 : W 2 6 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step902 ctx h0 h2 contra
  have d900 : W 2 9 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step900 ctx h2 contra
  have d898 : W 2 0 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step898 ctx h0 h2 contra
  have d893 : W 2 8 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step893 ctx h0 h2 contra
  have d211 : W 2 7 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step211 ctx h2 contra
  have d53 : W 2 1 + W 2 4 < W 2 5 := not_le.mp fun contra =>
    step53 ctx d211 d898 d900 d902 d904 d906 contra d893 h1
  exact step908 ctx h2 d53

theorem step985 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 0 + W 0 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d982 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step982 ctx h5 contra
  have d980 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step980 ctx h1 h11 h5 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d980 contra
  have d978 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step978 ctx h5 contra
  have d936 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step936 ctx contra h5
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d978 d936 d456 h10 d982 h9 h2 h3 h8 h12 h6 h15 h13 h4 h14 h7 h0 contra
  exact step984 ctx h5 d37

theorem step995 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 7 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 0 + W 0 7)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8)
    (h14 : W 0 1 + W 0 2 + W 0 5 < W 0 0) : False := by
  have d992 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step992 ctx h9 h14 contra
  have d990 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step990 ctx h9 h14 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d990 contra
  have d988 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step988 ctx h9 h14 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d988
  have d986 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step986 ctx h9 h14 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx d986 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 d541 d456 h8 d992 h7 h1 h2 h6 h10 h4 h13 h11 h3 h12 h5 h0 contra
  exact step994 ctx h9 h14 d37

theorem step1097 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h1 : W 1 7 ≤ W 1 0 + W 1 2)
    (h2 : W 1 4 ≤ W 1 0 + W 1 2) : False := by
  have d1094 : W 3 8 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1094 ctx h0 contra
  have d1092 : W 3 5 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1092 ctx h0 contra
  have d1090 : W 3 7 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1090 ctx h0 contra
  have d1088 : W 3 2 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1088 ctx h0 contra
  have d1086 : W 3 3 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1086 ctx h0 contra
  have d1084 : W 3 6 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1084 ctx h0 contra
  have d1082 : W 3 0 ≤ W 3 1 + W 3 4 := not_lt.mp fun contra =>
    step1082 ctx h0 contra
  have d52 : W 3 1 + W 3 4 < W 3 9 := not_le.mp fun contra =>
    step52 ctx h1 h2 d1088 d1082 d1090 d1084 d1086 d1092 d1094 contra
  exact step1096 ctx h0 d52

theorem step1103 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 6 ≤ W 2 8) : False := by
  have d1100 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1100 ctx h4 contra
  have d1098 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1098 ctx h13 h4 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d1098 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d1098
  have d1066 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1066 ctx contra h4
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h5 d1066 d285 d1100 h9 h1 h2 h8 h10 h6 h14 h11 h3 h12 h7 h0 contra
  exact step1102 ctx h4 d37

theorem step1109 (ctx : Context W)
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
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8)
    (h14 : W 0 1 + W 0 2 + W 0 4 < W 0 0) : False := by
  have d1106 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1106 ctx h4 h14 contra
  have d1104 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1104 ctx h4 h14 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d1104 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d1104
  have d1068 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1068 ctx h4 contra h14
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h5 d1068 d285 d1106 h9 h1 h2 h8 h10 h6 h13 h11 h3 h12 h7 h0 contra
  exact step1108 ctx h4 h14 d37

theorem step1115 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4)
    (h7 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 0 8 < W 0 1 + W 0 2 + W 0 4)
    (h13 : W 2 1 + W 2 4 ≤ W 2 8)
    (h14 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h19 : W 2 6 ≤ W 2 8) : False := by
  have d1112 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1112 ctx h12 contra
  have d1110 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1110 ctx h12 contra
  have d35 : W 0 1 + W 0 2 + W 0 4 < W 0 8 := not_le.mp fun contra =>
    step35 ctx h15 h6 h7 h18 h10 h1 h13 h5 h11 h3 h8 h19 h14 h2 d1110 d1112 contra h16 h4 h17 h9 h0
  exact step1114 ctx h12 d35

theorem step1129 (ctx : Context W)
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
    (h15 : W 2 1 + W 2 4 ≤ W 2 8)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 1 ≤ W 2 8)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h21 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 6 ≤ W 2 8) : False := by
  have d1070 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1070 ctx h7 contra
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h7
  have d1109 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1109 ctx h0 h4 h5 h6 h7 d942 h9 h10 h12 h13 h17 h18 h19 h22 contra
  have d1103 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1103 ctx h0 h4 h5 h6 contra d942 h9 h10 h12 h13 h17 h18 h19 h21 h22
  have d1115 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step1115 ctx h0 h1 h2 h4 h6 h8 d1109 d1070 h9 h10 h11 h13 contra h15 h16 d1103 h18 h19 h20 h22
  have d44 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step44 ctx d1103 d1109 d1070 h20 h11 h1 h15 h8 h13 h4 h9 h22 h16 h2 h18 h6 h19 h10 h0 d1115 h14 contra
  have d1126 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1126 ctx h7 d44 contra
  have d1124 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1124 ctx h3 h7 d44 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d1124
  have d1122 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1122 ctx h7 d44 contra
  have d1120 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1120 ctx h7 d44 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d1122 d942 d1120 d285 d1126 h13 h4 h5 h12 h17 h9 h22 h18 h6 h19 h10 h0 contra
  exact step1128 ctx h7 d44 d37

theorem step1145 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 1 0 + W 1 7 < W 1 2 + W 1 5)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d1142 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1142 ctx h9 contra
  have d1140 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1140 ctx h9 contra
  have d1138 : W 1 0 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1138 ctx h9 contra
  have d1134 : W 1 6 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1134 ctx h9 contra
  have d1132 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1132 ctx h9 contra
  have d958 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step958 ctx contra h9
  have d21 : W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step21 ctx d958 d1132 d1134 h5 d1138 d1140 d1142 contra
  have d371 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step371 ctx d21 contra
  have d43 : W 1 7 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step43 ctx d958 d1132 d1134 h4 h10 h1 h8 h0 h6 h13 h2 h11 h3 h12 h7 d371 contra
  exact step1144 ctx h9 d43

theorem step1157 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 1 0 + W 1 7 < W 1 1 + W 1 5)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d1154 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1154 ctx h9 contra
  have d1152 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1152 ctx h9 contra
  have d1150 : W 1 0 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1150 ctx h9 contra
  have d1148 : W 1 6 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1148 ctx h9 contra
  have d1146 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1146 ctx h9 contra
  have d962 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step962 ctx contra h9
  have d21 : W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step21 ctx d962 d1146 d1148 h5 d1150 d1152 d1154 contra
  have d371 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step371 ctx d21 contra
  have d43 : W 1 7 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step43 ctx d962 d1146 d1148 h4 h10 h1 h8 h0 h6 h13 h2 h11 h3 h12 h7 d371 contra
  exact step1156 ctx h9 d43

theorem step1181 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 0 + W 2 2 ≤ W 2 8)
    (h10 : W 2 1 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 8)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 1 0 + W 1 2 + W 1 9 < W 1 5) : False := by
  have d1178 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1178 ctx h13 contra
  have d1176 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1176 ctx h13 contra
  have d1174 : W 1 0 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1174 ctx h13 contra
  have d1172 : W 1 6 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1172 ctx h13 contra
  have d1170 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1170 ctx h13 contra
  have d1018 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1018 ctx contra h13
  have d21 : W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step21 ctx d1018 d1170 d1172 h5 d1174 d1176 d1178 contra
  have d371 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step371 ctx d21 contra
  have d43 : W 1 7 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step43 ctx d1018 d1170 d1172 h4 h9 h1 h8 h0 h6 h12 h2 h10 h3 h11 h7 d371 contra
  exact step1180 ctx h13 d43

theorem step1183 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h2 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 + W 0 9 ≤ W 0 8) : False := by
  have d1046 : W 3 9 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1046 ctx h1 contra
  have d1044 : W 3 8 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1044 ctx h1 contra
  have d1042 : W 3 4 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1042 ctx h1 contra
  have d1038 : W 3 3 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1038 ctx h1 contra
  have d1036 : W 3 7 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1036 ctx h1 contra
  have d1032 : W 3 2 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1032 ctx h1 contra
  have d1030 : W 3 0 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1030 ctx h1 contra
  have d1028 : W 3 6 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1028 ctx h1 contra
  have d1024 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1024 ctx h1 contra
  have d1022 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 5 := not_lt.mp fun contra =>
    step1022 ctx h1 contra
  have d27 : W 3 1 + W 3 5 < W 3 2 + W 3 9 := not_le.mp fun contra =>
    step27 ctx h4 h0 h2 contra d1022 d1024 d1036 d1028 d1030 d1032 d1038 d1042 d1044 d1046
  exact step1182 ctx h3 h1 d27

theorem step1184 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h15 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h16 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 1 + W 2 5 ≤ W 2 8)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 8)
    (h22 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 6 ≤ W 2 8) : False := by
  have d1040 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step1040 ctx h2 h15 h18 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h16 contra h7 h1 d1040
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h18
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h15 contra h18
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h3 h4 h5 h8 h9 h10 h12 d231 h18 h19 h20 h21 h24 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h2 h3 h4 h5 contra h8 h9 h10 h12 d231 h18 h19 h20 h21 h24
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 h23 h22 h11 h17 h6 h12 h3 h8 h24 h1 d1183 h20 h5 h21 h9 h0 contra h13
  have d1048 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1048 ctx d46 contra
  have d45 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step45 ctx d985 d995 d940 h23 h22 h11 h17 h6 h12 h3 h8 h24 h1 d1183 h20 h5 h21 h9 h0 d1048 h13 contra
  have d1058 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1058 ctx h18 d45 contra
  have d1056 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1056 ctx h18 d45 contra
  have d1054 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1054 ctx h2 h18 d45 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d1054 contra
  have d1052 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1052 ctx h18 d45 contra
  have d1050 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1050 ctx h15 h14 h18 d45 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx d1050 contra
  exact step37 ctx d1052 d541 d456 d231 d1056 h12 h3 h4 h10 h19 h8 h24 h20 h5 h21 h9 h0 d1058

theorem step1188 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 1 ≤ W 2 4 + W 2 7)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 1 9 ≤ W 1 0 + W 1 2)
    (h7 : W 2 8 < W 2 2 + W 2 4) : False := by
  have d1185 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1185 ctx h1 h7 contra
  have d1076 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step1076 ctx h1 h4 h7 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d1076 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d1076
  have d47 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step47 ctx h0 h5 h6 d755 d914 h2 h3 d1185 contra
  exact step1187 ctx h7 d47

theorem step1202 (ctx : Context W)
    (h0 : W 2 7 ≤ W 2 1 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 2 8 < W 2 1 + W 2 4) : False := by
  have d1199 : W 2 5 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1199 ctx h1 h4 contra
  have d1197 : W 2 3 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1197 ctx h1 h4 contra
  have d1195 : W 2 2 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1195 ctx h1 h2 h4 contra
  have d1193 : W 2 6 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1193 ctx h1 h2 h4 contra
  have d1191 : W 2 9 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1191 ctx h1 h2 h4 contra
  have d1189 : W 2 0 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1189 ctx h1 h2 h4 contra
  have d53 : W 2 1 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step53 ctx h0 d1189 d1191 d1193 d1195 d1197 d1199 contra h3
  exact step1201 ctx h4 d53

theorem step1208 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 1 ≤ W 2 4 + W 2 7)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h6 : W 1 4 ≤ W 1 0 + W 1 2)
    (h7 : W 1 9 ≤ W 1 0 + W 1 2) : False := by
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h1 h4 contra
  have d1203 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1203 ctx h1 h5 h4 contra
  have d1164 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1164 ctx h1 h5 contra h4
  have d47 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step47 ctx h0 h6 h7 d1164 d1203 h2 h3 d1205 contra
  exact step1207 ctx h4 d47

theorem step1210 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 0 + W 2 2 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 7 ≤ W 2 8)
    (h14 : W 1 8 < W 1 5 + W 1 7)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1160 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1160 ctx h14 contra
  have d1158 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1158 ctx h14 contra
  have d237 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step237 ctx contra h14
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h17 h10 d237 d1158 d1160 h6 h11 h1 h12 h13 h4 h7 h18 h2 h19 h3 h15 h5 h16 h8 h0 h9 contra
  exact step1209 ctx h14 d15

theorem step1215 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h17 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h18 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h20 : W 2 5 + W 2 7 < W 2 0)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 1 ≤ W 2 8)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1136 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1136 ctx h20 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h4 h5 h7 h8 d1136 h10 h11 h14 h21 contra h23 h24 h26
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h4 h5 h7 h8 d1136 h10 h11 h14 h21 h23 h24 h26 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h4 h5 h7 h8 d1136 h10 h11 h14 contra h21 h23 h24 h26
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h4 h5 h7 h8 d1136 h10 h11 h14 contra h21 h23 h24 h26
  have d974 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step974 ctx h9 h25 h20 contra
  have d970 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step970 ctx h9 h25 h20 contra
  have d1184 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step1184 ctx h0 contra h2 h5 h6 h7 h8 d1181 h10 h11 h13 d970 h14 h15 h16 h17 h18 d974 h19 h22 h23 h24 d1157 d1145 h26
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h28 contra d1184
  have d883 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step883 ctx contra h20
  exact step365 ctx h1 d733 h3 h12 d883 h27 d555

theorem step1239 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 2 8 < W 2 1 + W 2 5) : False := by
  have d1236 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1236 ctx h0 h2 contra
  have d1234 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1234 ctx h0 h1 h2 contra
  have d1232 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1232 ctx h0 h1 h2 contra
  have d1230 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1230 ctx h0 h2 contra
  have d1228 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1228 ctx h0 h1 h2 contra
  have d1226 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1226 ctx h0 h1 h2 contra
  have d1222 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1222 ctx h0 h1 h2 contra
  have d50 : W 2 1 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step50 ctx d1232 d1222 d1234 d1226 d1228 d1230 d1236 contra
  exact step1238 ctx h2 d50

theorem step1242 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h17 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h18 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 2 1 + W 2 5 ≤ W 2 8)
    (h20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 < W 2 6)
    (h24 : W 2 1 ≤ W 2 8)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1240 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1240 ctx h23 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h4 h5 h7 h8 d1240 h10 h11 h14 h21 h24 h25 h27 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h4 h5 h7 h8 d1240 h10 h11 h14 contra h21 h24 h25 h27
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h4 h5 h7 h8 d1240 h10 h11 h14 contra h21 h24 h25 h27
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h4 h5 h7 h8 d1240 h10 h11 h14 h21 contra h24 h25 h27
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d885 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step885 ctx contra h23
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h3 h12 d885 h28 contra
  have d1216 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1216 ctx h9 h26 d885 contra
  have d1184 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step1184 ctx h0 contra h2 h5 h6 h7 h8 d1181 h10 h11 h13 d1216 h14 h15 h16 h17 h18 h19 h20 h22 h24 h25 d1157 d1145 h27
  exact step555 ctx h29 d365 d1184

theorem step1249 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 5 + W 2 7 < W 2 4)
    (h10 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h18 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 1 ≤ W 2 8)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1245 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1245 ctx h9 contra
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1245 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h4 h5 h7 h8 d1247 h11 h12 h15 h22 h24 h25 h26 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h4 h5 h7 h8 d1247 h11 h12 h15 contra h22 h24 h25 h26
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h4 h5 h7 h8 d1247 h11 h12 h15 contra h22 h24 h25 h26
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h4 h5 h7 h8 d1247 h11 h12 h15 h22 contra h24 h25 h26
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h3 h13 d1245 h27 contra
  have d1243 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1243 ctx h10 h9 contra
  have d1184 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step1184 ctx h0 contra h2 h5 h6 h7 h8 d1181 h11 h12 h14 d1243 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 d1157 d1145 h26
  exact step555 ctx h28 d365 d1184

theorem step1252 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 3 ≤ W 2 5 + W 2 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h18 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h22 : W 2 1 ≤ W 2 5 + W 2 7)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 0 6 ≤ W 0 0 + W 0 1)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h29 : W 2 6 ≤ W 2 8)
    (h30 : W 0 9 ≤ W 0 0 + W 0 1)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d468 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step468 ctx h18 h17 contra
  have d434 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step434 ctx h18 h17 contra
  have d1249 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1249 ctx h0 h1 h2 h3 h4 h5 h7 h9 h10 contra h11 h12 h13 d434 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h27 h29 h31 h32
  have d1242 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1242 ctx h0 h1 h2 h3 h4 h5 h7 h9 h10 h11 h12 h13 d434 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 contra h25 h27 h28 h29 h31 h32
  have d1215 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1215 ctx h0 h1 h2 h3 h4 h5 h7 h9 h10 h11 h12 h13 d434 h14 h15 h16 h17 h18 h19 h21 contra h23 h24 h25 h27 h28 h29 h31 h32
  have d49 : W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step49 ctx h6 d468 h30 h26 h22 d1215 d1242 h8 d1249 contra
  have d1250 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1250 ctx d49 contra
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1250 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h15 h23 h25 h27 h29 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h15 contra h23 h25 h27 h29
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h15 contra h23 h25 h27 h29
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h15 h23 contra h25 h27 h29
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h3 d434 d1250 h31 contra
  have d1216 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1216 ctx h11 h28 d1250 contra
  have d1184 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step1184 ctx h0 contra h2 h5 h7 h9 h10 d1181 h12 h13 h14 d1216 h15 h16 h17 h18 h19 h20 h21 h24 h25 h27 d1157 d1145 h29
  exact step555 ctx h32 d365 d1184

theorem step1256 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 0 + W 0 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d1058 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1058 ctx h11 h1 contra
  have d1056 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1056 ctx h11 h1 contra
  have d1054 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1054 ctx h2 h11 h1 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d1054 contra
  have d1052 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1052 ctx h11 h1 contra
  have d37 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.mp fun contra =>
    step37 ctx d1052 contra d456 h10 d1056 h9 h3 h4 h8 h12 h6 h15 h13 h5 h14 h7 h0 d1058
  exact step1255 ctx d1058 d37

theorem step1257 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5)
    (h8 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h9 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 1 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 < W 2 0)
    (h19 : W 2 0 + W 2 2 ≤ W 2 8)
    (h20 : W 0 2 + W 0 9 ≤ W 0 8)
    (h21 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1136 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1136 ctx h18 contra
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h3 h4 h5 h6 d1136 h10 h11 h13 h19 contra h22 h23 h25
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h3 h4 h5 h6 d1136 h10 h11 h13 h19 h22 h23 h25 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h3 h4 h5 h6 d1136 h10 h11 h13 contra h19 h22 h23 h25
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h3 h4 h5 h6 d1136 h10 h11 h13 contra h19 h22 h23 h25
  have d970 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step970 ctx h8 h24 h18 contra
  have d883 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step883 ctx contra h18
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h2 h12 d883 h26 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h27 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h16 contra d1181 d555 h20
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx h21 h7 h9 d1145 d1157 d970 h17 h6 h13 h4 h10 h25 d555 d1183 h22 h5 h23 h11 h0 contra h15
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx h21 h7 h9 d1145 d1157 d970 h17 h6 h13 h4 h10 h25 d555 d1183 h22 h5 h23 h11 h0 contra h15 h14
  exact step1048 ctx d46 d45


end Submission.BC.BCAF
