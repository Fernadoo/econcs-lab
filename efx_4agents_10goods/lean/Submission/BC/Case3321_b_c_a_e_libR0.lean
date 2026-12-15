import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res86 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 8 < W 2 1 + W 2 2) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin80 W hb h0 hyp h1
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin78 W hb h0 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin76 W hb h0 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin74 W hb h0 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin72 W hb h0 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin70 W hb h0 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin68 W hb h0 d383

theorem bcae_res100 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin99 W hb h0 h1 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin97 W hb h1 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin95 W hb h1 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin93 W hb h1 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin91 W hb h1 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin89 W hb h1 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin87 W hb h1 d383

theorem bcae_res114 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 8 < W 2 1 + W 2 2) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin113 W hb h1 h0 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h0 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h0 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h0 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h0 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h0 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin101 W hb h0 d383

theorem bcae_res116 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 1 + W 2 2) : False := by
  have d341 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_lin115 W hb h0 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res114 W hb hyp h0
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res100 W hb h0 hyp
  have d332 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5 := not_le.1 fun hyp =>
    bcae_move14 W hb hyp d333 d334 d341
  exact bcae_res86 W hb d332 h0

theorem bcae_res117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 8 < W 2 0 + W 2 2) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin82 W hb h0 hyp h1
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin78 W hb h0 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin76 W hb h0 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin74 W hb h0 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin72 W hb h0 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin70 W hb h0 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin68 W hb h0 d383

theorem bcae_res119 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 2)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin118 W hb h0 h1 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin97 W hb h1 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin95 W hb h1 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin93 W hb h1 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin91 W hb h1 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin89 W hb h1 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin87 W hb h1 d383

theorem bcae_res121 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 8 < W 2 0 + W 2 2) : False := by
  have d389 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin120 W hb h1 h0 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h0 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h0 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h0 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h0 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h0 hyp
  have d383 : W 2 3 + W 2 4 + W 2 5 < W 2 7 := not_le.1 fun hyp =>
    bcae_move17 W hb hyp d384 d385 d386 d387 d388 d389
  exact bcae_lin101 W hb h0 d383

theorem bcae_res123 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 2) : False := by
  have d341 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_lin122 W hb h0 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res121 W hb hyp h0
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res119 W hb h0 hyp
  have d332 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5 := not_le.1 fun hyp =>
    bcae_move14 W hb hyp d333 d334 d341
  exact bcae_res117 W hb d332 h0

theorem bcae_res125 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 7 < W 1 3)
    (h1 : W 2 0 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin124 W hb h0 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin66 W hb h0 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin64 W hb h0 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin62 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin60 W hb h0 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin58 W hb h0 hyp
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h2 h1 hyp d469
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin84 W hb hyp d180
  have d539 : W 1 3 + W 1 7 < W 1 1 := not_le.1 fun hyp =>
    bcae_move40 W hb hyp d468 d543 d544 d545
  exact bcae_lin56 W hb h0 d539

theorem bcae_res135 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 2 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 1 5 + W 1 7 < W 1 4) : False := by
  have d452 : W 1 3 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin134 W hb h2 hyp
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin130 W hb h2 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin128 W hb h2 hyp
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin126 W hb h2 hyp
  have d451 : W 1 8 < W 1 4 + W 1 7 := not_le.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h1 h0 hyp d452
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin132 W hb hyp d451
  exact bcae_move24 W hb d445 d447 d449 h1 h0 d450

theorem bcae_res161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 9 ≤ W 0 0 + W 0 7)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 2 + W 0 4 < W 0 7)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin160 W hb h4 h6 h0 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin152 W hb h4 h6 h0 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin148 W hb h4 h0 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin146 W hb h6 h0 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp d471 d472 h2 d474 h3 h1 h5 d477
  exact bcae_lin144 W hb h4 h6 h0 d470

theorem bcae_res173 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 9 ≤ W 0 0 + W 0 7)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 3 + W 2 4 ≤ W 2 8)
    (h5 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h7 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin172 W hb h7 h6 h0 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin170 W hb h7 h6 h0 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin168 W hb h6 h0 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h5 hyp d472 h2 d474 h3 h1 h4 d477
  exact bcae_lin164 W hb h7 h6 d471 h0

theorem bcae_res225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 3 ≤ W 2 5 + W 2 7)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8) : False := by
  have d463 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin224 W hb h1 hyp
  have d462 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin222 W hb h1 hyp
  have d459 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin218 W hb h1 hyp
  have d458 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin216 W hb h1 hyp
  have d457 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin214 W hb h1 hyp
  have d455 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin212 W hb h1 hyp
  have d454 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin210 W hb h0 h3 h1 hyp
  have d453 : W 2 5 + W 2 7 < W 2 1 + W 2 2 := not_le.1 fun hyp =>
    bcae_move26 W hb hyp d454 d455 d457 d458 d459 h2 d462 d463
  exact bcae_lin208 W hb h0 h3 h1 d453

theorem bcae_res243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h1 : W 2 3 ≤ W 2 4 + W 2 7)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 8 < W 2 4 + W 2 7) : False := by
  have d491 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin242 W hb h3 hyp
  have d490 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin240 W hb h3 hyp
  have d487 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin236 W hb h3 hyp
  have d486 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin234 W hb h3 hyp
  have d485 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin232 W hb h3 hyp
  have d483 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin230 W hb h3 hyp
  have d482 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin228 W hb h0 h2 h3 hyp
  have d481 : W 2 4 + W 2 7 < W 2 1 + W 2 2 := not_le.1 fun hyp =>
    bcae_move30 W hb hyp d482 d483 d485 d486 d487 h1 d490 d491
  exact bcae_lin226 W hb h0 h2 h3 d481

theorem bcae_res313 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 9) : False := by
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin312 W hb h0 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin310 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin308 W hb h0 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin306 W hb h0 hyp
  have d539 : W 1 3 + W 1 7 < W 1 1 := not_le.1 fun hyp =>
    bcae_move40 W hb hyp d468 d543 d544 d545
  exact bcae_lin288 W hb d539 h0

theorem bcae_res321 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 3 + W 3 7)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 3 + W 1 9 ≤ W 1 8)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin320 W hb h0 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin318 W hb h0 hyp
  have d127 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin316 W hb h0 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin314 W hb h0 hyp
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin302 W hb h0 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin300 W hb h0 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin298 W hb h0 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin296 W hb h0 hyp
  have d105 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.1 fun hyp =>
    bcae_move2 W hb h1 h2 h3 h5 h4 h6 hyp d106 d107 d109 d125 d126 d127 d128 d129
  exact bcae_lin294 W hb h0 d105

theorem bcae_res325 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 8 < W 1 3 + W 1 5 + W 1 7)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d321 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin324 W hb h2 hyp
  have d320 : W 1 3 + W 1 5 + W 1 7 < W 1 4 := not_le.1 fun hyp =>
    bcae_move12 W hb h9 h3 h7 h4 h10 h6 h8 h0 h1 h5 h11 hyp d321
  exact bcae_lin322 W hb h2 d320

theorem bcae_res327 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin326 W hb h0 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin264 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h5 h6 d96 h9 h12 h13
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin244 W hb h0 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin204 W hb hyp h0
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h10 h3 d294 d296 h11 h7 h8 h1 h2 h4 d302 hyp d305
  exact bcae_res325 W hb h1 h2 d304 h3 d296 h4 h7 d294 h8 h10 h11 d302

theorem bcae_res333 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin332 W hb h1 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin328 W hb h1 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin206 W hb hyp h1
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h7 h2 d294 d296 h8 h5 h6 h0 h3 h4 h9 hyp d305
  exact bcae_res325 W hb h0 h3 d304 h2 d296 h4 h5 d294 h6 h7 h8 h9

theorem bcae_res337 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 8 < W 1 4 + W 1 5 + W 1 7)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d326 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin336 W hb h2 hyp
  have d325 : W 1 4 + W 1 5 + W 1 7 < W 1 3 := not_le.1 fun hyp =>
    bcae_move13 W hb h10 h9 h1 h6 h11 h7 h8 h0 h3 h4 h5 hyp d326
  exact bcae_lin334 W hb h2 d325

theorem bcae_res345 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 2 + W 0 3)
    (h6 : W 0 2 + W 0 3 < W 0 6)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin250 W hb h6 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h14 d89 h4 h8 h13 h16
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin198 W hb h17 h5 h6 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h10 hyp d291 h0 h2 h15 h7 d290 h9 d302
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h10 h0 d291 h2 h14 d89 h15 h7 h8 d290 h9 h13 h16
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h11 h2 h3 d309 h15 h7 h12 d290 h9
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 h12 d307 d309 h9 h15 h7 h1 h11 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h9 h15 h7 h10 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h10 h0 d304 d291 d296 h2 h15 d294 h7 d290 h9 d302

theorem bcae_res353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 0 9 ≤ W 0 0 + W 0 7)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h5 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h7 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin352 W hb h7 h6 h4 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin350 W hb h7 h4 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h4 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h5 hyp d472 h1 d474 h2 h0 h3 d477
  exact bcae_lin346 W hb h7 h6 h4 d471

theorem bcae_res403 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 6 + W 3 9 < W 3 2 + W 3 3)
    (h1 : W 3 2 + W 3 6 < W 3 8)
    (h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 3 + W 1 9 ≤ W 1 8)
    (h8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin402 W hb h1 h0 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin400 W hb h1 h0 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin396 W hb h0 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin392 W hb h1 h0 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin390 W hb h0 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin388 W hb h1 h0 hyp
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin394 W hb d106 hyp
  have d105 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 := not_le.1 fun hyp =>
    bcae_move2 W hb h2 h3 h5 h7 h6 h8 hyp d106 d107 d109 d125 d126 h4 d128 d129
  exact bcae_lin386 W hb h1 h0 d105

theorem bcae_res421 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 ≤ W 1 1 + W 1 5)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h2 : W 1 7 ≤ W 1 1 + W 1 5)
    (h3 : W 1 3 ≤ W 1 1 + W 1 5) : False := by
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb h1 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb h1 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb h1 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb h1 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb h1 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb h1 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb h1 hyp
  have d550 : W 3 0 + W 3 3 < W 3 5 := not_le.1 fun hyp =>
    bcae_move41 W hb h2 h3 h0 hyp d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin406 W hb h1 d550

theorem bcae_res486 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 2 2 ≤ W 2 0 + W 2 4)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have d591 : W 2 8 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin485 W hb h0 hyp
  have d590 : W 2 5 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin483 W hb h0 hyp
  have d589 : W 2 3 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin481 W hb h0 hyp
  have d584 : W 2 7 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin477 W hb h0 hyp
  have d587 : W 2 6 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin475 W hb h0 hyp
  have d586 : W 2 9 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin473 W hb h0 hyp
  have d585 : W 2 0 + W 2 4 < W 2 1 := not_le.1 fun hyp =>
    bcae_move45 W hb d584 hyp d586 d587 h1 d589 d590 d591 h2
  exact bcae_lin469 W hb h0 d585

theorem bcae_res500 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 2 0 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin499 W hb h0 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin497 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin495 W hb h0 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin493 W hb h0 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin491 W hb h0 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin458 W hb hyp h0
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h2 h1 hyp d469
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin84 W hb hyp d180
  have d539 : W 1 3 + W 1 7 < W 1 1 := not_le.1 fun hyp =>
    bcae_move40 W hb hyp d468 d543 d544 d545
  exact bcae_lin374 W hb d539 h0

theorem bcae_res510 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 4 ≤ W 1 3 + W 1 7)
    (h2 : W 1 1 + W 1 5 < W 1 7)
    (h3 : W 2 0 + W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin509 W hb h0 h2 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin507 W hb h2 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin503 W hb h2 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin501 W hb h0 h2 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin462 W hb h0 hyp h2
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h4 h3 hyp d469
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin84 W hb hyp d180
  have d539 : W 1 3 + W 1 7 < W 1 1 := not_le.1 fun hyp =>
    bcae_move40 W hb hyp d468 h1 d544 d545
  exact bcae_lin274 W hb d539 h2

theorem bcae_res518 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 ≤ W 1 3 + W 1 7)
    (h1 : W 1 1 + W 1 5 < W 1 3)
    (h2 : W 2 0 + W 2 2 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin517 W hb h1 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin515 W hb h1 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin513 W hb h1 hyp
  have d539 : W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin276 W hb hyp h1
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin464 W hb hyp h1
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h3 h2 hyp d469
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin84 W hb hyp d180
  exact bcae_move40 W hb d539 d468 h0 d544 d545

theorem bcae_res528 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 9 ≤ W 0 0 + W 0 7)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 3 + W 2 4 ≤ W 2 8)
    (h5 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin527 W hb h6 h0 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin525 W hb h6 h0 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin523 W hb h6 h0 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h5 hyp d472 h2 d474 h3 h1 h4 d477
  exact bcae_lin521 W hb h6 h0 d471

theorem bcae_res676 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 9 ≤ W 0 0 + W 0 7)
    (h1 : W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 0 6 ≤ W 0 0 + W 0 7)
    (h3 : W 2 2 ≤ W 2 1 + W 2 5)
    (h4 : W 0 1 ≤ W 0 0 + W 0 7)
    (h5 : W 2 8 < W 2 1 + W 2 5) : False := by
  have d575 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin675 W hb h5 hyp
  have d574 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin673 W hb h5 hyp
  have d573 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin671 W hb h5 hyp
  have d571 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin669 W hb h5 hyp
  have d570 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin667 W hb h5 hyp
  have d568 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin665 W hb h5 hyp
  have d569 : W 2 1 + W 2 5 < W 2 0 := not_le.1 fun hyp =>
    bcae_move43 W hb h1 h4 h0 h2 d568 hyp d570 d571 h3 d573 d574 d575
  exact bcae_lin663 W hb h5 d569

theorem bcae_res684 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 1 ≤ W 0 2 + W 0 3)
    (h2 : W 2 3 ≤ W 2 1 + W 2 7)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3)
    (h4 : W 2 8 < W 2 1 + W 2 7) : False := by
  have d514 : W 2 8 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin683 W hb h4 hyp
  have d513 : W 2 5 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin681 W hb h4 hyp
  have d512 : W 2 4 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin679 W hb h4 hyp
  have d511 : W 2 0 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin677 W hb h4 hyp
  have d510 : W 2 1 + W 2 7 < W 2 6 := not_le.1 fun hyp =>
    bcae_move35 W hb h0 h1 h3 h2 hyp d511 d512 d513 d514
  exact bcae_lin553 W hb d510 h4

theorem bcae_res733 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 4 ≤ W 1 3 + W 1 7)
    (h3 : W 2 0 + W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin732 W hb h0 h1 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin730 W hb h1 hyp
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin728 W hb h0 h1 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin726 W hb h0 h1 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h4 h3 hyp d469
  have d545 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin84 W hb hyp d180
  have d539 : W 1 3 + W 1 7 < W 1 1 := not_le.1 fun hyp =>
    bcae_move40 W hb hyp d468 h2 d544 d545
  exact bcae_lin561 W hb d539 h1

theorem bcae_res739 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 7)
    (h2 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8) : False := by
  have d49 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin738 W hb h1 hyp
  have d48 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin736 W hb h1 hyp
  have d47 : W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin734 W hb h1 hyp
  have d46 : W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin724 W hb h1 hyp
  have d21 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin722 W hb h1 hyp
  have d45 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin720 W hb h1 hyp
  have d24 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin718 W hb h1 hyp
  have d23 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin716 W hb h1 hyp
  have d22 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 fun hyp =>
    bcae_lin714 W hb h1 hyp
  have d25 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 9 := not_le.1 fun hyp =>
    bcae_move0 W hb h0 h3 h2 d21 d22 d23 d24 hyp d45 d46 d47 d48 d49
  exact bcae_lin601 W hb d25 h1

theorem bcae_res857 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 ≤ W 1 3 + W 1 7)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  have d544 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin856 W hb h1 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin854 W hb h1 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d539 : W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin822 W hb hyp h1
  have d545 : W 1 3 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move40 W hb d539 d468 h0 d544 hyp
  exact bcae_lin84 W hb d545 h1

theorem bcae_res868 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h3 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d199 : W 3 9 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin862 W hb h9 hyp
  have d198 : W 3 8 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin860 W hb h9 hyp
  have d197 : W 3 7 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin858 W hb h9 hyp
  have d196 : W 3 5 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin852 W hb h9 hyp
  have d195 : W 3 3 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin850 W hb h9 hyp
  have d187 : W 3 3 + W 3 7 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin846 W hb h9 hyp
  have d194 : W 3 2 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin844 W hb h9 hyp
  have d190 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin842 W hb h9 hyp
  have d189 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin840 W hb h9 hyp
  have d188 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin832 W hb h9 hyp
  have d186 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := not_le.1 fun hyp =>
    bcae_move5 W hb h5 h3 h8 h2 h7 h4 h0 h1 h6 hyp d187 d188 d189 d190 d194 d195 d196 d197 d198 d199
  exact bcae_lin828 W hb h9 d186

theorem bcae_res870 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 0 1 ≤ W 0 3 + W 0 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 0 9 ≤ W 0 3 + W 0 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 1 5 + W 1 7 ≤ W 1 8)
    (h19 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h20 : W 0 5 ≤ W 0 3 + W 0 7)
    (h21 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 8)
    (h27 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h7 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h7 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h7 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h7 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h7 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h9 d177 d175 h18 d174 h24 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h7 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h1 h11 h17 d204 h16 h28 h25 h10 h26 d217 h23 hyp h4 h21
  have d225 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin792 W hb d501 hyp
  have d223 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin790 W hb d501 hyp
  have d222 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin788 W hb d501 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin784 W hb d501 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h7 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h7 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h7
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb h8 d559 h12 d561 h13 d563 h20 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin565 W hb h29 h6 d565 hyp
  have d200 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin869 W hb d7 d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_move6 W hb d200 h19 d202 h17 d204 h3 h22 h25 h10 h26 h14 h0 h15 d217 h23 hyp h11 d222 d223 h1 d225
  exact bcae_res739 W hb d7 d219 h27 h5

theorem bcae_res871 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h10 : W 0 1 ≤ W 0 3 + W 0 7)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 + W 2 4 ≤ W 2 8)
    (h13 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h14 : W 0 9 ≤ W 0 3 + W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h24 : W 0 5 ≤ W 0 3 + W 0 7)
    (h25 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 + W 2 3 ≤ W 2 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin786 W hb h8 h0 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h31 h19
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h31 h19
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h31 h19
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin489 W hb h5 h0 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin430 W hb h0 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res870 W hb h1 h2 d180 d206 h6 h7 h9 hyp h10 h11 h12 h13 h14 h15 h16 h19 d397 h21 h22 h23 h24 h25 d207 d218 h26 h28 h30 d13 d398 h34
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h20 h3 d291 h4 h29 hyp h31 h17 h18 h32 h19 h27 h33
  exact bcae_lin304 W hb h34 d291 d89

theorem bcae_res892 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h10 : W 0 1 ≤ W 0 3 + W 0 7)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 + W 2 4 ≤ W 2 8)
    (h13 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h14 : W 0 9 ≤ W 0 3 + W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h25 : W 0 5 ≤ W 0 3 + W 0 7)
    (h26 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 3 ≤ W 2 8)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h3 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin884 W hb h3 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h3 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h33 h19
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h3 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h8 h20 h3 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h3 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res870 W hb h0 h1 d180 d206 h5 h6 h9 hyp h10 h11 h12 h13 h14 h15 h16 h19 d397 h22 h23 h24 h25 h26 h28 d218 h27 h30 h32 d13 h34 h37
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h21 h3 d291 h2 h4 h33 h17 h35 h19 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h31 hyp h7 h18 h29 h36
  exact bcae_lin304 W hb h37 d291 d89

theorem bcae_res896 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 1 + W 1 5 < W 1 7)
    (h2 : W 2 0 + W 2 2 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 1 4 + W 1 7 < W 1 1 + W 1 2) : False := by
  have d548 : W 1 1 + W 1 5 < W 1 3 := not_le.1 fun hyp =>
    bcae_lin895 W hb h0 h1 hyp
  have d543 : W 1 3 + W 1 7 < W 1 4 := not_le.1 fun hyp =>
    bcae_res518 W hb hyp d548 h2 h3
  exact bcae_lin893 W hb h4 h1 d543

theorem bcae_res908 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 2 0 + W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d469 : W 1 4 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin907 W hb h0 h1 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin905 W hb h0 h1 hyp
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d466 : W 1 3 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_move27 W hb d464 hyp d468 h4 h3 h2 d469
  exact bcae_lin730 W hb h1 d466

theorem bcae_res909 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 3 + W 0 7)
    (h12 : W 2 3 ≤ W 2 1 + W 2 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 2 2 ≤ W 2 0 + W 2 4)
    (h25 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 0 + W 0 7)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 3 ≤ W 2 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h35 h8 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h35 h8 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h35 h8 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h35 h8 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h35 h8 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h8 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h35 h8 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h35 h8 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h0 h29 h23 h28 hyp d470 h8 h35
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h0 h29 h23 h28 d470 h8 h35
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h0 h1 h2 h3 h6 d505 hyp h15 h16 h17 h20 h23 d306 h27 h30 h32 h34 h35
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h24 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h12 d394 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin138 W hb h35 hyp h8
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res892 W hb d213 d224 h0 hyp h2 d138 h5 h6 h7 h8 d558 h10 d210 d221 h11 h13 h14 h15 h16 h17 h18 h20 d203 h21 d201 h22 d502 h25 h26 h27 h28 h30 h31 h32 h33 d290 h34 h35
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res871 W hb hyp d213 d224 h0 h2 h4 d138 h5 h7 h8 d558 h10 d210 d221 h11 h13 h14 h15 h16 h17 h20 d203 h21 d201 h22 d502 h25 h27 h28 h30 h31 h32 d290 h34 h35
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h17 h32 h15 h1 h23 h2 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h17 h32 h15 h1 h23 h2 h3 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h32 h17 h9
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h32 h17
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h32 h17
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h18 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res870 W hb d213 d224 d180 d206 d138 h5 h8 hyp d558 h10 d210 d221 h11 h13 h14 h17 h19 d203 h21 d201 h22 d502 h26 d218 h25 h28 h31 d13 h33 h35
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h35 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h30 d89 h6 h16 h27 h34
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h17 h32 h15 h20 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h20 h0 d304 d291 d296 h2 h32 d294 h15 d290 h17 d302

theorem bcae_res921 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 2 + W 0 4 < W 0 7)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin920 W hb h5 h1 h0 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin918 W hb h5 h1 h0 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin916 W hb h5 h1 h0 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h7 hyp d472 h3 d474 h4 h2 h6 d477
  exact bcae_lin912 W hb h1 d471 h0

theorem bcae_res923 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 2 + W 0 3)
    (h6 : W 0 2 + W 0 3 < W 0 6)
    (h7 : W 0 2 + W 0 4 < W 0 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res345 W hb h0 h1 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12 hyp h13 h14 h15 h16 h17
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin922 W hb h7 h5 hyp d306
  exact bcae_lin250 W hb h6 d291

theorem bcae_res932 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 2 + W 0 3)
    (h6 : W 0 2 + W 0 4 < W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h18 h11 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h10 h0 h11 h2 h14 d89 h15 h7 h8 h16 h9 h13 h17
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h14 d89 h4 h8 h13 h17
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h10 hyp h11 h0 h2 h15 h7 h16 h9 d302
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin922 W hb h6 h5 h11 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h12 h2 h3 d309 h15 h7 d306 h16 h9
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h16 d306 d307 d309 h9 h15 h7 h1 h12 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h10 h0 hyp h11 d296 h2 h15 d294 h7 h16 h9 d302
  exact bcae_move10 W hb h16 h11 d294 d296 h9 h15 h7 h10 h0 h2 d302 d304 d305

theorem bcae_res940 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 0 9 ≤ W 0 0 + W 0 7)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 2 + W 0 4 < W 0 7)
    (h5 : W 2 3 + W 2 5 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin939 W hb h4 h0 h1 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin937 W hb h4 h1 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin935 W hb h4 h0 h1 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h7 hyp d472 h2 d474 h3 h5 h6 d477
  exact bcae_lin933 W hb h1 d471

theorem bcae_res951 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 2 2 + W 2 7 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8) : False := by
  have d200 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin869 W hb h12 h15 hyp
  have d225 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin792 W hb h15 hyp
  have d223 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin790 W hb h15 hyp
  have d222 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin788 W hb h15 hyp
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_move6 W hb d200 h11 hyp h10 h2 h3 h13 h16 h6 h17 h8 h0 h9 h5 h14 h4 h7 d222 d223 h1 d225
  exact bcae_lin784 W hb h15 d202

theorem bcae_res958 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7)
    (h19 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h6 h9 h10 h15 h19 h21 h23 h25 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h26 h12
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h17 hyp d13 h5
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h26 h12
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h26 h12
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h1 h8 h14 h3 h13 h27 h22 h7 h24 d217 d218 hyp h4 h18
  exact bcae_res951 W hb h2 h1 h3 d206 d219 d217 h7 h8 h11 h12 h14 h16 h17 h20 d218 d501 h22 h24

theorem bcae_res959 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7)
    (h21 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 3 ≤ W 2 8)
    (h27 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h2 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h2 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h7 h8 h11 h17 h21 h23 h25 h27 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h28 h13
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h2 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h6 h14 h2 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h0 h10 h16 h3 h15 h29 h24 h9 h26 d217 d218 hyp h4 h20
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb h1 h0 h3 d206 hyp d217 h9 h10 h12 h13 h16 h18 h19 h22 d218 d501 h24 h26
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res739 W hb h19 d219 hyp h5
  exact bcae_lin874 W hb h2 d13

theorem bcae_res960 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 2 + W 0 4 < W 0 7)
    (h11 : W 0 9 ≤ W 0 3 + W 0 7)
    (h12 : W 0 2 ≤ W 0 3 + W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 2 2 ≤ W 2 0 + W 2 4)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 0 9 ≤ W 0 0 + W 0 7)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 3 ≤ W 2 8)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h10 h23 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h10 h23 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h23 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h23 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h23 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h23 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h10 h23 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h10 h23 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h23 hyp h30 h24 h10 h1 h29 d470
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h23 h1 h30 h24 h10 h29 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h3 h7 d505 h10 h14 h16 h17 h20 hyp h24 h28 h31 h33 d290 h35 h36
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb d291 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb d291 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb d291 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h1 h0 h2 h3 h7 d505 hyp h10 h14 h16 h17 h20 h24 h28 h31 h33 h35 h36
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin924 W hb h36 d394 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h25 d138
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin140 W hb h10 hyp h23
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h11 d561 h12 d563 h22 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin956 W hb h10 h23 d565 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res959 W hb d224 d213 hyp d204 d138 h5 h6 h9 d177 d210 d221 d175 h13 h17 h18 h19 d203 h21 d201 d7 d502 d174 h26 h27 h29 d178 h32 d176 h33 h34
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res958 W hb hyp d224 d213 d204 d138 h5 h9 d210 d221 d177 d175 h13 h17 h19 d203 h21 d201 d7 d502 d174 h26 h27 h29 d178 h32 d176 h33 h34
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h17 h33 h14 h0 h24 h2 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h17 h33 h14 h0 h24 h2 h3 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h33 h17 h8
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h33 h17
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb d7 hyp d13 h5
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h9 d177 d175 h21 d174 h27 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h33 h17
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h19 h34 h29 d210 h32 d217 d218 hyp d138 d502
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 hyp d219 d217 d210 d221 h13 h17 d203 d201 d7 h26 d218 d501 h29 h32
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h18 hyp d206
  exact bcae_lin342 W hb d316 d296

theorem bcae_res967 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 2 + W 0 4 < W 0 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 1 + W 0 7 < W 0 6)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin965 W hb h9 h13 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h14 d89 h4 h7 h12 h16
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin963 W hb h5 h13 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin961 W hb h9 h13 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h10 hyp d291 h0 h2 h15 h6 d290 h8 d302
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h10 h0 d291 h2 h14 d89 h15 h6 h7 d290 h8 h12 h16
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h11 h2 h3 d309 h15 h6 d306 d290 h8
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h8 h15 h6 h1 h11 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h10 h0 hyp d291 d296 h2 h15 d294 h6 d290 h8 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h8 h15 h6 h10 h0 h2 d302 d304 d305

theorem bcae_res987 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 2 2 + W 2 7 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h11 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h14 : W 0 3 + W 0 7 < W 0 8)
    (h15 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8)
    (h18 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h19 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) : False := by
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb h15 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin984 W hb h19 h10 h14 h15 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb h0 h1 h2 h3 hyp h5 h6 h7 h8 h9 h11 d201 d7 h12 h13 h15 h16 h17
  exact bcae_res739 W hb d7 d219 h18 h4

theorem bcae_res1000 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 2 ≤ W 0 1 + W 0 3)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 0 7 ≤ W 0 0 + W 0 2)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 0 5 ≤ W 0 1 + W 0 3)
    (h12 : W 0 6 ≤ W 0 1 + W 0 3)
    (h13 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h15 : W 0 0 + W 0 7 < W 0 1)
    (h16 : W 0 0 ≤ W 0 1 + W 0 3)
    (h17 : W 0 4 ≤ W 0 1 + W 0 3)
    (h18 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h19 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin990 W hb h6 h15 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin988 W hb h8 h6 h15 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin647 W hb h5 h14 hyp h15
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin589 W hb h19 h15 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin587 W hb h19 h15 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h12 h1 h10 h9 h7 h2 hyp h13 h16 h4 h17 h11 h0 d377
  have d7 : W 0 8 < W 0 2 + W 0 7 := not_le.1 fun hyp =>
    bcae_res739 W hb hyp d219 h18 h3
  exact bcae_lin557 W hb h15 d7

theorem bcae_res1006 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 2 ≤ W 0 1 + W 0 3)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 0 5 ≤ W 0 1 + W 0 3)
    (h12 : W 0 6 ≤ W 0 1 + W 0 3)
    (h13 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h15 : W 0 0 ≤ W 0 1 + W 0 3)
    (h16 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h17 : W 0 4 ≤ W 0 1 + W 0 3)
    (h18 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1005 W hb h7 h6 h1 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb d7 hyp h16 h4
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h7 h6 h1 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h7 h6 h14 hyp h1
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h6 d377 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin700 W hb h18 h1 hyp
  have d364 : W 0 1 + W 0 3 < W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 hyp d365 h12 h2 h10 h9 h8 h3 d219 h13 h15 h5 h17 h11 h0 d377
  exact bcae_lin635 W hb h18 d362 d364

theorem bcae_res1161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 3 ≤ W 3 5 + W 3 6)
    (h1 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h2 : W 3 7 ≤ W 3 5 + W 3 6)
    (h3 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h4 : W 3 9 ≤ W 3 5 + W 3 6)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 3 2 ≤ W 3 5 + W 3 6)
    (h9 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 3 4 ≤ W 3 5 + W 3 6)
    (h11 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6)
    (h12 : W 1 1 < W 1 3 + W 1 4)
    (h13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 3 8 ≤ W 3 5 + W 3 6)
    (h15 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6)
    (h16 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d261 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1117 W hb h12 hyp
  have d260 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1115 W hb h12 hyp
  have d259 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1113 W hb h12 hyp
  have d257 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9 := not_le.1 fun hyp =>
    bcae_move8 W hb h16 h5 hyp h7 d259 d260 d261 h13 h9 h1 h11 h3 h15 h6 h8 h0 h10 h2 h14 h4
  exact bcae_lin1109 W hb h12 d257

theorem bcae_res1165 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 ≤ W 0 1 + W 0 2)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h2 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h3 : W 0 3 + W 0 7 ≤ W 0 8)
    (h4 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 0 3 ≤ W 0 0 + W 0 1)
    (h7 : W 0 1 ≤ W 0 3)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1159 W hb h1 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1157 W hb h1 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1155 W hb h1 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1153 W hb h1 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1149 W hb h1 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1145 W hb h1 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1143 W hb h1 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1141 W hb h1 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1137 W hb h1 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1135 W hb h1 hyp
  have d263 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1121 W hb h1 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb d272 d263 d274 d265 d276 h3 d267 h4 d271 h5 d273 d264 hyp h8 d275 d266 h9
  have d615 : W 1 0 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1164 W hb d611 hyp
  have d614 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1162 W hb d611 hyp
  have d619 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1073 W hb h1 hyp
  have d618 : W 3 8 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move48 W hb h7 d611 h6 h0 d614 d615 h2 hyp d619
  exact bcae_lin1071 W hb h1 d618

theorem bcae_res1171 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 2 ≤ W 0 1 + W 0 3)
    (h9 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h10 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 0 3 ≤ W 0 1 + W 0 2)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 0 5 ≤ W 0 1 + W 0 3)
    (h21 : W 0 6 ≤ W 0 1 + W 0 3)
    (h22 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 0 5 ≤ W 0 0 + W 0 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h29 : W 0 3 + W 0 7 < W 0 8)
    (h30 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 0 0 ≤ W 0 1 + W 0 3)
    (h33 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h34 : W 0 9 ≤ W 0 0 + W 0 7)
    (h35 : W 2 0 + W 2 3 ≤ W 2 8)
    (h36 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 2 2 ≤ W 2 1 + W 2 5)
    (h39 : W 0 4 ≤ W 0 1 + W 0 3)
    (h40 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h41 : W 0 2 + W 0 5 < W 0 7)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb h30 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb h30 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb h30 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h29 h9 h30 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb h30 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb h13 hyp h18 h19 h24 h27 d612 d610 h31 h42
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h41 h22 h30 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb h30 hyp
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 h40 h3 h26 h6 h15 h35 h37 h17 h0 hyp h5 h28 h4 d249 h10 d251 d252 h33 d254
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1006 W hb h1 hyp h2 h4 h7 h8 h9 h11 h12 h16 h17 h20 h21 h23 h30 h32 h36 h39 h41
  have d567 : W 0 0 + W 0 7 < W 0 1 := not_le.1 fun hyp =>
    bcae_res676 W hb h34 h25 d474 h38 hyp d246
  exact bcae_res1000 W hb h1 h2 h4 h7 h8 h9 h11 h12 h14 h16 h17 h20 h21 h23 h30 d567 h32 h39 h36 h41

theorem bcae_res1174 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3)
    (h4 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin998 W hb h0 hyp h5
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb h5 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 h3 h1 h2
  exact bcae_lin521 W hb h5 d391 h4

theorem bcae_res1178 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h2 : W 0 0 + W 0 7 < W 0 6)
    (h3 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 1 + W 0 3 < W 0 8)
    (h5 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 7 ≤ W 1 8)
    (h8 : W 0 6 ≤ W 0 2 + W 0 3) : False := by
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1177 W hb h0 h1 h3 h4 h2 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb h5 hyp d392 h8 h6 h7
  exact bcae_lin796 W hb h0 h2 d391

theorem bcae_res1180 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h9 : W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 0 3 + W 0 7 < W 0 8)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 0 ≤ W 0 1 + W 0 3)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 2 0 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 ≤ W 2 1 + W 2 5)
    (h17 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 2 1 + W 2 7 ≤ W 2 8)
    (h20 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 1 1 + W 1 7 ≤ W 1 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 0 6 ≤ W 0 1 + W 0 3)
    (h26 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 0 6 ≤ W 0 2 + W 0 3)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h33 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h34 : W 0 2 + W 0 5 < W 0 7)
    (h35 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h36 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 1 4 + W 1 9 ≤ W 1 8)
    (h38 : W 0 2 ≤ W 0 1 + W 0 3)
    (h39 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h40 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h41 : W 2 2 + W 2 5 ≤ W 2 8)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2)
    (h43 : W 2 0 + W 2 4 ≤ W 2 8)
    (h44 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h45 : W 0 5 ≤ W 0 1 + W 0 3)
    (h46 : W 2 1 + W 2 2 ≤ W 2 8)
    (h47 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 0 9 ≤ W 0 1 + W 0 3)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h55 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h56 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 2 + W 2 7 ≤ W 2 8)
    (h58 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h59 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h60 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h62 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h63 : W 3 2 + W 3 6 < W 3 8)
    (h64 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3)
    (h66 : W 0 4 ≤ W 0 1 + W 0 3)
    (h67 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1111 W hb h0 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin531 W hb h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h42 h21 d139 h30 h8 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h63 h49 d89 h55 h37 h7 h48 h53
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h56 h4 h44 h27 h61 h60 h50 h17 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h51 h46
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h28 hyp d13 h3
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h51 h46
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h51 h46
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h64 h39 h35 h47 h18 h5 h15 h51 d173 d218 hyp h21 h62
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h34 h8 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1007 W hb h34 h8 h11 d479 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin635 W hb h34 d362 hyp
  have d377 : W 0 1 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 h65 d364 h52 h25 h54 h24 h57 h41 h36 d219 h59 h13 h38 h66 h45 h1 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 hyp d377
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin693 W hb h34 hyp d419
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb h19 h20 h2 d206 h3 d217 h43 h6 h57 h46 h8 h26 h29 d218 h11 hyp h31 h15 d13 h32
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb h20 h6 h26 h2 h58 h18 h31 h43 h15 d217 d218 d501 h21 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1171 W hb h19 h1 h54 h35 h36 d173 d239 h3 h38 hyp h39 h40 h41 d613 h42 h5 h57 h24 h22 h23 h45 h25 h8 h59 d258 h9 h10 h60 d218 h11 d479 h12 h13 h64 h14 h15 d13 h51 h16 h66 h33 h34 h67
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1178 W hb h40 d479 hyp d502 d377 d390 h21 d139 h30
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h14 h9 d474 h16 d567 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 h33 h35 h10 d239 h5 h15 h51 h24 h19 d246 d173 d218 h36 hyp h39 d251 d252 h64 d254
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h22 h23 d258 h60 hyp d610 h12 h67
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1179 W hb h8 d612 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h30 h21 d139
  exact bcae_lin806 W hb d392 d612

end Submission.BC
