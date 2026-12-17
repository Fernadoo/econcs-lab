import Submission.BC.Case3321_b_c_a_f_libM0
import Submission.BC.Case3321_b_c_a_f_libM1
import Submission.BC.Case3321_b_c_a_f_libM2
import Submission.BC.Case3321_b_c_a_f_libT0
import Submission.BC.Case3321_b_c_a_f_libT1
import Submission.BC.Case3321_b_c_a_f_libT2
import Submission.BC.Case3321_b_c_a_f_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step330 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 8 < W 3 4 + W 3 5 + W 3 9) : False := by
  have d327 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step327 ctx h9 contra
  have d325 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step325 ctx h9 contra
  have d323 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step323 ctx h9 contra
  have d321 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step321 ctx h9 contra
  have d11 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step11 ctx h2 h4 h6 h0 h1 h3 h8 h5 h7 d321 d323 d325 d327 contra
  exact step329 ctx h9 d11

theorem step340 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 8 < W 3 3 + W 3 5 + W 3 9) : False := by
  have d337 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step337 ctx h9 contra
  have d335 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step335 ctx h9 contra
  have d333 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step333 ctx h9 contra
  have d331 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step331 ctx h9 contra
  have d11 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step11 ctx h2 h4 h6 h0 h1 h3 h8 h5 h7 d331 d333 d335 d337 contra
  exact step339 ctx h9 d11

theorem step350 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 9 ≤ W 1 3)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d319 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step319 ctx h0 contra
  have d340 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step340 ctx h2 h3 h4 d319 h5 h6 h7 h8 h10 contra
  have d330 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step330 ctx h2 h3 h4 d319 h5 h6 h7 h8 h10 contra
  have d257 : W 1 9 ≤ W 1 5 := not_lt.mp fun contra =>
    step257 ctx h0 contra
  have d58 : W 3 8 < W 3 3 + W 3 4 + W 3 9 := not_le.mp fun contra =>
    step58 ctx h4 h5 h7 h9 h1 d257 h10 h6 h8 d330 d340 contra
  have d347 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step347 ctx d58 contra
  have d345 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step345 ctx d58 contra
  have d343 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step343 ctx d58 contra
  have d341 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step341 ctx d58 contra
  have d11 : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step11 ctx h4 h5 h7 h2 h3 d319 h10 h6 h8 d341 d343 d345 d347 contra
  exact step349 ctx d58 d11

theorem step365 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 3 + W 1 9 ≤ W 1 8)
    (h6 : W 3 8 < W 3 5 + W 3 9) : False := by
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx h6 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx h6 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx h6 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx h6 contra
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h0 h3 h1 h5 h4 h2 d356 d358 d360 d362 contra
  exact step364 ctx h6 d17

theorem step374 (ctx : Context W)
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
    (h10 : W 1 3 + W 1 4 < W 1 9)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d279 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step279 ctx h10 contra
  have d277 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step277 ctx h10 contra
  have d275 : W 1 0 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step275 ctx h10 contra
  have d273 : W 1 6 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step273 ctx h10 contra
  have d271 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step271 ctx h10 contra
  have d269 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step269 ctx h10 contra
  have d21 : W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step21 ctx d271 d269 d273 h5 d275 d277 d279 contra
  have d371 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step371 ctx d21 contra
  have d43 : W 1 7 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step43 ctx d271 d269 d273 h4 h9 h1 h8 h0 h6 h13 h2 h11 h3 h12 h7 d371 contra
  exact step373 ctx h10 d43

theorem step391 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 9 ≤ W 1 3)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d388 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step388 ctx h5 h2 contra
  have d385 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step385 ctx h5 h2 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h3 h4 d388 contra h6 d385 h7 h8 h9
  exact step390 ctx h5 h2 d350

theorem step413 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 9 ≤ W 1 3)
    (h8 : W 0 3 + W 0 4 + W 0 5 < W 0 0) : False := by
  have d410 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step410 ctx h8 contra
  have d408 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step408 ctx h8 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h2 h4 contra d408 h5 d410 h6 h7 h3
  exact step412 ctx h8 d350

theorem step433 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 0 9 < W 0 0 + W 0 1)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 9 ≤ W 1 3)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 3 + W 0 4 + W 0 5 < W 0 9) : False := by
  have d430 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step430 ctx h2 h9 contra
  have d428 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step428 ctx h2 h9 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h3 h4 d428 d430 h5 contra h6 h7 h8
  exact step432 ctx h2 h9 d350

theorem step445 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 9 ≤ W 1 3)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 6 < W 0 0 + W 0 1) : False := by
  have d442 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step442 ctx h9 h4 contra
  have d438 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step438 ctx h9 h4 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h2 h3 d438 contra h5 d442 h6 h7 h8
  exact step444 ctx h9 h4 d350

theorem step461 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 7 ≤ W 2 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 1 ≤ W 2 8)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d458 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step458 ctx h8 h11 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h11 contra
  have d454 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step454 ctx h8 h11 contra
  have d448 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step448 ctx h8 contra h11
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h11
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d448 d454 d456 d219 d458 h7 h1 h2 h6 h9 h4 h13 h10 h3 h12 h5 h0 contra
  exact step460 ctx h8 h11 d37

theorem step483 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h10 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d480 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step480 ctx h4 h13 contra
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h10 h9 h13 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d478 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d478
  have d476 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step476 ctx h4 h13 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h13
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 d476 d456 d219 d480 h8 h1 h2 h7 h11 h5 h15 h12 h3 h14 h6 h0 contra
  exact step482 ctx h4 h13 d37

theorem step489 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 1 ≤ W 2 8)
    (h11 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d486 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step486 ctx h4 h11 contra
  have d482 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step482 ctx h4 h11 contra
  have d480 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step480 ctx h4 h11 contra
  have d476 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step476 ctx h4 h11 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h11
  have d37 : W 0 0 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step37 ctx d472 d476 d486 contra d480 h8 h1 h2 h7 h9 h5 h13 h10 h3 h12 h6 h0 d482
  have d285 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step285 ctx d37 contra
  exact step488 ctx h11 d285

theorem step505 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 9 ≤ W 0 0 + W 0 7)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8) : False := by
  have d502 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step502 ctx h4 h13 contra
  have d494 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step494 ctx h4 contra h13
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h13 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx h12 d494 d456 h9 d502 h8 h1 h2 h7 h10 h5 h15 h11 h3 h14 h6 h0 contra
  exact step504 ctx h4 h13 d37

theorem step519 (ctx : Context W)
    (h0 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 1 8 < W 1 2 + W 1 3) : False := by
  have d516 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step516 ctx h1 contra
  have d514 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step514 ctx h1 contra
  have d512 : W 1 0 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step512 ctx h1 contra
  have d510 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step510 ctx h1 contra
  have d508 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step508 ctx h1 contra
  have d227 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step227 ctx contra h1
  have d23 : W 1 3 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step23 ctx d227 d508 d510 h0 d512 d514 d516 contra
  exact step518 ctx h1 d23

theorem step520 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 9 ≤ W 1 3)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h7 h4 contra h11
  exact step350 ctx h0 h1 h2 h3 h4 h5 h6 d500 h8 h9 h10

theorem step532 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 5)
    (h1 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  have d529 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step529 ctx h0 contra
  have d527 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step527 ctx h0 contra
  have d525 : W 1 0 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step525 ctx h0 contra
  have d523 : W 1 6 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step523 ctx h0 contra
  have d521 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step521 ctx h0 contra
  have d490 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step490 ctx contra h0
  have d21 : W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step21 ctx d490 d521 d523 h1 d525 d527 d529 contra
  exact step531 ctx h0 d21

theorem step546 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h10 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 1 9 ≤ W 1 3)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 6 ≤ W 2 8) : False := by
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h10 contra
  have d539 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step539 ctx h8 h2 h10 contra
  have d489 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step489 ctx h0 h4 h5 h6 contra h11 h12 h13 h14 h17 h21 d539 h22 h23
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d539
  have d537 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step537 ctx h16 h2 h10 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d537 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d537
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h0 h4 h5 h6 contra h11 h12 h13 h14 d219 h17 h21 d472 d537 h22 h23
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h1 h7 h20 h9 d489 contra h3 d505 h18 h19 h15
  have d543 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step543 ctx h10 d350 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 d541 d456 d219 d543 h14 h4 h5 h13 h17 h11 h23 h21 h6 h22 h12 h0 contra
  exact step545 ctx h10 d350 d37

theorem step552 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h4 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 9 ≤ W 1 3)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  have d549 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step549 ctx h3 h4 h7 contra
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra d549
  have d547 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step547 ctx h11 h4 h7 contra
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra d547
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h2 h5 d474 contra h6 d496 h8 h9 h10
  exact step551 ctx h7 d350

theorem step559 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 1 9 ≤ W 1 4)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 2 + W 1 5 ≤ W 1 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h18 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h19 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 9 ≤ W 1 3)
    (h26 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 2 1 ≤ W 2 8)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d470 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step470 ctx h18 contra
  have d440 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step440 ctx h19 h18 contra
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h1 h8 h28 h9 contra d440 h2 d470 h24 h25 h16 h17
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx d520 contra
  have d483 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step483 ctx h0 h5 h6 h7 d520 h10 h11 h13 h14 h17 d470 h22 h27 contra h29 h30
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d520 contra
  have d434 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step434 ctx h19 h18 contra
  have d171 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step171 ctx h19 contra h18
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d171 h23 h3 d434 h4 h32 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h33 d365 contra
  exact step8 ctx d470 d483 d474 d484 h12 h31 h15 h21 h26 d555 h20

theorem step560 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 0 9 ≤ W 0 0 + W 0 7)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 ≤ W 1 3)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h26 : W 2 6 ≤ W 2 8) : False := by
  have d483 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step483 ctx h0 h3 h4 h5 contra h10 h11 h12 h13 h15 h17 h18 h21 h23 h24 h26
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h1 h6 h22 h7 d483 contra h2 h17 h19 h20 h14 h15
  have d545 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step545 ctx h9 d520 contra
  have d543 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step543 ctx h9 d520 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h23
  exact step37 ctx d472 h8 h25 h16 d543 h13 h3 h4 h12 h18 h10 h26 h21 h5 h24 h11 h0 d545

theorem step562 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h9 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 9 ≤ W 1 3)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 6 ≤ W 2 8) : False := by
  have d546 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step546 ctx h0 h1 h2 h3 h4 h5 h6 h7 contra h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h22 h23
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h9 contra
  have d537 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step537 ctx h15 h2 h9 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d537 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d537
  have d560 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step560 ctx h0 h1 h3 h4 h5 h6 h7 h8 d541 h9 h10 h11 h12 h13 h14 h15 d219 d546 h16 h17 h18 h19 h20 contra h22 d456 h23
  exact step561 ctx h21 h2 h9 d560

theorem step564 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 1 9 ≤ W 1 4)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 9 ≤ W 1 3)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  have d552 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step552 ctx h0 h2 h3 contra h1 h5 h7 h6 h8 h9 h10 h11
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h6 contra
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h0 h2 h3 h5 contra d551 h7 d552 h8 h9 h10 h11
  exact step563 ctx h4 h1 h6 d520

theorem step565 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h20 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 9 ≤ W 1 3)
    (h27 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h29 : W 2 1 ≤ W 2 8)
    (h30 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d564 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step564 ctx h0 h2 h9 h28 h30 h10 contra h3 h25 h26 h18 h19
  have d562 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step562 ctx h1 h0 h2 h3 h6 h7 h8 h9 h10 contra h12 h13 h15 h16 h18 h19 h24 h25 h26 h29 h28 h30 h31 h32
  have d535 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step535 ctx h19 h2 contra
  have d533 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step533 ctx h2 contra
  have d173 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step173 ctx h20 contra h2
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d173 h23 h4 d535 h5 h34 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h35 d365 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d533 d562 d564 contra h14 h22 h17 h21 h11 d555 h33
  exact step553 ctx h27 d564 d7

theorem step573 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 9 ≤ W 1 3)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 0 6 < W 0 0 + W 0 1)
    (h12 : W 0 1 + W 0 7 < W 0 6) : False := by
  have d570 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step570 ctx h10 h12 contra
  have d498 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step498 ctx contra d570
  have d247 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step247 ctx h11 h4 h12 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h2 h3 d247 contra h6 d498 h7 h8 h9
  exact step572 ctx h11 h5 h12 d350

theorem step583 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h4 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 1 5 + W 1 9 ≤ W 1 8)
    (h7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 1 9 ≤ W 1 3)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d580 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step580 ctx h5 h31 contra
  have d576 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step576 ctx h5 h31 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h1 h18 h20 h21 contra d576 h11 h13 h14 h16 h4
  have d574 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step574 ctx h5 contra d350
  have d489 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step489 ctx h0 h10 h12 h17 d350 h23 h24 h27 h28 h9 h19 contra h22 h25
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx d350 contra
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d350 contra
  have d8 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step8 ctx d574 d489 d474 d484 h26 h30 h32 h3 h15 contra h2
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h33 contra d8
  have d364 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step364 ctx d555 contra
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx d555 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx d555 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx d555 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx d555 contra
  have d17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.mp fun contra =>
    step17 ctx d580 contra h6 h29 h8 h7 d356 d358 d360 d362 d364
  exact step582 ctx h5 h31 d17

theorem step595 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 7 ≤ W 0 0 + W 0 2)
    (h13 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 9 ≤ W 1 3)
    (h16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 2 1 ≤ W 2 8)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 0 6 ≤ W 0 1 + W 0 7)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h30 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h31 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h32 : W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d590 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step590 ctx h21 h24 h7 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h34 h24 h7 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h29 h24 h7 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d586
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h7 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d588 d541 d456 d219 d590 h27 h22 h23 h10 h33 h8 h19 h18 h5 h35 h9 h1 contra
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h7 contra d37
  have d592 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step592 ctx d545 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h6 h17 h25 contra d545 h2 h13 h14 h15 h11
  have d574 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step574 ctx h12 contra d350
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx d350 contra
  have d482 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step482 ctx d350 contra d37
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d350 contra
  have d8 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step8 ctx d574 d482 d474 d484 h26 h20 h28 h31 h16 contra h30
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h37 contra d8
  have d364 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step364 ctx d555 contra
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx d555 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx d555 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx d555 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx d555 contra
  have d17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.mp fun contra =>
    step17 ctx d592 contra h32 h36 h4 h3 d356 d358 d360 d362 d364
  exact step594 ctx h7 d37 d17

theorem step597 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 9 ≤ W 1 4)
    (h2 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h4 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 1 9 ≤ W 1 3)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h6 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h1 h2 h5 contra d551 h7 h8 h9 h10 h11
  exact step596 ctx h4 h3 h6 d350

theorem step601 (ctx : Context W)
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
    (h12 : W 1 2 + W 1 3 ≤ W 1 8)
    (h13 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 1 9 ≤ W 1 3)
    (h15 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 0 6 < W 0 0 + W 0 1)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 2 1 ≤ W 2 8)
    (h19 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h20 : W 2 6 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 1 2 + W 1 5 ≤ W 1 8)
    (h26 : W 0 9 ≤ W 0 1 + W 0 7)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h30 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h31 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h32 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d559 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step559 ctx h1 h0 h2 h3 h4 h22 h23 h5 h6 h24 h8 h9 h25 h10 h27 h28 h11 h29 contra h30 h31 h32 h34 h33 h13 h14 h15 h18 h17 h35 h20 h21 h37 h38
  have d565 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step565 ctx h0 h1 contra h2 h3 h4 h22 h23 h5 h6 h24 h7 h8 h9 h25 h10 h27 h28 h11 h29 h30 h32 h12 h33 h34 h13 h14 h16 h17 h18 d559 h35 h20 h36 h37 h38
  have d573 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step573 ctx h0 h6 h17 h24 d559 d565 h2 h13 h14 h11 h29 h16 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx d559 d565 h19 h26 d573 h27 h18 h23 h10 h34 h8 h20 h22 h5 h35 h9 h1 contra
  have d598 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step598 ctx h30 d39 contra
  have d578 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step578 ctx h29 d39 contra
  have d583 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step583 ctx h1 h0 h31 h32 h11 d39 h33 h3 h4 h34 h22 h2 h23 d578 h13 h15 h14 h5 h6 h18 h17 h24 h35 h8 h9 h20 h25 h10 h27 h37 h21 contra h28 h38
  have d597 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step597 ctx h0 h6 h17 d583 d559 h24 contra h2 d578 h13 h14 h11
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h16 d597 contra
  have d595 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step595 ctx h0 h1 h2 h3 h4 h5 h6 contra h8 h9 h10 h11 d39 d578 h13 h14 h15 h17 h18 h20 h21 d573 h22 h23 d583 h24 h25 h27 h28 h29 h31 h32 h33 h34 d559 h35 h37 h38
  have d7 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step7 ctx d583 d595 d597 d553 h25 h12 h28 h32 h7 contra h36
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h38 contra d7
  have d364 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step364 ctx d555 contra
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx d555 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx d555 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx d555 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx d555 contra
  have d17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.mp fun contra =>
    step17 ctx d598 contra h33 h37 h4 h3 d356 d358 d360 d362 d364
  exact step600 ctx h29 d39 d17

theorem step604 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h15 : W 0 9 ≤ W 0 0 + W 0 7)
    (h16 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 1 9 ≤ W 1 3)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h25 : W 2 6 ≤ W 2 8) : False := by
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h8 contra
  exact step560 ctx h0 h1 h2 h3 h4 h5 h6 h7 d541 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25

theorem step609 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 1 9 ≤ W 1 4)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h20 : W 0 9 ≤ W 0 0 + W 0 7)
    (h21 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 9 ≤ W 1 3)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d483 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step483 ctx h0 h5 h6 h7 contra h11 h12 h15 h16 h19 h24 h25 h30 h32 h33 h34
  have d605 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step605 ctx d483 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d605 h26 h3 h13 h4 h36 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h37 d365 contra
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h1 h8 h31 h9 d483 contra h2 h24 h27 h28 h18 h19
  have d602 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step602 ctx h21 d520 contra
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d520
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h29 d551 contra
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h24 h19 h32 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d478 contra
  have d604 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step604 ctx h0 h1 h2 h5 h6 h7 h8 h9 contra h11 h12 h15 h16 h18 h19 h20 h24 h25 h27 h28 h30 h31 h32 h33 d456 h34
  exact step7 ctx d602 d604 d551 d553 h14 h23 h17 h22 h10 d555 h35

theorem step611 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 9 ≤ W 1 4)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 1 0 + W 1 7 ≤ W 1 8)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h14 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h15 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 1 2 + W 1 3 ≤ W 1 8)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h19 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 9 ≤ W 1 3)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 1 3 + W 1 9 ≤ W 1 8)
    (h25 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h13
  have d605 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step605 ctx d474 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d605 h17 h2 h8 h4 h24 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h25 d365 contra
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h0 h5 h22 h6 d474 contra h1 h18 h19 h20 h11 h12
  have d602 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step602 ctx h14 d520 contra
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d520
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h21 d551 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step7 ctx d602 contra d551 d553 h9 h16 h10 h15 h7 d555 h23
  exact step610 ctx h3 h13 d520 d7

theorem step613 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h2 : W 1 9 ≤ W 1 4)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 2 + W 0 4 + W 0 5 < W 0 6)
    (h10 : W 1 9 ≤ W 1 3)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) : False := by
  have d484 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step484 ctx contra h9
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h0 h2 h3 h5 d484 contra h6 h7 h8 h10 h11 h12
  exact step612 ctx h12 h4 h1 h9 d520

theorem step623 (ctx : Context W)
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
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 8) : False := by
  have d620 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step620 ctx h1 h13 contra
  have d616 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step616 ctx h1 h13 contra
  have d614 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step614 ctx h1 h13 contra
  have d113 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step113 ctx h2 h13 contra
  have d111 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step111 ctx h2 h13 contra
  have d618 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step618 ctx h10 h1 h13 d111 d113 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d618 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d614 d616 d456 h11 d620 h9 h3 h4 h8 h12 h6 h16 h14 h5 h15 h7 h0 contra
  exact step622 ctx h1 h13 d37

theorem step624 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 1 9 ≤ W 1 4)
    (h12 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 2 7 ≤ W 2 8)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h22 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h23 : W 0 9 ≤ W 0 0 + W 0 7)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 8)
    (h27 : W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 9 ≤ W 1 3)
    (h31 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h32 : W 0 6 < W 0 0 + W 0 1)
    (h33 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 1 ≤ W 2 8)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 1 2 + W 1 4 ≤ W 1 8)
    (h40 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d470 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step470 ctx h22 contra
  have d607 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step607 ctx h4 h21 d470 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h27 h6 d607 h7 h38 contra
  have d609 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step609 ctx h1 h0 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 d607 h16 h17 h18 h19 h20 h21 h23 h22 h25 h26 d470 h28 h27 h29 h30 h32 h34 h33 contra h35 h36 h37 h38 h40
  have d611 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step611 ctx h0 h5 h6 d609 h7 h11 h12 h13 d607 h16 h19 h20 h21 contra h22 h25 h26 h27 d470 h29 h30 h32 h33 h37 h38 h40
  have d613 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step613 ctx h0 d611 h11 h33 h2 h12 h5 d470 h29 contra h30 h20 h21
  have d8 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step8 ctx d470 d609 d611 d613 h16 h39 h19 h25 h31 contra h24
  exact step555 ctx h40 d365 d8

theorem step625 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 9 ≤ W 1 3)
    (h27 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h29 : W 2 1 ≤ W 2 8)
    (h30 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d564 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step564 ctx h0 h2 h10 h28 h30 h11 contra h4 h25 h26 h19 h20
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h27 d564 contra
  have d562 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step562 ctx h1 h0 h2 h4 h7 h8 h9 h10 h11 contra h13 h14 h16 h17 h19 h20 h24 h25 h26 h29 h28 h30 h31 h32
  have d535 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step535 ctx h20 h2 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h23 h5 d535 h6 h34 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h35 d365 contra
  have d533 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step533 ctx h2 contra
  exact step7 ctx d533 d562 d564 d553 h15 h22 h18 h21 h12 d555 h33

theorem step626 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 8)
    (h25 : W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 9 ≤ W 1 3)
    (h29 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h30 : W 0 6 < W 0 0 + W 0 1)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 2 1 ≤ W 2 8)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h35 : W 2 6 ≤ W 2 8)
    (h36 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 1 2 + W 1 4 ≤ W 1 8)
    (h39 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra h2
  have d623 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step623 ctx h1 h2 h3 h7 h8 h9 h13 h14 h16 h17 h21 d285 h26 contra h32 h33 h35
  have d624 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step624 ctx h0 h1 h2 d623 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h20 h21 contra d285 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h36 h37 h38 h39
  have d625 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step625 ctx h0 h1 contra d623 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h20 h21 h23 h24 h25 h26 h27 h28 h30 h31 h32 d624 h33 h35 h36 h37 h39
  have d573 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step573 ctx h0 h10 h31 h11 d624 d625 h4 h27 h28 h20 h21 h30 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx d624 d625 h34 h18 d573 h17 h32 h8 h16 h26 h13 h35 h7 h9 h33 h14 h1 contra
  have d600 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step600 ctx h21 d39 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d623 h25 h5 d600 h6 h37 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h39 d365 contra
  have d578 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step578 ctx h21 d39 contra
  have d583 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step583 ctx h1 h0 h22 h23 h20 d39 h25 h5 h6 h26 h7 h4 h8 d578 h27 h29 h28 h9 h10 h32 h31 h11 h33 h13 h14 h35 h15 h16 h17 h37 h38 contra h19 h39
  have d597 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step597 ctx h0 h10 h31 d583 d624 h11 contra h4 d578 h27 h28 h20
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h30 d597 contra
  have d595 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step595 ctx h0 h1 h4 h5 h6 h9 h10 contra h13 h14 h16 h20 d39 d578 h27 h28 h29 h31 h32 h35 h38 d573 h7 h8 d583 h11 h15 h17 h19 h21 h22 h23 h25 h26 d624 h33 h37 h39
  exact step7 ctx d583 d595 d597 d553 h15 h24 h19 h23 h12 d555 h36

theorem step630 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h21 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 9 ≤ W 1 3)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d611 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step611 ctx h0 h2 h3 h5 h4 h9 h10 h11 h14 h15 h18 h19 h20 h21 contra h22 h23 h24 h26 h27 h28 h29 h30 h35 h36 h37
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h21
  have d605 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step605 ctx d474 contra
  have d625 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step625 ctx h0 h1 contra d605 h2 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 h19 h20 h22 h23 h24 h25 h27 h28 h29 h30 h31 d611 h33 h34 h35 h36 h37
  have d520 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step520 ctx h0 h9 h30 h10 d474 contra h2 h26 h27 h28 h19 h20
  exact step629 ctx h32 h21 d520 d625

theorem step636 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 9 ≤ W 1 3)
    (h27 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h28 : W 0 6 < W 0 0 + W 0 1)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 1 2 + W 1 4 ≤ W 1 8)
    (h36 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h19 contra
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h19
  have d626 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step626 ctx h0 h1 contra h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h13 h15 h16 d309 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 d566 h32 h33 h34 h35 h36
  have d488 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step488 ctx contra d626
  have d601 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step601 ctx h0 h1 h3 h4 h5 h8 h9 h11 h12 h14 h15 h18 h22 h25 h26 h27 h28 h29 h30 d566 h32 h35 h6 h7 h10 h13 d309 h16 h17 h19 contra h20 h21 h23 h24 h31 h33 h34 h36
  have d627 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step627 ctx d601 contra
  have d607 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step607 ctx h2 h19 d627 contra
  have d630 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step630 ctx h0 h1 h3 h4 h5 d488 h6 h7 h8 h9 h10 h11 h12 h14 d607 h13 h15 h16 h17 h18 h19 contra h21 h22 h23 h24 d627 h25 h26 h28 h29 h30 d601 h31 h32 h33 h34 h36
  have d631 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step631 ctx h28 d630 contra
  have d8 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step8 ctx d627 d488 d630 d631 h13 h35 h17 h21 h27 contra h20
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h36 contra d8
  have d365 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.mp fun contra =>
    step365 ctx contra h23 h4 d607 h5 h34 d555
  have d633 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step633 ctx d365 contra
  have d28 : W 0 2 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step28 ctx d601 d626 d633 contra h17
  exact step635 ctx d365 d28

theorem step643 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 1 9 ≤ W 1 4)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 9 ≤ W 1 3)
    (h10 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  have d639 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step639 ctx h5 h1 h11 contra
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h11
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h2 h3 h4 d474 h6 h7 contra h8 h9 h10
  exact step496 ctx d350 d639

theorem step644 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 9 ≤ W 1 4)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 1 2 + W 1 5 ≤ W 1 8)
    (h7 : W 1 0 + W 1 7 ≤ W 1 8)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h10 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h11 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 1 5 + W 1 9 ≤ W 1 8)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 9 ≤ W 1 3)
    (h16 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 0 6 < W 0 0 + W 0 1)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 1 3 + W 1 9 ≤ W 1 8)
    (h23 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d641 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step641 ctx h19 h20 h9 contra
  have d440 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step440 ctx h10 d641 contra
  have d643 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step643 ctx h0 h9 h4 h18 h5 h20 d440 h1 h14 h15 h8 contra
  have d434 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step434 ctx h10 d641 contra
  have d171 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step171 ctx h10 contra d641
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d171 h13 h2 d434 h3 h22 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h23 d365 contra
  have d637 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step637 ctx h19 h20 h9 contra
  have d472 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step472 ctx h9 contra
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx d637 d472 d643 contra h6 h21 h7 h12 h16 d555 h11
  exact step631 ctx h17 d643 d8

theorem step648 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 1 9 ≤ W 1 4)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 1 9 ≤ W 1 3)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h6 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h2 h3 h5 contra d551 h7 h8 h9 h10 h11
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d350 contra
  exact step647 ctx h4 h1 h6 d474

theorem step653 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 9 ≤ W 1 4)
    (h5 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h7 : W 1 2 + W 1 5 ≤ W 1 8)
    (h8 : W 1 0 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 1 2 + W 1 3 ≤ W 1 8)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 1 9 ≤ W 1 3)
    (h15 : W 0 6 < W 0 0 + W 0 1)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h18 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h19 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d648 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step648 ctx h0 h1 h4 h16 h18 h5 contra h3 h12 h13 h14 h9
  have d645 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step645 ctx h17 h19 h1 contra
  have d541 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step541 ctx contra h1
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d645 d541 d648 contra h7 h11 h8 h10 h6 h2 h20
  exact step553 ctx h15 d648 d7

theorem step659 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 1 9 ≤ W 1 4)
    (h3 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h7 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 1 9 ≤ W 1 3)
    (h12 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 0 0 + W 0 7 < W 0 6) : False := by
  have d656 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step656 ctx h6 h1 h5 h13 contra
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h2 h3 h4 d656 contra h8 h9 h10 h11 h12
  exact step658 ctx h6 h1 h7 h13 d350

theorem step662 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9)
    (h1 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2)
    (h5 : W 1 2 + W 1 5 ≤ W 1 8)
    (h6 : W 0 7 ≤ W 0 1 + W 0 2)
    (h7 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 1 2 + W 1 4 ≤ W 1 8)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d574 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step574 ctx h4 contra h0
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx h0 contra
  have d482 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step482 ctx h0 contra h6
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx h0 contra
  exact step8 ctx d574 d482 d474 d484 h5 h8 h9 h2 h7 h3 h1

theorem step663 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h21 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 9 ≤ W 1 3)
    (h28 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h35 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 2 + W 1 4 ≤ W 1 8)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d649 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step649 ctx h2 h32 h20 contra
  have d644 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step644 ctx h0 h3 h4 h5 h9 h10 h14 h17 h18 contra h20 h21 h22 h24 h26 h27 h28 h29 h30 h32 h34 h38 h39 h40
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h1 h6 h7 h8 contra h12 h13 h15 h16 h19 h25 h31 d644 h34 h33 h36
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d505 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d649 h24 h4 d651 h5 h39 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h40 d365 contra
  have d653 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step653 ctx h0 contra d555 h3 h9 h10 h11 h14 h17 h18 h22 h23 d505 h26 h27 h29 h30 h32 d644 h34 h37
  have d659 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step659 ctx h0 h20 h9 h30 h10 d644 h34 d653 h3 d505 h26 h27 h18 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d644 d653 h35 h19 d659 h16 h6 h7 h15 h25 h12 h36 h31 h8 h33 h13 h1 contra
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h32 h34 d37 contra
  have d662 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step662 ctx contra h21 h22 d555 d660 h14 d37 h28 h38 h17
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h9 h30 h10 d662 contra h3 d505 h26 h27 h18
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d350
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h29 d551 contra
  have d545 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step545 ctx contra d350 d37
  have d583 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step583 ctx h1 h0 h21 h22 h18 d660 h24 h4 h5 h25 h6 h3 h7 d505 h26 h28 h27 h8 h9 h31 h30 h10 h33 h12 h13 h36 h14 h15 h16 h39 h38 contra h17 h40
  exact step7 ctx d583 d545 d551 d553 h14 h23 h17 h22 h11 d555 h37

theorem step666 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 9 ≤ W 1 3)
    (h26 : W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 2 1 ≤ W 2 8)
    (h29 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h33 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h34 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h35 : W 2 6 ≤ W 2 8)
    (h36 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d489 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step489 ctx h0 h6 h7 h8 contra h12 h13 h14 h16 h23 h28 h33 h31 h35
  have d605 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step605 ctx d489 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h33
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h0 h6 h7 h8 contra h12 h13 h14 h16 h19 h23 h28 d472 h32 h31 h35
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h1 h9 h30 h10 d489 contra h3 d505 h24 h25 h18
  have d664 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step664 ctx h2 h29 h32 h22 d350 contra
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d350
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h27 d551 contra
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d505 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d605 h26 h4 d651 h5 h37 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h38 d365 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step7 ctx d664 contra d551 d553 h15 h21 h17 h20 h11 d555 h36
  have d545 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step545 ctx d7 d350 contra
  have d543 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step543 ctx d7 d350 contra
  have d653 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step653 ctx h1 contra d555 h3 h9 h10 h11 h15 h17 h18 h20 h21 d505 h24 h25 h27 h30 h29 d472 h32 h36
  exact step37 ctx d472 d653 h34 h19 d543 h16 h6 h7 h14 h23 h12 h35 h28 h8 h31 h13 h0 d545

theorem step670 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h21 : W 0 9 ≤ W 0 0 + W 0 7)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 1 2 + W 1 3 ≤ W 1 8)
    (h25 : W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 9 ≤ W 1 3)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h33 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h1 h7 h8 h9 contra h13 h14 h16 h17 h21 h26 h30 h33 h34 h35 h36
  have d350 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step350 ctx h0 h10 h31 h11 h23 contra h3 d505 h27 h28 h19
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d505 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h2 h25 h4 d651 h6 h38 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h39 d365 contra
  have d653 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step653 ctx h0 contra d555 h3 h10 h11 h12 h15 h18 h19 h22 h24 d505 h27 h28 h29 h31 h32 h33 h34 h37
  exact step669 ctx h5 h20 d350 d653

theorem step671 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 1 9 ≤ W 1 4)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h21 : W 0 9 ≤ W 0 0 + W 0 7)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 9 ≤ W 1 3)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h33 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 2 6 ≤ W 2 8)
    (h36 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h20
  have d605 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step605 ctx d474 contra
  have d670 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step670 ctx h0 h1 d605 h3 h4 h6 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 d474 h23 h24 h28 h26 h27 h29 h31 h30 h32 contra h33 h34 h35 h36 h37 h38
  have d643 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step643 ctx h0 d670 h10 h30 h11 h33 contra h3 h26 h27 h19 h20
  have d551 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step551 ctx contra d643
  have d553 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step553 ctx h29 d551 contra
  have d669 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.mp fun contra =>
    step669 ctx h6 h20 d643 contra
  have d541 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step541 ctx contra d669
  have d494 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step494 ctx contra d669 h33
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d494 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d605 h24 h4 d651 h5 h37 contra
  have d664 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step664 ctx h2 h32 h33 h25 d643 contra
  have d7 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step7 ctx d664 d541 d551 d553 h15 h23 h18 h22 h12 contra h36
  exact step555 ctx h38 d365 d7

theorem step672 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 7 ≤ W 2 8)
    (h8 : W 1 0 + W 1 7 ≤ W 1 8)
    (h9 : W 0 9 ≤ W 0 0 + W 0 7)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h16 : W 2 6 ≤ W 2 8) : False := by
  have d635 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step635 ctx h11 contra
  have d633 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step633 ctx h11 contra
  have d28 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step28 ctx h14 contra d633 d635 h8
  have d622 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step622 ctx d28 h11 contra
  have d620 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step620 ctx d28 h11 contra
  have d616 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step616 ctx d28 h11 contra
  have d614 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step614 ctx d28 h11 contra
  exact step37 ctx d614 d616 h15 h9 d620 h7 h1 h2 h6 h10 h4 h16 h12 h3 h13 h5 h0 d622

theorem step674 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 1 9 ≤ W 1 4)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 9 ≤ W 1 3)
    (h26 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 2 1 ≤ W 2 8)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h31 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 2 6 ≤ W 2 8)
    (h34 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h31 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h31
  have d663 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step663 ctx h1 h0 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 d219 contra h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h28 h30 h32 h31 d456 h33 h34 h36 h35 h37
  have d672 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step672 ctx h0 h6 h7 h8 h12 h13 h15 h16 h17 d219 h23 contra h28 h32 d663 d456 h33
  have d627 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step627 ctx d663 contra
  have d666 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step666 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h14 h16 h17 h18 d219 h20 h21 d627 h23 h24 h25 h22 h27 h28 h30 h29 h32 h31 contra d456 h33 h34 h35 h37
  have d671 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step671 ctx h1 h0 h2 h3 h4 h5 d666 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 contra d219 h20 h21 h22 d627 h24 h25 h23 h27 h29 h28 h30 h31 h32 h33 h34 h35 h37
  have d631 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step631 ctx h27 d671 contra
  have d8 : W 3 6 + W 3 9 < W 3 2 + W 3 5 := not_le.mp fun contra =>
    step8 ctx d627 d666 d671 d631 h14 h36 h17 h20 h26 contra h19
  have d555 : W 3 8 < W 3 5 + W 3 9 := not_le.mp fun contra =>
    step555 ctx h37 contra d8
  have d364 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step364 ctx d555 contra
  have d362 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step362 ctx d555 contra
  have d360 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step360 ctx d555 contra
  have d358 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step358 ctx d555 contra
  have d356 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step356 ctx d555 contra
  have d17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.mp fun contra =>
    step17 ctx d672 contra h22 h35 h5 h4 d356 d358 d360 d362 d364
  exact step673 ctx h2 h31 d666 d17


end Submission.BC.BCAF
