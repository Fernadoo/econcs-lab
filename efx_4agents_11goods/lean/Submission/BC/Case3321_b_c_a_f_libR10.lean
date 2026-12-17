import Submission.BC.Case3321_b_c_a_f_libR9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step3742 (ctx : Context W)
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
    (h21 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h22 : W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 1 9 < W 1 3)
    (h30 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h31 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h32 : W 2 1 + W 2 5 ≤ W 2 8)
    (h33 : W 0 5 + W 0 7 ≤ W 0 8)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 2 1 + W 2 3 ≤ W 2 8)
    (h39 : W 1 9 ≤ W 1 3)
    (h40 : W 1 4 + W 1 7 ≤ W 1 8)
    (h41 : W 1 4 ≤ W 1 0 + W 1 2)
    (h42 : W 0 6 < W 0 0 + W 0 1)
    (h43 : W 0 1 + W 0 7 < W 0 6)
    (h44 : W 2 1 ≤ W 2 8)
    (h45 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h46 : W 0 6 ≤ W 0 0 + W 0 1)
    (h47 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h48 : W 2 3 ≤ W 2 8)
    (h49 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h52 : W 2 6 ≤ W 2 8)
    (h53 : W 0 9 ≤ W 0 0 + W 0 1)
    (h54 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h55 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d572 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step572 ctx h42 h21 h43 contra
  have d570 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step570 ctx h30 h43 contra
  have d1956 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1956 ctx contra d570
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h0 h3 h6 h7 h8 h9 h13 h15 h17 h20 h22 h23 h24 h25 h29 h31 h33 h37 h38 contra h44 h49 h50 h52 h53 h2 h4 d1956 h5 h10 h26 h27 h32 h35 h36 h46 h48 h51 h55
  have d247 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step247 ctx h42 h47 h43 contra
  have d3718 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step3718 ctx h0 h1 h3 d572 d3685 h6 h8 h9 h12 h13 h14 h15 h16 h17 h18 h22 h23 h24 contra h39 h44 h45 h50 h52 h53 h54 h2 d1956 h10 h11 h19 h26 h28 h32 h34 d247 h35 h40 h41 h46 h48
  exact step3741 ctx d570 d3718

theorem step3746 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 1 9 ≤ W 1 0 + W 1 2) : False := by
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h2 h4 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h1 h4 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h1 h4 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h3 h4 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h4 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h3 h4 contra
  exact step47 ctx h0 h5 h6 d3710 d3712 d3714 d3357 d1205 d1207

theorem step3748 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 2 4 + W 2 7 ≤ W 2 8)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 2 8 < W 2 0 + W 2 7) : False := by
  have d3497 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3497 ctx h2 contra
  have d3489 : W 2 1 + W 2 3 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step3489 ctx h7 h2 contra
  have d3473 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3473 ctx d3489 contra
  have d3421 : W 2 8 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3421 ctx h2 contra
  have d3419 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3419 ctx h2 contra
  have d3417 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3417 ctx h2 contra
  have d3415 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3415 ctx h2 contra
  have d3411 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3411 ctx h2 contra
  have d3409 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3409 ctx h2 contra
  have d3405 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3405 ctx h2 contra
  have d3403 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3403 ctx h2 contra
  have d19 : W 2 0 + W 2 4 < W 2 1 + W 2 2 := not_le.mp fun contra =>
    step19 ctx h4 h1 h0 h3 h5 d3403 d3405 contra d3473 d3409 h8 h6 d3411 d3497 d3415 d3417 d3419 d3421
  have d3447 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3447 ctx contra d19
  exact step3747 ctx h7 h9 h2 d3447

theorem step3754 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 2 5 ≤ W 2 0 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0)
    (h3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h7 : W 1 1 + W 1 3 ≤ W 1 8)
    (h8 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d3749 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3749 ctx h4 h2 contra
  have d3499 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3499 ctx h2 contra
  have d3459 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3459 ctx h2 contra
  have d3455 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3455 ctx h2 contra
  have d3453 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3453 ctx h2 contra
  have d3449 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3449 ctx h2 contra
  have d3447 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3447 ctx h2 contra
  have d3445 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3445 ctx h2 contra
  have d3423 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3423 ctx h2 contra
  have d19 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step19 ctx h6 h3 h0 h5 h7 d3423 d3445 d3447 d3449 d3749 h9 h8 d3453 d3499 d3455 h1 d3459 contra
  exact step3753 ctx h4 h2 d19

theorem step3764 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 9 ≤ W 1 0 + W 1 4)
    (h4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 2 5 ≤ W 2 0 + W 2 4)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 0 3 + W 0 7 ≤ W 0 8)
    (h13 : W 0 1 + W 0 3 ≤ W 0 8)
    (h14 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 0 + W 1 7 < W 1 8)
    (h16 : W 0 5 + W 0 7 ≤ W 0 8)
    (h17 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 1 2 + W 1 3 ≤ W 1 8)
    (h19 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h20 : W 1 1 + W 1 3 ≤ W 1 8)
    (h21 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h22 : W 0 2 + W 0 9 ≤ W 0 8)
    (h23 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 1 9 ≤ W 1 3)
    (h26 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 1 8 < W 1 0 + W 1 4)
    (h28 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 0 6 + W 0 9 ≤ W 0 8)
    (h31 : W 2 8 < W 2 0 + W 2 7) : False := by
  have d3509 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3509 ctx h27 contra
  have d3505 : W 1 8 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3505 ctx h27 contra
  have d3503 : W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3503 ctx h27 contra
  have d3495 : W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3495 ctx h27 contra
  have d3493 : W 1 3 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3493 ctx h27 contra
  have d3487 : W 1 2 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3487 ctx h27 contra
  have d3401 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step3401 ctx h27 contra
  have d2141 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2141 ctx h15 h27 contra
  have d2091 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2091 ctx h27 contra
  have d2089 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2089 ctx h0 h27 contra
  have d2087 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2087 ctx h27 contra
  have d2085 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2085 ctx h27 contra
  have d2083 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2083 ctx h15 h27 contra
  have d3221 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3221 ctx h5 d2085 h9 d2089 h12 h16 d2083 h22 d2091 d2087 contra h28 d2141 h30
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h0 h10 h26 h11 h23 h7 d3221 h24 contra h25 h14
  have d3754 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3754 ctx h4 h6 contra h8 d350 h18 h19 h20 h21 h29
  have d25 : W 2 1 + W 2 3 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step25 ctx h12 h13 d2083 d3401 d3509 h3 h17 d3754 contra h2 h21 d3487 d3493 d3495 d3503 d3505
  have d3761 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3761 ctx h1 h31 d25 contra
  have d3759 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3759 ctx d350 d25 contra
  have d3757 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3757 ctx h1 h31 d25 contra
  have d3755 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3755 ctx h1 h31 d25 contra
  have d3501 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3501 ctx d25 contra
  have d3483 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3483 ctx d25 contra
  have d3479 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3479 ctx d25 contra
  have d3473 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3473 ctx d25 contra
  have d3467 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3467 ctx d25 contra
  have d19 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step19 ctx h19 h8 h4 h18 h20 d3467 d3755 d3757 d3473 d3759 h29 h21 d3761 d3501 d3479 h6 d3483 contra
  exact step3763 ctx d350 d25 d19

theorem step3770 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 9 ≤ W 1 0 + W 1 4)
    (h4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h10 : W 0 2 + W 0 6 ≤ W 0 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h13 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h14 : W 0 3 + W 0 7 ≤ W 0 8)
    (h15 : W 0 1 + W 0 3 ≤ W 0 8)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 0 + W 1 7 < W 1 8)
    (h19 : W 0 5 + W 0 7 ≤ W 0 8)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h22 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 1 + W 1 3 ≤ W 1 8)
    (h25 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h27 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h28 : W 1 4 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 1 9 ≤ W 1 3)
    (h32 : W 2 5 + W 2 7 ≤ W 2 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 8)
    (h34 : W 2 1 + W 2 3 ≤ W 2 8)
    (h35 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h36 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h37 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h40 : W 0 6 + W 0 9 ≤ W 0 8)
    (h41 : W 2 8 < W 2 0 + W 2 7) : False := by
  have d3767 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3767 ctx h1 h41 contra
  have d3765 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3765 ctx h7 h41 contra
  have d3751 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3751 ctx h32 h41 contra
  have d3748 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3748 ctx h4 h9 contra h23 h27 h24 h25 h33 h38 h41
  have d3764 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3764 ctx h0 h1 h2 h3 h4 h5 d3751 h8 h9 h10 h11 h13 h14 h15 h17 h18 h19 d3748 h23 h27 h24 h25 h29 h22 h30 h31 h35 contra h37 h38 h40 h41
  have d3515 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3515 ctx h32 h41 contra
  have d3513 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3513 ctx h12 h41 contra
  have d3381 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3381 ctx h20 h41 contra
  have d2318 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2318 ctx contra h41
  have d3507 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3507 ctx h34 d2318 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step5 ctx h36 h21 h6 h4 h23 h24 h28 h16 d3764 d3765 d3507 d3767 contra h38 h25 h39 h26 d3381 d3513 d3515 d2318
  exact step3769 ctx h1 h41 d5

theorem step3772 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4)
    (h3 : W 1 2 + W 1 3 ≤ W 1 8)
    (h4 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 2 4 + W 2 7 ≤ W 2 8)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d3497 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3497 ctx h2 contra
  have d3489 : W 2 1 + W 2 3 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step3489 ctx h7 h2 contra
  have d3473 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3473 ctx d3489 contra
  have d3421 : W 2 8 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3421 ctx h2 contra
  have d3419 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3419 ctx h2 contra
  have d3417 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3417 ctx h2 contra
  have d3415 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3415 ctx h2 contra
  have d3411 : W 2 1 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3411 ctx h2 contra
  have d3409 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3409 ctx h2 contra
  have d3405 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3405 ctx h2 contra
  have d3403 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3403 ctx h2 contra
  have d19 : W 2 0 + W 2 4 < W 2 1 + W 2 2 := not_le.mp fun contra =>
    step19 ctx h4 h1 h0 h3 h5 d3403 d3405 contra d3473 d3409 h8 h6 d3411 d3497 d3415 d3417 d3419 d3421
  exact step3771 ctx h2 d19

theorem step3780 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 2 5 ≤ W 2 0 + W 2 4)
    (h2 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h3 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h4 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h5 : W 2 1 + W 2 4 ≤ W 2 8)
    (h6 : W 1 2 + W 1 3 ≤ W 1 8)
    (h7 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 1 1 + W 1 3 ≤ W 1 8)
    (h9 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h10 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d3777 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3777 ctx h4 h3 contra
  have d3775 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3775 ctx h4 h3 contra
  have d3483 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3483 ctx h3 contra
  have d3479 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3479 ctx h3 contra
  have d3473 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3473 ctx h3 contra
  have d3467 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3467 ctx h3 contra
  have d3763 : W 2 8 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3763 ctx h4 h3 contra
  have d3759 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3759 ctx h4 h3 contra
  have d3537 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3537 ctx h3 contra
  have d19 : W 2 0 + W 2 4 < W 2 1 := not_le.mp fun contra =>
    step19 ctx h7 h2 h0 h6 h8 d3467 d3775 d3777 d3473 d3759 h10 h9 contra d3537 d3479 h1 d3483 d3763
  exact step3779 ctx h5 d3763 d19

theorem step3788 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 9 ≤ W 1 0 + W 1 4)
    (h4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3)
    (h8 : W 1 9 ≤ W 1 4)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 0 1 + W 0 3 ≤ W 0 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 0 + W 1 7 < W 1 8)
    (h16 : W 2 8 < W 2 0 + W 2 4)
    (h17 : W 2 1 + W 2 4 ≤ W 2 8)
    (h18 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h19 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 1 1 + W 1 3 ≤ W 1 8)
    (h23 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 1 + W 2 3 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 ≤ W 1 8)
    (h27 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 1 9 ≤ W 1 3)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d3783 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3783 ctx h1 h16 contra
  have d3781 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3781 ctx h1 h16 contra
  have d3773 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.mp fun contra =>
    step3773 ctx h28 h16 contra
  have d3547 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3547 ctx h1 h16 contra
  have d3517 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3517 ctx h9 h16 contra
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h0 h8 h31 h10 h20 h6 d3517 h29 contra h30 h14
  have d3785 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3785 ctx h25 d350 contra
  have d3780 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3780 ctx h4 d3773 h7 contra d350 h17 h21 h27 h22 h23 h33
  have d3754 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3754 ctx h4 d3773 contra h7 d350 h21 h27 h22 h23 h33
  have d3510 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3510 ctx h15 h2 h3 h19 contra d3780 h23 h11 d3754 h12
  have d2320 : W 2 8 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2320 ctx contra h16
  have d3507 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3507 ctx h25 d2320 contra
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3507 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step5 ctx h32 h18 h5 h4 h21 h22 h26 h13 d3510 d3781 d3507 d3783 d3785 h33 h23 h34 h24 d3585 d3547 contra d2320
  have d2137 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step2137 ctx contra d5
  exact step3787 ctx h9 h1 h16 d2137

theorem step3817 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h6 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 0 1 + W 0 5 ≤ W 0 8)
    (h9 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6)
    (h10 : W 0 1 + W 0 3 ≤ W 0 8)
    (h11 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h13 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h14 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h16 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h17 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h18 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h19 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h20 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h21 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h22 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 0 1 + W 0 6 ≤ W 0 8)
    (h24 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7) : False := by
  have d3814 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3814 ctx h20 contra
  have d3812 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3812 ctx h20 contra
  have d3810 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3810 ctx h20 contra
  have d3806 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3806 ctx h20 contra
  have d3804 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3804 ctx h20 contra
  have d3802 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3802 ctx h20 contra
  have d3189 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3189 ctx h20 contra
  have d3187 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3187 ctx h20 contra
  have d3185 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3185 ctx h20 contra
  have d3183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3183 ctx h20 contra
  have d3181 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3181 ctx h20 contra
  have d3138 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3138 ctx h20 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h8 h10 h22 h12 d3138 d3181 d3183 d3185 h1 h15 d3187 d3189 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx h20 d31 contra
  have d2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8 := not_le.mp fun contra =>
    step2 ctx h18 h7 h21 h4 h23 h24 h13 h2 d3802 d3804 d3806 d3808 d3810 h14 h16 h5 h19 h9 d3812 d3814 contra h0 h11 h3 h17 h6
  exact step3816 ctx h20 d2

theorem step3821 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  have d3818 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3818 ctx h0 contra
  have d1816 : W 2 8 < W 2 3 + W 2 7 := not_le.mp fun contra =>
    step1816 ctx contra h0
  have d1764 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx h2 d1816 contra
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx d1816 contra
  have d3680 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3680 ctx h1 d1750 contra
  have d3678 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3678 ctx h1 d1816 contra
  have d3676 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3676 ctx h1 d1816 contra
  have d3674 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3674 ctx h1 d1816 contra
  have d3334 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3334 ctx h2 d1816 contra
  have d36 : W 2 3 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step36 ctx d3674 d3676 d3678 d3680 d3818 contra d3334 d1764 d1750
  exact step3820 ctx h0 d36

theorem step3885 (ctx : Context W)
    (h0 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h5 : W 0 1 + W 0 5 ≤ W 0 8)
    (h6 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h7 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h8 : W 0 3 + W 0 7 ≤ W 0 8)
    (h9 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h10 : W 0 1 + W 0 3 ≤ W 0 8)
    (h11 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h12 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h13 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 0 2 + W 0 9 ≤ W 0 8)
    (h15 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h16 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h20 : W 0 0 + W 0 4 ≤ W 0 8)
    (h21 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h22 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3880 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3880 ctx h12 contra
  have d3878 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3878 ctx h12 contra
  have d3876 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3876 ctx h12 contra
  have d3874 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3874 ctx h12 contra
  have d3872 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3872 ctx h12 contra
  have d3870 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3870 ctx h12 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3870 contra
  have d3842 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3842 ctx h12 contra
  have d3840 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3840 ctx h12 contra
  have d3838 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3838 ctx h12 contra
  have d3836 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3836 ctx h12 contra
  have d3828 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3828 ctx contra h12
  have d3521 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3521 ctx contra h12
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h5 h10 h19 h11 d3836 d3521 d3838 d3828 h0 h15 d3840 d3842 contra
  have d3882 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step3882 ctx h12 d31 contra
  have d3763 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3763 ctx h4 contra d3882
  have d3753 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3753 ctx h4 contra d3882
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h3 h20 h8 h10 h24 h14 h1 h17 h2 h18 h6 h21 h9 d3870 d3872 d3874 d3876 d3878 d3880 h16 h7 h22 h23 d3753 h13 d3599 d3763 contra
  exact step3884 ctx h12 d0

theorem step3905 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 5 ≤ W 0 8)
    (h5 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h6 : W 0 1 + W 0 5 ≤ W 0 8)
    (h7 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h11 : W 0 1 + W 0 3 ≤ W 0 8)
    (h12 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h13 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 0 2 + W 0 9 ≤ W 0 8)
    (h15 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h16 : W 2 1 + W 2 3 ≤ W 2 8)
    (h17 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h20 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h21 : W 0 0 + W 0 4 ≤ W 0 8)
    (h22 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h23 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h25 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3900 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3900 ctx h5 h0 contra
  have d3898 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3898 ctx h5 h0 contra
  have d3896 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3896 ctx h5 h0 contra
  have d3830 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3830 ctx h5 contra h0
  have d3507 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3507 ctx h16 contra h0
  have d3894 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3894 ctx d3507 contra
  have d3892 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3892 ctx h5 d3507 contra
  have d3890 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3890 ctx h5 d3507 contra
  have d3888 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3888 ctx h5 d3507 contra
  have d3886 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3886 ctx h5 d3507 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h6 h11 h20 h12 d3886 d3888 d3890 d3830 h1 h15 d3892 d3894 contra
  have d3902 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step3902 ctx h0 d31 contra
  have d3763 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3763 ctx h5 contra d3902
  have d2253 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2253 ctx d31 h0 contra
  have d2251 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2251 ctx d31 h0 contra
  have d2243 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2243 ctx h0 contra
  have d2191 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2191 ctx h0 contra
  have d2187 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2187 ctx h0 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h4 h21 h9 h11 h25 h14 h2 h18 h3 h19 h7 h22 h10 d2251 d3896 d2187 d3898 d2191 d3900 h17 h8 h23 h24 d2243 h13 d2253 d3763 contra
  exact step3904 ctx h5 h0 d0

theorem step3945 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 8)
    (h1 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 5 ≤ W 0 8)
    (h3 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h10 : W 2 1 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h14 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 0 0 + W 0 4 ≤ W 0 8)
    (h17 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3942 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step3942 ctx h10 h9 contra
  have d3763 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3763 ctx h3 contra d3942
  have d3753 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3753 ctx h3 contra d3942
  have d3940 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3940 ctx h3 h9 contra
  have d3938 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3938 ctx h3 h9 contra
  have d3936 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3936 ctx h3 h9 contra
  have d3934 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3934 ctx h9 contra
  have d3932 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3932 ctx h3 h9 contra
  have d3930 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3930 ctx h3 h9 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3930 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h2 h16 h6 h8 h20 h12 h0 h14 h1 h15 h4 h17 h7 d3930 d3932 d3934 d3936 d3938 d3940 h13 h5 h18 h19 d3753 h11 d3599 d3763 contra
  exact step3944 ctx h3 h9 d0

theorem step3985 (ctx : Context W)
    (h0 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 1 0 + W 1 4 ≤ W 1 8)
    (h5 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h6 : W 0 0 + W 0 5 ≤ W 0 8)
    (h7 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h8 : W 0 1 + W 0 5 ≤ W 0 8)
    (h9 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h10 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 0 1 + W 0 3 ≤ W 0 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h16 : W 2 1 + W 2 5 ≤ W 2 8)
    (h17 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h18 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 1 2 + W 1 3 ≤ W 1 8)
    (h20 : W 0 2 + W 0 9 ≤ W 0 8)
    (h21 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h22 : W 1 1 + W 1 3 ≤ W 1 8)
    (h23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 1 4 + W 1 7 ≤ W 1 8)
    (h25 : W 2 1 + W 2 3 ≤ W 2 8)
    (h26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h27 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h28 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h29 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h30 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h31 : W 0 0 + W 0 4 ≤ W 0 8)
    (h32 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h33 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3945 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3945 ctx h3 h5 h6 h7 h9 h10 h11 h12 h13 contra h16 h18 h20 h26 h27 h28 h31 h32 h33 h35 h37
  have d3905 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3905 ctx contra h2 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h18 h20 h21 h25 h26 h27 h28 h29 h31 h32 h33 h35 h37
  have d3612 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3612 ctx d3905 contra
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3905 contra
  have d3885 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3885 ctx h2 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 contra h18 h20 h21 h26 h27 h28 h29 h31 h32 h33 h35 h37
  have d3834 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3834 ctx h7 contra
  have d3785 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3785 ctx h25 h7 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx h30 h17 h1 h0 h19 h22 h24 h14 h4 d3885 d3905 d3945 d3785 h34 h21 h36 h23 d3585 d3612 d3834 contra
  have d3982 : W 2 0 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step3982 ctx d5 contra
  have d3763 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3763 ctx h7 contra d3982
  have d3753 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3753 ctx h7 contra d3982
  have d3980 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3980 ctx h7 d5 contra
  have d3978 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3978 ctx h7 d5 contra
  have d3974 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3974 ctx h7 d5 contra
  have d3972 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3972 ctx h7 d5 contra
  have d3970 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3970 ctx h7 d5 contra
  have d3968 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3968 ctx h7 d5 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3968 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h6 h31 h11 h13 h37 h20 h3 h27 h5 h28 h9 h32 h12 d3968 d3970 d3972 d3974 d3980 d3978 h26 h10 h33 h35 d3753 h18 d3599 d3763 contra
  exact step3984 ctx h7 d5 d0

theorem step3989 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 0 + W 2 4 + W 2 7 < W 2 2 + W 2 3)
    (h10 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h13 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 0 0 + W 0 4 ≤ W 0 8)
    (h16 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3986 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3986 ctx h9 contra
  have d3884 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3884 ctx h9 contra
  have d3880 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3880 ctx h9 contra
  have d3878 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3878 ctx h9 contra
  have d3876 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3876 ctx h9 contra
  have d3874 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3874 ctx h9 contra
  have d3872 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3872 ctx h9 contra
  have d3870 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3870 ctx h9 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3870 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step0 ctx h3 h15 h6 h8 h19 h11 h1 h13 h2 h14 h4 h16 h7 d3870 d3872 d3874 d3876 d3878 d3880 h12 h5 h17 h18 d3986 h10 d3599 contra d3884
  exact step3988 ctx h0 d3884 d0

theorem step3999 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h10 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h13 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 0 0 + W 0 4 ≤ W 0 8)
    (h17 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3994 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3994 ctx h14 h9 h0 contra
  have d3992 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3992 ctx h14 h9 h0 contra
  have d3990 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3990 ctx h14 h9 h0 contra
  have d3017 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3017 ctx h9 contra h0
  have d3996 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3996 ctx h14 d3017 contra
  have d2253 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2253 ctx h9 h0 contra
  have d2251 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2251 ctx h9 h0 contra
  have d2243 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2243 ctx h0 contra
  have d2191 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2191 ctx h0 contra
  have d2187 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2187 ctx h0 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h3 h16 h6 h8 h20 h11 h1 h13 h2 h15 h4 h17 h7 d2251 d3990 d2187 d3992 d2191 d3994 h12 h5 h18 h19 d2243 h10 d2253 d3996 contra
  exact step3998 ctx h14 h9 h0 d0

theorem step4025 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 0 + W 1 5 ≤ W 1 8)
    (h5 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5)
    (h9 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h11 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h15 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h17 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h19 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h20 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d4022 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4022 ctx h14 h8 contra
  have d4020 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4020 ctx h8 contra
  have d4018 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4018 ctx h19 h8 contra
  have d4016 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4016 ctx h19 h8 contra
  have d4014 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4014 ctx h19 h8 contra
  have d4012 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4012 ctx h0 h8 contra
  have d2620 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2620 ctx contra h8
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h3 h13 h5 h9 h18 h10 h20 h11 h1 h12 h4 d4012 d4014 d4016 d2620 d4018 h2 h15 h21 h16 h6 h7 d4020 h17 d4022 contra
  exact step4024 ctx h19 h8 d1

theorem step4053 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 5 ≤ W 1 8)
    (h4 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h8 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h11 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h16 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h19 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h20 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h21 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d4048 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4048 ctx h20 h7 contra
  have d4046 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4046 ctx h20 h7 contra
  have d4044 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4044 ctx h20 h7 contra
  have d4042 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4042 ctx h13 h20 h7 contra
  have d4040 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4040 ctx h20 h7 contra
  have d4038 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4038 ctx h20 h15 h7 contra
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h2 h14 h4 h8 h19 h10 h21 h11 h0 h12 h3 d4038 d4040 d4042 d4044 d4046 h1 h16 h22 h17 h5 h6 d4048 h18 h9 contra
  exact step4052 ctx h20 h7 d1

theorem step4083 (ctx : Context W)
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
    (h13 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h19 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h21 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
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
    (h33 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 0 1 + W 0 6 ≤ W 0 8)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h40 : W 0 7 ≤ W 0 0 + W 0 1)
    (h41 : W 0 0 + W 0 5 ≤ W 0 8)
    (h42 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h44 : W 0 3 + W 0 7 ≤ W 0 8)
    (h45 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h46 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h47 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h49 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h51 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h52 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h53 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 1 0 + W 1 5 ≤ W 1 8)
    (h57 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h58 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h59 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h60 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h61 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h64 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h65 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h66 : W 0 6 ≤ W 0 0 + W 0 1)
    (h67 : W 0 0 + W 0 4 ≤ W 0 8)
    (h68 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h69 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h70 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h71 : W 0 6 + W 0 9 ≤ W 0 8)
    (h72 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2921 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step2921 ctx h21 contra
  have d2516 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2516 ctx h21 contra
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h21 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h21 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h1 d2486 h54 h57 h38 h2 h3 h40 h20 contra h43 h61 h23 h24 h6 h47 d2504 d2921 h28 h10 h12 h62 h30 h49 h65 h66 h50 h51 h15 h35 h69 h70 h52 h53 h36 h72
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2486 h54 h57 h2 h3 h40 h38 h20 h43 h23 h24 h6 h47 d2504 d2921 h28 h10 h12 h62 contra h30 h49 h65 h66 h50 h51 h15 h35 h69 h70 h52 h53 h36
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h0 h1 h55 h56 h39 h4 h59 contra h42 h5 h22 h46 h26 h8 h9 h27 d2516 d2888 h48 h64 h13 h68 d2857
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h18 h0 h1 h55 h56 h39 h4 h59 contra h42 h22 h46 h26 h9 h27 d2516 d2888 h48 h64 h13 h68 d2857
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h41 h67 h44 h25 h71 h29 h2 h32 h58 h14 h60 h33 h45 h16 d4025 h19 d4053 d4054 d4056 h31 h61 h34 h17 h7 h11 h37 h63 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h13 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h13 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h8 h13 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h13 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h13 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h13 h27 d0 contra
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h55 h9 h39 h42 h64 h22 h68 h46 h0 h26 h56 d4068 d4070 d4076 d4074 d4078 h1 d2516 d2857 d2888 h4 h59 d4080 h48 h5 contra
  exact step4082 ctx h13 d0 d1

theorem step4084 (ctx : Context W)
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
    (h10 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h12 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h13 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h18 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h21 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 0 1 + W 0 3 ≤ W 0 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h25 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 2 + W 0 9 ≤ W 0 8)
    (h27 : W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h30 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h31 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 0 1 + W 0 6 ≤ W 0 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h37 : W 0 0 + W 0 5 ≤ W 0 8)
    (h38 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h39 : W 0 3 + W 0 7 ≤ W 0 8)
    (h40 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h41 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h44 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h46 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h47 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h49 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h51 : W 1 0 + W 1 5 ≤ W 1 8)
    (h52 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h53 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h54 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h55 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h56 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h58 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h59 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 0 0 + W 0 4 ≤ W 0 8)
    (h61 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h62 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h48 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h48 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h48 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h48 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h48 contra
  have d2749 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2749 ctx d2727 h52 h2 d2729 h19 contra h21 h42 d2723 h25 h11 d2719 h44 d2716 h59 h45 h14 h32 h62 h63 h46 h47 h48
  have d2739 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2739 ctx d2727 h52 h2 d2729 h19 h21 h42 d2723 h25 h11 d2719 contra h44 d2716 h59 h45 h14 h32 h62 h63 h46 h47 h48
  have d2731 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2731 ctx d2727 h49 h52 h35 h2 h3 d2729 h19 contra h21 h6 h42 d2723 h25 h11 d2719 h27 h44 d2716 h59 h45 h14 h32 h62 h63 h46 h47 h33 h48
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h0 h1 h50 h51 h36 h4 h54 contra h38 h5 h20 h41 h23 h8 h9 h24 d2731 d2749 h43 h58 h12 h61 d2739
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h17 h0 h1 h50 h51 h36 h4 h54 contra h38 h20 h41 h23 h9 h24 d2731 d2749 h43 h58 h12 h61 d2739
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h37 h60 h39 h22 h64 h26 h2 h29 h53 h13 h55 h30 h40 h15 d4025 h18 d4053 d4054 d4056 h28 h56 h31 h16 h7 h10 h34 h57 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h12 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h12 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h12 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h8 h12 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h12 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h12 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h12 h24 d0 contra
  exact step1 ctx h50 h9 h36 h38 h58 h20 h61 h41 h0 h23 h51 d4068 d4070 d4076 d4074 d4078 h1 d2731 d2739 d2749 h4 h54 d4080 h43 h5 d4082

theorem step4085 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 1 0 + W 1 5 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 0 7 ≤ W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h20 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h21 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h25 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h31 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h32 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h33 : W 1 4 + W 1 9 ≤ W 1 8)
    (h34 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h35 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 1 5 + W 1 9 ≤ W 1 8)
    (h38 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h43 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h44 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h45 : W 0 6 ≤ W 0 0 + W 0 1)
    (h46 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 0 + W 0 4 ≤ W 0 8)
    (h49 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h50 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h51 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h52 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h53 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2775 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2775 ctx h0 h15 contra
  have d2773 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2773 ctx h0 h15 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h15 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h15 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h15
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step30 ctx h10 h45 h18 h47 h22 h37 h33 h11 h35 h31 d2500 d2508 d2510 d2773 contra
  have d2518 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2518 ctx h15 d30 contra
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h2 h3 h5 h6 h8 h9 h13 contra h16 h17 h20 h25 h28 h29 h30 h32 d2775 h38 h40 h42 h44 h50 d2518
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h1 h2 h3 h5 h6 h8 h9 h13 contra h16 h20 h25 h28 h30 h32 d2775 h38 h40 h42 h44 h50 d2518
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h14 h48 h23 h27 h54 h36 h7 h43 h12 h46 h19 h49 h24 h52 d4025 h4 d4053 d4054 d4056 h41 h21 h51 h53 h26 h34 h55 h39 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h44 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h44 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h44 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h29 h44 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h44 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h44 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h44 h32 d0 contra
  exact step1 ctx h5 h30 h8 h16 h42 h20 h50 h25 h2 h28 h6 d4068 d4070 d4076 d4074 d4078 h3 d2775 d2518 h38 h9 h13 d4080 h40 h17 d4082

theorem step4086 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h8 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h14 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h17 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h18 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h23 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h31 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h32 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 1 5 + W 1 9 ≤ W 1 8)
    (h35 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h37 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 0 1 + W 0 6 ≤ W 0 8)
    (h40 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h41 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h42 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 7 ≤ W 0 0 + W 0 1)
    (h44 : W 0 0 + W 0 5 ≤ W 0 8)
    (h45 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 0 3 + W 0 7 ≤ W 0 8)
    (h48 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h52 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h53 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h54 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h57 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h59 : W 1 0 + W 1 5 ≤ W 1 8)
    (h60 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h61 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h62 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h63 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h64 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h66 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h67 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h68 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h69 : W 0 6 ≤ W 0 0 + W 0 1)
    (h70 : W 0 0 + W 0 4 ≤ W 0 8)
    (h71 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h72 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h74 : W 0 6 + W 0 9 ≤ W 0 8)
    (h75 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2862 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2862 ctx h75 contra h51
  have d2688 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2688 ctx h51 contra
  have d2502 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2502 ctx h15 h51 contra
  have d2438 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2438 ctx h51 contra
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h2 h60 h3 d2438 h24 contra h27 h50 h32 h13 h53 h16 h68 h55 h19 h39 h72 h73 h56 h57
  have d4085 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4085 ctx h41 h22 h0 h1 h23 h58 h59 h3 h42 h5 h43 h4 h61 h62 h44 contra h45 h7 h46 h63 h25 h64 h26 h47 h48 h49 h8 h28 h29 h9 h10 d2495 h31 h11 h12 h65 h33 h34 d2862 h66 h52 h35 h67 h36 h17 h69 h18 h54 h70 h37 h71 h38 h20 h21 h74 h40
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h53 h24 h55 h3 h39 h56 h13 h60 h68 h27 h72 h32 h57 h14 d4085 d2438 h16 d2502 h19 h73 h50 h2 h30 d2688 contra h6
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h41 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h41 d2 contra
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h0 h1 h58 h59 h42 h5 h62 contra h45 h7 h25 h49 h29 h9 h10 h31 d2785 d2862 h52 h67 h17 h71 d2787
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h22 h0 h1 h58 h59 h42 h5 h62 contra h45 h25 h49 h29 h10 h31 d2785 d2862 h52 h67 h17 h71 d2787
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h44 h70 h47 h28 h74 h33 h3 h36 h61 h18 h63 h37 h48 h20 d4025 h23 d4053 d4054 d4056 h35 h64 h38 h21 h8 h12 h40 h66 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h17 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h17 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h17 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h9 h17 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h17 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h17 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h17 h31 d0 contra
  exact step1 ctx h58 h10 h42 h45 h67 h25 h71 h49 h0 h29 h59 d4068 d4070 d4076 d4074 d4078 h1 d2785 d2787 d2862 h5 h62 d4080 h52 h7 d4082

theorem step4087 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 1 0 + W 1 5 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 0 7 ≤ W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h20 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h21 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h25 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h31 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h32 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h33 : W 1 4 + W 1 9 ≤ W 1 8)
    (h34 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h35 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 1 5 + W 1 9 ≤ W 1 8)
    (h38 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h39 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h40 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h41 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h42 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h43 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h44 : W 0 6 ≤ W 0 0 + W 0 1)
    (h45 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 0 0 + W 0 4 ≤ W 0 8)
    (h48 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h50 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h51 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h52 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 0 6 + W 0 9 ≤ W 0 8)
    (h54 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2779 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2779 ctx h0 h15 contra
  exact step4085 ctx h0 h1 h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 d2779 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54

theorem step4088 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h8 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h14 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h15 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h16 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h22 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h23 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h31 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h32 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 1 5 + W 1 9 ≤ W 1 8)
    (h35 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h37 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 0 1 + W 0 6 ≤ W 0 8)
    (h40 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h41 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h42 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 7 ≤ W 0 0 + W 0 1)
    (h44 : W 0 0 + W 0 5 ≤ W 0 8)
    (h45 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 0 3 + W 0 7 ≤ W 0 8)
    (h48 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h56 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h58 : W 1 0 + W 1 5 ≤ W 1 8)
    (h59 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h60 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h61 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h62 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h63 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h64 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h66 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h67 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h68 : W 0 6 ≤ W 0 0 + W 0 1)
    (h69 : W 0 0 + W 0 4 ≤ W 0 8)
    (h70 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2802 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2802 ctx h63 h21 contra
  have d2702 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2702 ctx contra h21
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h2 h59 h3 d2702 h24 contra h27 h50 h32 h13 h52 h15 h67 h54 h18 h39 h71 h72 h55 h56
  have d4087 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4087 ctx h41 h22 h1 h0 h23 h57 h58 h3 h42 h5 h43 h4 h60 h61 h44 contra h45 h7 h46 h62 h25 h63 h26 h47 h48 h49 h8 h28 h29 h9 h10 d2495 h31 h11 h12 h64 h33 h34 h65 h51 h35 h66 h36 h16 h68 h17 h53 h69 h37 h70 h38 h19 h20 h73 h40
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2702 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h52 h24 h54 h3 h39 h55 h13 h59 h67 h27 h71 h32 h56 h14 d4087 d2702 h15 d2802 h18 h72 h50 h2 h30 d2710 contra h6
  have d2806 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2806 ctx h21 d2 contra
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h41 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h41 d2 contra
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h0 h1 h57 h58 h42 h5 h61 contra h45 h7 h25 h49 h29 h9 h10 h31 d2785 d2806 h51 h66 h16 h70 d2787
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h22 h0 h1 h57 h58 h42 h5 h61 contra h45 h25 h49 h29 h10 h31 d2785 d2806 h51 h66 h16 h70 d2787
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h44 h69 h47 h28 h73 h33 h3 h36 h60 h17 h62 h37 h48 h19 d4025 h23 d4053 d4054 d4056 h35 h63 h38 h20 h8 h12 h40 h65 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h16 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h16 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h16 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h9 h16 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h16 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h16 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h16 h31 d0 contra
  exact step1 ctx h57 h10 h42 h45 h66 h25 h70 h49 h0 h29 h58 d4068 d4070 d4076 d4074 d4078 h1 d2785 d2787 d2806 h5 h61 d4080 h51 h7 d4082

theorem step4089 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 1 0 + W 1 5 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h11 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 0 0 + W 0 5 ≤ W 0 8)
    (h13 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h14 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h18 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h21 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 0 1 + W 0 3 ≤ W 0 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h27 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h28 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h31 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h32 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h33 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h35 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h36 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h37 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h38 : W 0 0 + W 0 4 ≤ W 0 8)
    (h39 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h40 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h41 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h43 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 0 6 + W 0 9 ≤ W 0 8)
    (h45 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h0 h13 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h0 h13 contra
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h2 h3 h5 h6 h8 h9 h11 contra h14 h15 h17 h21 h24 h25 h26 h27 d2785 h30 h32 h34 h36 h40 d2787
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h1 h2 h3 h5 h6 h8 h9 h11 contra h14 h17 h21 h24 h26 h27 d2785 h30 h32 h34 h36 h40 d2787
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h12 h38 h19 h23 h44 h29 h7 h35 h10 h37 h16 h39 h20 h42 d4025 h4 d4053 d4054 d4056 h33 h18 h41 h43 h22 h28 h45 h31 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h36 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h36 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h36 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h25 h36 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h36 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h36 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h36 h27 d0 contra
  exact step1 ctx h5 h26 h8 h14 h34 h17 h40 h21 h2 h24 h6 d4068 d4070 d4076 d4074 d4078 h3 d2785 d2787 h30 h9 h11 d4080 h32 h15 d4082

theorem step4090 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h8 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h9 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h15 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h16 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h17 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h18 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h23 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h31 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 1 5 + W 1 9 ≤ W 1 8)
    (h35 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h37 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 0 1 + W 0 6 ≤ W 0 8)
    (h40 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h41 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h42 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 7 ≤ W 0 0 + W 0 1)
    (h44 : W 0 0 + W 0 5 ≤ W 0 8)
    (h45 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 0 3 + W 0 7 ≤ W 0 8)
    (h48 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h52 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h56 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h58 : W 1 0 + W 1 5 ≤ W 1 8)
    (h59 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h60 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h61 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h62 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h63 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h64 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h66 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h67 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h68 : W 0 6 ≤ W 0 0 + W 0 1)
    (h69 : W 0 0 + W 0 4 ≤ W 0 8)
    (h70 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2875 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2875 ctx h0 h3 h59 h4 h24 contra h27 h50 h30 h31 h14 h51 h16 h67 h54 h19 h39 h71 h72 h55 h56
  have d4089 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4089 ctx h41 h22 h1 h2 h23 h57 h58 h4 h42 h6 h60 h61 h44 contra h45 h8 h62 h25 h63 h47 h48 h49 h9 h28 h29 h10 h11 h32 h13 h33 d2875 h65 h52 h35 h66 h36 h17 h18 h69 h37 h70 h38 h20 h21 h73 h40
  have d2704 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2704 ctx contra h0
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h3 h59 h4 d2704 h24 contra h27 h50 h31 h14 h51 h16 h67 h54 h19 h39 h71 h72 h55 h56
  have d4085 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4085 ctx h41 h22 h1 h2 h23 h57 h58 h4 h42 h6 h43 h5 h60 h61 h44 contra h45 h8 h46 h62 h25 h63 h26 h47 h48 h49 h9 h28 h29 h10 h11 d2495 h32 h12 h13 h64 h33 h34 d2875 h65 h52 h35 h66 h36 h17 h68 h18 h53 h69 h37 h70 h38 h20 h21 h73 h40
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2704 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5 := not_le.mp fun contra =>
    step2 ctx h51 h24 h54 h4 h39 h55 h14 h59 h67 h27 h71 h31 h56 h15 d4085 d2704 h16 contra h19 h72 h50 h3 h30 d2710 d4089 h7
  exact step2708 ctx d4089 d2

theorem step4091 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 1 0 + W 1 5 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h11 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 0 0 + W 0 5 ≤ W 0 8)
    (h13 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h14 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h18 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h21 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 0 1 + W 0 3 ≤ W 0 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h27 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h28 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h31 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h32 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h34 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h35 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h37 : W 0 0 + W 0 4 ≤ W 0 8)
    (h38 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h39 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h40 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h41 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h42 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 0 6 + W 0 9 ≤ W 0 8)
    (h44 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2820 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2820 ctx h0 h13 contra
  exact step4089 ctx h0 h1 h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 d2820 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44


end Submission.BC.BCAF
