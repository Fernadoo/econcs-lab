import Submission.A9.Case3321s2_c_b_b_libN0
import Submission.A9.Case3321s2_c_b_b_libN1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p3287 : ¬ cbb_l777 W → ¬ cbb_l57 W → ¬ cbb_l174 W → cbb_l470 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3289 : ¬ cbb_l548 W → ¬ cbb_l380 W → cbb_l545 W → cbb_l470 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv548 W H m0, cbb_inv380 W H m1, m2, m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3290 : ¬ cbb_l731 W → ¬ cbb_l312 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv731 W H m0, cbb_inv312 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p3293 : ¬ cbb_l312 W → cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv312 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p3296 : ¬ cbb_l544 W → ¬ cbb_l745 W → cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv544 W H m0, cbb_inv745 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3297 : ¬ cbb_l548 W → cbb_l544 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv548 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p3299 : ¬ cbb_l313 W → cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv313 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3301 : ¬ cbb_l777 W → ¬ cbb_l118 W → cbb_l776 W → ¬ cbb_l520 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv777 W H m0, cbb_inv118 W H m1, m2, cbb_inv520 W H m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3303 : ¬ cbb_l235 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv235 W H m0, cbb_inv531 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3305 : ¬ cbb_l315 W → ¬ cbb_l911 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3306 : ¬ cbb_l315 W → cbb_l312 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p3307 : ¬ cbb_l315 W → ¬ cbb_l245 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3308 : ¬ cbb_l315 W → cbb_l312 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p3309 : ¬ cbb_l345 W → cbb_l829 W → False := by
  intro m0 m1
  linarith only [cbb_inv345 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3310 : ¬ cbb_l316 W → cbb_l312 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv316 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3311 : ¬ cbb_l143 W → ¬ cbb_l908 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv143 W H m0, cbb_inv908 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3331 : ¬ cbb_l777 W → ¬ cbb_l222 W → ¬ cbb_l115 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv777 W H m0, cbb_inv222 W H m1, cbb_inv115 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3332 : ¬ cbb_l116 W → ¬ cbb_l777 W → ¬ cbb_l222 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv116 W H m0, cbb_inv777 W H m1, cbb_inv222 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3333 : ¬ cbb_l114 W → ¬ cbb_l222 W → cbb_l150 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv114 W H m0, cbb_inv222 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3334 : ¬ cbb_l222 W → ¬ cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv222 W H m0, cbb_inv118 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3335 : ¬ cbb_l209 W → ¬ cbb_l305 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv305 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p3340 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l115 W → cbb_l470 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv115 W H m2, m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3341 : ¬ cbb_l116 W → ¬ cbb_l414 W → ¬ cbb_l777 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv116 W H m0, cbb_inv414 W H m1, cbb_inv777 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3342 : ¬ cbb_l414 W → ¬ cbb_l777 W → ¬ cbb_l117 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv414 W H m0, cbb_inv777 W H m1, cbb_inv117 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3343 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv118 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3346 : ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l90 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv399 W H m0, cbb_inv115 W H m1, cbb_inv90 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3347 : ¬ cbb_l401 W → ¬ cbb_l223 W → ¬ cbb_l115 W → ¬ cbb_l777 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv401 W H m0, cbb_inv223 W H m1, cbb_inv115 W H m2, cbb_inv777 W H m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3348 : ¬ cbb_l402 W → ¬ cbb_l115 W → cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv402 W H m0, cbb_inv115 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3349 : ¬ cbb_l235 W → cbb_l223 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv235 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3350 : ¬ cbb_l114 W → ¬ cbb_l519 W → ¬ cbb_l174 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv114 W H m0, cbb_inv519 W H m1, cbb_inv174 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3351 : ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l117 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, cbb_inv117 W H m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3353 : ¬ cbb_l114 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv114 W H m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3354 : ¬ cbb_l115 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv115 W H m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3355 : ¬ cbb_l116 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3356 : ¬ cbb_l117 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_inv117 W H m0, cbb_inv520 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3362 : ¬ cbb_l200 W → ¬ cbb_l684 W → False := by
  intro m0 m1
  linarith only [cbb_inv200 W H m0, cbb_inv684 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3363 : ¬ cbb_l200 W → cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv200 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3364 : ¬ cbb_l200 W → ¬ cbb_l688 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv200 W H m0, cbb_inv688 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3366 : ¬ cbb_l1104 W → ¬ cbb_l680 W → cbb_l602 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1104 W H m0, cbb_inv680 W H m1, m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3367 : ¬ cbb_l406 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv406 W H m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p3370 : ¬ cbb_l675 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv675 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p3372 : ¬ cbb_l667 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv667 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3373 : ¬ cbb_l674 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv674 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3374 : ¬ cbb_l676 W → ¬ cbb_l245 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv676 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3382 : ¬ cbb_l249 W → cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_inv249 W H m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3391 : ¬ cbb_l141 W → ¬ cbb_l908 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b61 W H, cbb_inv141 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3397 : ¬ cbb_l777 W → ¬ cbb_l467 W → ¬ cbb_l130 W → ¬ cbb_l89 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv467 W H m1, cbb_inv130 W H m2, cbb_inv89 W H m3, cbb_inv380 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3401 : ¬ cbb_l468 W → ¬ cbb_l777 W → ¬ cbb_l130 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv468 W H m0, cbb_inv777 W H m1, cbb_inv130 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3402 : ¬ cbb_l472 W → ¬ cbb_l380 W → cbb_l117 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv472 W H m0, cbb_inv380 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3405 : ¬ cbb_l472 W → ¬ cbb_l796 W → ¬ cbb_l130 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv472 W H m0, cbb_inv796 W H m1, cbb_inv130 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3406 : ¬ cbb_l472 W → ¬ cbb_l380 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, cbb_inv380 W H m1, cbb_inv131 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3408 : ¬ cbb_l472 W → cbb_l149 W → ¬ cbb_l128 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv472 W H m0, m1, cbb_inv128 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3412 : ¬ cbb_l254 W → cbb_l245 W → ¬ cbb_l944 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv254 W H m0, m1, cbb_inv944 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3415 : ¬ cbb_l521 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_inv521 W H m0, cbb_inv735 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3417 : ¬ cbb_l857 W → ¬ cbb_l920 W → False := by
  intro m0 m1
  linarith only [cbb_inv857 W H m0, cbb_inv920 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p3418 : ¬ cbb_l858 W → ¬ cbb_l920 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv858 W H m0, cbb_inv920 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p3419 : ¬ cbb_l859 W → ¬ cbb_l920 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv859 W H m0, cbb_inv920 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3420 : ¬ cbb_l860 W → ¬ cbb_l920 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv860 W H m0, cbb_inv920 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p3421 : ¬ cbb_l861 W → ¬ cbb_l920 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv861 W H m0, cbb_inv920 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p3422 : ¬ cbb_l862 W → ¬ cbb_l920 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv862 W H m0, cbb_inv920 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p3423 : ¬ cbb_l920 W → ¬ cbb_l254 W → cbb_l50 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv920 W H m0, cbb_inv254 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p3424 : ¬ cbb_l864 W → ¬ cbb_l902 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, cbb_inv902 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3425 : ¬ cbb_l864 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3426 : ¬ cbb_l864 W → cbb_l86 W → ¬ cbb_l103 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv864 W H m0, m1, cbb_inv103 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3427 : ¬ cbb_l864 W → cbb_l126 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv864 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3428 : ¬ cbb_l864 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv864 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3430 : ¬ cbb_l35 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv35 W H m0, cbb_inv103 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p3432 : ¬ cbb_l467 W → cbb_l472 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv467 W H m0, m1, cbb_inv89 W H m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3433 : ¬ cbb_l35 W → cbb_l14 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, m1, cbb_inv89 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3435 : ¬ cbb_l381 W → ¬ cbb_l592 W → cbb_l593 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv381 W H m0, cbb_inv592 W H m1, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3436 : ¬ cbb_l774 W → cbb_l129 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3437 : ¬ cbb_l113 W → ¬ cbb_l798 W → ¬ cbb_l174 W → ¬ cbb_l609 W → ¬ cbb_l11 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv113 W H m0, cbb_inv798 W H m1, cbb_inv174 W H m2, cbb_inv609 W H m3, cbb_inv11 W H m4, cbb_inv592 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3439 : ¬ cbb_l115 W → ¬ cbb_l798 W → ¬ cbb_l174 W → ¬ cbb_l609 W → ¬ cbb_l11 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv115 W H m0, cbb_inv798 W H m1, cbb_inv174 W H m2, cbb_inv609 W H m3, cbb_inv11 W H m4, cbb_inv592 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3440 : ¬ cbb_l779 W → ¬ cbb_l11 W → False := by
  intro m0 m1
  linarith only [cbb_inv779 W H m0, cbb_inv11 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3441 : ¬ cbb_l721 W → cbb_l902 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv721 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p3442 : ¬ cbb_l726 W → ¬ cbb_l11 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv11 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3443 : ¬ cbb_l743 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv743 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3447 : ¬ cbb_l195 W → ¬ cbb_l742 W → False := by
  intro m0 m1
  linarith only [cbb_inv195 W H m0, cbb_inv742 W H m1, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p3448 : ¬ cbb_l974 W → ¬ cbb_l188 W → ¬ cbb_l900 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv974 W H m0, cbb_inv188 W H m1, cbb_inv900 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3449 : ¬ cbb_l636 W → ¬ cbb_l192 W → ¬ cbb_l742 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv636 W H m0, cbb_inv192 W H m1, cbb_inv742 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p3451 : ¬ cbb_l640 W → ¬ cbb_l192 W → cbb_l1084 W → ¬ cbb_l742 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv640 W H m0, cbb_inv192 W H m1, m2, cbb_inv742 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3452 : ¬ cbb_l194 W → ¬ cbb_l742 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv194 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3453 : ¬ cbb_l197 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3455 : ¬ cbb_l746 W → ¬ cbb_l381 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv746 W H m0, cbb_inv381 W H m1, cbb_inv85 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3456 : ¬ cbb_l381 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv744 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3458 : ¬ cbb_l974 W → ¬ cbb_l828 W → cbb_l243 W → cbb_l242 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv974 W H m0, cbb_inv828 W H m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3476 : ¬ cbb_l840 W → cbb_l330 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv840 W H m0, m1, cbb_inv327 W H m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p3477 : ¬ cbb_l319 W → ¬ cbb_l243 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv319 W H m0, cbb_inv243 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p3478 : ¬ cbb_l319 W → ¬ cbb_l1099 W → False := by
  intro m0 m1
  linarith only [cbb_inv319 W H m0, cbb_inv1099 W H m1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p3479 : ¬ cbb_l850 W → ¬ cbb_l944 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv850 W H m0, cbb_inv944 W H m1, cbb_inv327 W H m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3484 : ¬ cbb_l731 W → cbb_l245 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv731 W H m0, m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3495 : ¬ cbb_l381 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3496 : ¬ cbb_l919 W → cbb_l326 W → ¬ cbb_l742 W → cbb_l731 W → ¬ cbb_l245 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv919 W H m0, m1, cbb_inv742 W H m2, m3, cbb_inv245 W H m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3500 : ¬ cbb_l844 W → ¬ cbb_l905 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv844 W H m0, cbb_inv905 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3501 : ¬ cbb_l978 W → ¬ cbb_l175 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv978 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3502 : ¬ cbb_l609 W → ¬ cbb_l57 W → cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv609 W H m0, cbb_inv57 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3503 : ¬ cbb_l192 W → ¬ cbb_l638 W → cbb_l731 W → ¬ cbb_l742 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv192 W H m0, cbb_inv638 W H m1, m2, cbb_inv742 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3505 : ¬ cbb_l194 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_inv194 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p3510 : ¬ cbb_l792 W → ¬ cbb_l92 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv792 W H m0, cbb_inv92 W H m1, cbb_inv611 W H m2, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3513 : ¬ cbb_l778 W → ¬ cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv778 W H m0, cbb_inv611 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p3514 : ¬ cbb_l738 W → ¬ cbb_l381 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv738 W H m0, cbb_inv381 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3515 : ¬ cbb_l743 W → ¬ cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv743 W H m0, cbb_inv381 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3516 : ¬ cbb_l381 W → ¬ cbb_l745 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv745 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3518 : cbb_l978 W → ¬ cbb_l381 W → ¬ cbb_l174 W → ¬ cbb_l57 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv381 W H m1, cbb_inv174 W H m2, cbb_inv57 W H m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3521 : ¬ cbb_l381 W → ¬ cbb_l735 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv735 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3523 : ¬ cbb_l940 W → ¬ cbb_l974 W → ¬ cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv940 W H m0, cbb_inv974 W H m1, cbb_inv1002 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3526 : cbb_l87 W → ¬ cbb_l239 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv239 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem cbb_p3528 : ¬ cbb_l619 W → ¬ cbb_l777 W → ¬ cbb_l174 W → cbb_l613 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv619 W H m0, cbb_inv777 W H m1, cbb_inv174 W H m2, m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3529 : ¬ cbb_l619 W → ¬ cbb_l778 W → ¬ cbb_l174 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv619 W H m0, cbb_inv778 W H m1, cbb_inv174 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3530 : cbb_l239 W → cbb_l35 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3531 : ¬ cbb_l706 W → ¬ cbb_l469 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv706 W H m0, cbb_inv469 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3532 : ¬ cbb_l707 W → ¬ cbb_l469 W → False := by
  intro m0 m1
  linarith only [cbb_b66 W H, cbb_inv707 W H m0, cbb_inv469 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3533 : ¬ cbb_l709 W → ¬ cbb_l469 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv709 W H m0, cbb_inv469 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3534 : ¬ cbb_l710 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv710 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p3535 : ¬ cbb_l433 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv433 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3536 : ¬ cbb_l430 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv430 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3537 : ¬ cbb_l711 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv711 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p3538 : ¬ cbb_l712 W → ¬ cbb_l469 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv712 W H m0, cbb_inv469 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3539 : ¬ cbb_l713 W → ¬ cbb_l469 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv469 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3541 : ¬ cbb_l431 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv431 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p3544 : ¬ cbb_l423 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3545 : ¬ cbb_l423 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3546 : ¬ cbb_l423 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3548 : ¬ cbb_l417 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv417 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3550 : cbb_l984 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3553 : ¬ cbb_l195 W → ¬ cbb_l417 W → ¬ cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv195 W H m0, cbb_inv417 W H m1, cbb_inv731 W H m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3556 : ¬ cbb_l417 W → ¬ cbb_l731 W → cbb_l742 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv417 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3558 : ¬ cbb_l423 W → ¬ cbb_l731 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv731 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p3559 : ¬ cbb_l152 W → ¬ cbb_l723 W → False := by
  intro m0 m1
  linarith only [cbb_inv152 W H m0, cbb_inv723 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3562 : ¬ cbb_l381 W → ¬ cbb_l15 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv381 W H m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3565 : ¬ cbb_l842 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv842 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p3566 : ¬ cbb_l381 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv853 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3567 : ¬ cbb_l248 W → cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_inv248 W H m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3570 : ¬ cbb_l404 W → ¬ cbb_l115 W → False := by
  intro m0 m1
  linarith only [cbb_inv404 W H m0, cbb_inv115 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3576 : ¬ cbb_l668 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3577 : ¬ cbb_l672 W → ¬ cbb_l470 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv672 W H m0, cbb_inv470 W H m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3583 : ¬ cbb_l723 W → ¬ cbb_l844 W → ¬ cbb_l174 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv844 W H m1, cbb_inv174 W H m2, cbb_inv12 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3586 : ¬ cbb_l726 W → ¬ cbb_l12 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv12 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3587 : cbb_l240 W → ¬ cbb_l844 W → ¬ cbb_l90 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv844 W H m1, cbb_inv90 W H m2, cbb_inv12 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3600 : ¬ cbb_l685 W → ¬ cbb_l12 W → cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv685 W H m0, cbb_inv12 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3602 : ¬ cbb_l904 W → ¬ cbb_l381 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv381 W H m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3604 : ¬ cbb_l905 W → cbb_l15 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3606 : ¬ cbb_l905 W → ¬ cbb_l844 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, cbb_inv844 W H m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3607 : ¬ cbb_l851 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv851 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p3608 : ¬ cbb_l13 W → ¬ cbb_l381 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv381 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p3611 : ¬ cbb_l381 W → ¬ cbb_l15 W → cbb_l175 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv381 W H m0, cbb_inv15 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3616 : cbb_l90 W → ¬ cbb_l15 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3618 : ¬ cbb_l15 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv15 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3619 : ¬ cbb_l844 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv844 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p3620 : ¬ cbb_l423 W → cbb_l417 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p3624 : ¬ cbb_l227 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv227 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p3625 : ¬ cbb_l672 W → cbb_l669 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv672 W H m0, m1, cbb_inv15 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3626 : ¬ cbb_l726 W → ¬ cbb_l15 W → cbb_l723 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3627 : ¬ cbb_l732 W → ¬ cbb_l245 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv732 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3628 : ¬ cbb_l305 W → ¬ cbb_l188 W → False := by
  intro m0 m1
  linarith only [cbb_inv305 W H m0, cbb_inv188 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p3631 : ¬ cbb_l975 W → ¬ cbb_l44 W → cbb_l243 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv44 W H m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3632 : ¬ cbb_l775 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_inv775 W H m0, cbb_inv978 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3633 : ¬ cbb_l793 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv793 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3634 : ¬ cbb_l794 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_inv794 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3637 : ¬ cbb_l902 W → ¬ cbb_l381 W → ¬ cbb_l89 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv902 W H m0, cbb_inv381 W H m1, cbb_inv89 W H m2, cbb_inv127 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3638 : ¬ cbb_l904 W → ¬ cbb_l381 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv381 W H m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3640 : ¬ cbb_l904 W → ¬ cbb_l381 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv381 W H m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3642 : ¬ cbb_l310 W → ¬ cbb_l731 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv310 W H m0, cbb_inv731 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3643 : ¬ cbb_l92 W → cbb_l90 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, cbb_inv131 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3644 : ¬ cbb_l726 W → ¬ cbb_l131 W → cbb_l723 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv131 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3645 : ¬ cbb_l164 W → ¬ cbb_l103 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv164 W H m0, cbb_inv103 W H m1, cbb_inv131 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3646 : ¬ cbb_l381 W → ¬ cbb_l131 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv381 W H m0, cbb_inv131 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3650 : ¬ cbb_l433 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv433 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p3651 : ¬ cbb_l430 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv430 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3654 : ¬ cbb_l944 W → ¬ cbb_l742 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3661 : ¬ cbb_l723 W → ¬ cbb_l844 W → ¬ cbb_l174 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv844 W H m1, cbb_inv174 W H m2, cbb_inv126 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3677 : ¬ cbb_l723 W → ¬ cbb_l127 W → ¬ cbb_l174 W → cbb_l131 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv127 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3682 : ¬ cbb_l905 W → cbb_l131 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3683 : ¬ cbb_l905 W → cbb_l15 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3686 : ¬ cbb_l381 W → ¬ cbb_l131 W → ¬ cbb_l174 W → cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv381 W H m0, cbb_inv131 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3690 : ¬ cbb_l844 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv844 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p3691 : ¬ cbb_l227 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv227 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p3693 : ¬ cbb_l672 W → cbb_l669 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv672 W H m0, m1, cbb_inv131 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3694 : cbb_l126 W → cbb_l90 W → ¬ cbb_l131 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, m1, cbb_inv131 W H m2, cbb_inv85 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3696 : cbb_l128 W → cbb_l90 W → ¬ cbb_l131 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, m1, cbb_inv131 W H m2, cbb_inv87 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3697 : ¬ cbb_l118 W → cbb_l15 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv118 W H m0, m1, cbb_inv520 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3699 : ¬ cbb_l525 W → ¬ cbb_l131 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv525 W H m0, cbb_inv131 W H m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3700 : ¬ cbb_l222 W → ¬ cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv222 W H m0, cbb_inv381 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3702 : ¬ cbb_l472 W → ¬ cbb_l131 W → ¬ cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, cbb_inv131 W H m1, cbb_inv381 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3703 : ¬ cbb_l319 W → cbb_l1002 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv319 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p3705 : ¬ cbb_l430 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv430 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]

theorem cbb_p3706 : ¬ cbb_l418 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv418 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3711 : ¬ cbb_l902 W → cbb_l905 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv902 W H m0, m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3712 : ¬ cbb_l433 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv433 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p3713 : ¬ cbb_l430 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv430 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p3715 : ¬ cbb_l845 W → ¬ cbb_l911 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv845 W H m0, cbb_inv911 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p3716 : ¬ cbb_l911 W → cbb_l944 W → cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv911 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p3718 : ¬ cbb_l92 W → cbb_l86 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3722 : ¬ cbb_l473 W → ¬ cbb_l35 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv473 W H m0, cbb_inv35 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3728 : ¬ cbb_l473 W → cbb_l92 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv473 W H m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3730 : ¬ cbb_l774 W → ¬ cbb_l592 W → ¬ cbb_l174 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv774 W H m0, cbb_inv592 W H m1, cbb_inv174 W H m2, cbb_inv609 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3735 : ¬ cbb_l35 W → ¬ cbb_l798 W → cbb_l792 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, cbb_inv798 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3736 : ¬ cbb_l382 W → ¬ cbb_l902 W → ¬ cbb_l103 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv902 W H m1, cbb_inv103 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3740 : ¬ cbb_l92 W → cbb_l89 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv92 W H m0, m1, cbb_inv592 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3742 : ¬ cbb_l525 W → ¬ cbb_l592 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv525 W H m0, cbb_inv592 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3744 : ¬ cbb_l726 W → ¬ cbb_l592 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv726 W H m0, cbb_inv592 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3745 : ¬ cbb_l382 W → ¬ cbb_l536 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv536 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3748 : ¬ cbb_l115 W → ¬ cbb_l744 W → cbb_l380 W → ¬ cbb_l174 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv115 W H m0, cbb_inv744 W H m1, m2, cbb_inv174 W H m3, cbb_inv609 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3749 : ¬ cbb_l382 W → ¬ cbb_l116 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv116 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p3752 : ¬ cbb_l743 W → ¬ cbb_l542 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv743 W H m0, cbb_inv542 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3754 : ¬ cbb_l382 W → ¬ cbb_l775 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv775 W H m1, cbb_inv113 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3756 : ¬ cbb_l382 W → ¬ cbb_l542 W → ¬ cbb_l89 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv542 W H m1, cbb_inv89 W H m2, cbb_inv113 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3757 : ¬ cbb_l113 W → ¬ cbb_l542 W → cbb_l35 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv113 W H m0, cbb_inv542 W H m1, m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3758 : ¬ cbb_l940 W → ¬ cbb_l305 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv305 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p3760 : ¬ cbb_l757 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv757 W H m0, m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3763 : ¬ cbb_l113 W → ¬ cbb_l542 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv113 W H m0, cbb_inv542 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3764 : ¬ cbb_l382 W → ¬ cbb_l746 W → ¬ cbb_l777 W → ¬ cbb_l113 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv382 W H m0, cbb_inv746 W H m1, cbb_inv777 W H m2, cbb_inv113 W H m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3766 : ¬ cbb_l382 W → ¬ cbb_l117 W → False := by
  intro m0 m1
  linarith only [cbb_inv382 W H m0, cbb_inv117 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p3768 : ¬ cbb_l852 W → ¬ cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv852 W H m0, cbb_inv382 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3770 : ¬ cbb_l382 W → ¬ cbb_l118 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv118 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3772 : ¬ cbb_l545 W → ¬ cbb_l113 W → cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv545 W H m0, cbb_inv113 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3777 : ¬ cbb_l723 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv723 W H m0, cbb_inv853 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3778 : ¬ cbb_l743 W → ¬ cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv743 W H m0, cbb_inv382 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3781 : ¬ cbb_l349 W → ¬ cbb_l114 W → False := by
  intro m0 m1
  linarith only [cbb_inv349 W H m0, cbb_inv114 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3783 : ¬ cbb_l382 W → ¬ cbb_l114 W → cbb_l127 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv114 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3787 : ¬ cbb_l350 W → ¬ cbb_l382 W → ¬ cbb_l114 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv350 W H m0, cbb_inv382 W H m1, cbb_inv114 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3789 : ¬ cbb_l114 W → ¬ cbb_l351 W → cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv114 W H m0, cbb_inv351 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3790 : ¬ cbb_l382 W → cbb_l86 W → cbb_l348 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3792 : ¬ cbb_l351 W → cbb_l348 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv351 W H m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3793 : ¬ cbb_l353 W → ¬ cbb_l114 W → False := by
  intro m0 m1
  linarith only [cbb_inv353 W H m0, cbb_inv114 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3796 : ¬ cbb_l382 W → ¬ cbb_l114 W → ¬ cbb_l174 W → ¬ cbb_l723 W → cbb_l381 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv382 W H m0, cbb_inv114 W H m1, cbb_inv174 W H m2, cbb_inv723 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3798 : ¬ cbb_l354 W → ¬ cbb_l382 W → ¬ cbb_l174 W → ¬ cbb_l114 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv354 W H m0, cbb_inv382 W H m1, cbb_inv174 W H m2, cbb_inv114 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3799 : ¬ cbb_l382 W → ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv399 W H m1, cbb_inv115 W H m2, cbb_inv89 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3800 : ¬ cbb_l399 W → ¬ cbb_l115 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv399 W H m0, cbb_inv115 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3801 : ¬ cbb_l1105 W → cbb_l88 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1105 W H m0, m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3802 : ¬ cbb_l774 W → ¬ cbb_l399 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv399 W H m1, cbb_inv239 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3806 : ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l738 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv399 W H m0, cbb_inv115 W H m1, cbb_inv738 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3807 : ¬ cbb_l746 W → ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l239 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv746 W H m0, cbb_inv399 W H m1, cbb_inv115 W H m2, cbb_inv239 W H m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3809 : ¬ cbb_l382 W → ¬ cbb_l401 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv401 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3810 : ¬ cbb_l382 W → cbb_l87 W → cbb_l381 W → cbb_l399 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3813 : ¬ cbb_l382 W → ¬ cbb_l405 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv405 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3814 : ¬ cbb_l746 W → ¬ cbb_l118 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv746 W H m0, cbb_inv118 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3816 : ¬ cbb_l382 W → ¬ cbb_l775 W → ¬ cbb_l123 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv775 W H m1, cbb_inv123 W H m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3817 : ¬ cbb_l382 W → cbb_l360 W → ¬ cbb_l123 W → ¬ cbb_l777 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv382 W H m0, m1, cbb_inv123 W H m2, cbb_inv777 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3818 : ¬ cbb_l123 W → cbb_l113 W → cbb_l11 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv123 W H m0, m1, m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3819 : ¬ cbb_l123 W → ¬ cbb_l239 W → ¬ cbb_l738 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, cbb_inv239 W H m1, cbb_inv738 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3820 : ¬ cbb_l777 W → ¬ cbb_l123 W → ¬ cbb_l746 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv123 W H m1, cbb_inv746 W H m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3821 : ¬ cbb_l382 W → ¬ cbb_l778 W → ¬ cbb_l123 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv382 W H m0, cbb_inv778 W H m1, cbb_inv123 W H m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3822 : ¬ cbb_l433 W → ¬ cbb_l944 W → cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv433 W H m0, cbb_inv944 W H m1, m2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3823 : ¬ cbb_l382 W → ¬ cbb_l114 W → ¬ cbb_l174 W → cbb_l380 W → ¬ cbb_l113 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv382 W H m0, cbb_inv114 W H m1, cbb_inv174 W H m2, m3, cbb_inv113 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3825 : ¬ cbb_l114 W → ¬ cbb_l348 W → ¬ cbb_l90 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv114 W H m0, cbb_inv348 W H m1, cbb_inv90 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3835 : ¬ cbb_l382 W → ¬ cbb_l118 W → ¬ cbb_l174 W → cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv118 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3836 : ¬ cbb_l192 W → ¬ cbb_l638 W → cbb_l944 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv192 W H m0, cbb_inv638 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3837 : ¬ cbb_l700 W → ¬ cbb_l193 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv700 W H m0, cbb_inv193 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p3838 : ¬ cbb_l698 W → ¬ cbb_l193 W → cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv698 W H m0, cbb_inv193 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p3839 : ¬ cbb_l699 W → ¬ cbb_l193 W → cbb_l196 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv699 W H m0, cbb_inv193 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3840 : ¬ cbb_l701 W → ¬ cbb_l193 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv701 W H m0, cbb_inv193 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p3841 : ¬ cbb_l702 W → ¬ cbb_l193 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv702 W H m0, cbb_inv193 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p3842 : ¬ cbb_l195 W → cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv195 W H m0, m1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p3843 : ¬ cbb_l199 W → cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_inv199 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3844 : ¬ cbb_l742 W → cbb_l830 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv742 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p3845 : ¬ cbb_l433 W → ¬ cbb_l833 W → cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv433 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3846 : cbb_l944 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3849 : ¬ cbb_l713 W → ¬ cbb_l469 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv469 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3850 : ¬ cbb_l118 W → cbb_l402 W → cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv118 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3852 : ¬ cbb_l680 W → ¬ cbb_l470 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv680 W H m0, cbb_inv470 W H m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3854 : cbb_l90 W → ¬ cbb_l118 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv118 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3856 : ¬ cbb_l1004 W → ¬ cbb_l382 W → cbb_l11 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1004 W H m0, cbb_inv382 W H m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3857 : ¬ cbb_l382 W → ¬ cbb_l904 W → ¬ cbb_l130 W → ¬ cbb_l1004 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv904 W H m1, cbb_inv130 W H m2, cbb_inv1004 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3859 : ¬ cbb_l1004 W → ¬ cbb_l723 W → cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1004 W H m0, cbb_inv723 W H m1, m2, m3, cbb_inv174 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3860 : ¬ cbb_l382 W → ¬ cbb_l738 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv382 W H m0, cbb_inv738 W H m1, cbb_inv914 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3861 : ¬ cbb_l361 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv361 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3862 : ¬ cbb_l1004 W → ¬ cbb_l382 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1004 W H m0, cbb_inv382 W H m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3863 : ¬ cbb_l1004 W → ¬ cbb_l382 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1004 W H m0, cbb_inv382 W H m1, cbb_inv744 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3864 : ¬ cbb_l382 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv382 W H m0, cbb_inv745 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3865 : ¬ cbb_l92 W → cbb_l89 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv92 W H m0, m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3869 : ¬ cbb_l382 W → cbb_l12 W → ¬ cbb_l1005 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, m1, cbb_inv1005 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3870 : cbb_l86 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l916 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv916 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3871 : ¬ cbb_l382 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv382 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3872 : ¬ cbb_l382 W → ¬ cbb_l1006 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv1006 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p3873 : ¬ cbb_l382 W → ¬ cbb_l978 W → cbb_l380 W → ¬ cbb_l114 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv382 W H m0, cbb_inv978 W H m1, m2, cbb_inv114 W H m3, cbb_inv174 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3874 : ¬ cbb_l397 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv397 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3880 : ¬ cbb_l602 W → cbb_l139 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv602 W H m0, m1, cbb_inv131 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3882 : ¬ cbb_l382 W → ¬ cbb_l1008 W → cbb_l381 W → cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv1008 W H m1, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3883 : ¬ cbb_l431 W → ¬ cbb_l731 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv431 W H m0, cbb_inv731 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3884 : ¬ cbb_l1008 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1008 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3885 : ¬ cbb_l431 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv431 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]

theorem cbb_p3887 : ¬ cbb_l679 W → ¬ cbb_l470 W → False := by
  intro m0 m1
  linarith only [cbb_b66 W H, cbb_inv679 W H m0, cbb_inv470 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3892 : ¬ cbb_l315 W → ¬ cbb_l833 W → cbb_l313 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p3894 : ¬ cbb_l676 W → ¬ cbb_l245 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv676 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p3895 : ¬ cbb_l673 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv673 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p3900 : ¬ cbb_l1010 W → ¬ cbb_l382 W → cbb_l11 W → ¬ cbb_l239 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1010 W H m0, cbb_inv382 W H m1, m2, cbb_inv239 W H m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3901 : ¬ cbb_l1010 W → ¬ cbb_l382 W → cbb_l139 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1010 W H m0, cbb_inv382 W H m1, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3903 : ¬ cbb_l382 W → ¬ cbb_l537 W → ¬ cbb_l114 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv537 W H m1, cbb_inv114 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3906 : ¬ cbb_l118 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv118 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3907 : ¬ cbb_l382 W → ¬ cbb_l905 W → ¬ cbb_l152 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv905 W H m1, cbb_inv152 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3911 : ¬ cbb_l1008 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv1008 W H m0, cbb_inv853 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p3914 : cbb_l90 W → ¬ cbb_l538 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv538 W H m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3915 : cbb_l715 W → cbb_l943 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv717 W H m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p3916 : ¬ cbb_l382 W → ¬ cbb_l470 W → cbb_l381 W → cbb_l224 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv382 W H m0, cbb_inv470 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3917 : ¬ cbb_l594 W → ¬ cbb_l115 W → ¬ cbb_l15 W → ¬ cbb_l174 W → ¬ cbb_l723 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv594 W H m0, cbb_inv115 W H m1, cbb_inv15 W H m2, cbb_inv174 W H m3, cbb_inv723 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3918 : ¬ cbb_l1103 W → ¬ cbb_l382 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1103 W H m0, cbb_inv382 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3919 : ¬ cbb_l726 W → cbb_l89 W → ¬ cbb_l174 W → cbb_l381 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv726 W H m0, m1, cbb_inv174 W H m2, m3, cbb_inv87 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3920 : cbb_l943 W → cbb_l908 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p3921 : ¬ cbb_l538 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv538 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3922 : ¬ cbb_l723 W → cbb_l118 W → cbb_l401 W → ¬ cbb_l174 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv723 W H m0, m1, m2, cbb_inv174 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3924 : ¬ cbb_l382 W → ¬ cbb_l114 W → cbb_l381 W → cbb_l118 W → ¬ cbb_l538 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv382 W H m0, cbb_inv114 W H m1, m2, m3, cbb_inv538 W H m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3926 : ¬ cbb_l538 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv538 W H m0, cbb_inv744 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p3928 : ¬ cbb_l382 W → ¬ cbb_l904 W → ¬ cbb_l1005 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv904 W H m1, cbb_inv1005 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3930 : ¬ cbb_l538 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv538 W H m0, cbb_inv853 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p3937 : ¬ cbb_l382 W → ¬ cbb_l118 W → ¬ cbb_l152 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv118 W H m1, cbb_inv152 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3938 : ¬ cbb_l469 W → cbb_l537 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv469 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3939 : ¬ cbb_l540 W → ¬ cbb_l127 W → False := by
  intro m0 m1
  linarith only [cbb_inv540 W H m0, cbb_inv127 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3942 : ¬ cbb_l541 W → cbb_l537 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv541 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p3943 : ¬ cbb_l363 W → ¬ cbb_l592 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv363 W H m0, cbb_inv592 W H m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3944 : ¬ cbb_l363 W → cbb_l131 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv363 W H m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3945 : ¬ cbb_l363 W → cbb_l118 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv363 W H m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3946 : cbb_l175 W → ¬ cbb_l363 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv363 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3947 : ¬ cbb_l743 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv743 W H m0, cbb_inv363 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3951 : ¬ cbb_l852 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv852 W H m0, cbb_inv363 W H m1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3952 : ¬ cbb_l363 W → ¬ cbb_l57 W → cbb_l381 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv363 W H m0, cbb_inv57 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3954 : ¬ cbb_l723 W → cbb_l538 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3955 : ¬ cbb_l915 W → ¬ cbb_l118 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv915 W H m0, cbb_inv118 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3956 : ¬ cbb_l363 W → ¬ cbb_l916 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv363 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3957 : ¬ cbb_l979 W → ¬ cbb_l363 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv979 W H m0, cbb_inv363 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3958 : ¬ cbb_l841 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv841 W H m0, cbb_inv363 W H m1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3959 : ¬ cbb_l851 W → ¬ cbb_l363 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv851 W H m0, cbb_inv363 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3960 : ¬ cbb_l363 W → ¬ cbb_l853 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv363 W H m0, cbb_inv853 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3961 : cbb_l139 W → cbb_l90 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv131 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3964 : ¬ cbb_l372 W → cbb_l123 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv372 W H m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p3965 : ¬ cbb_l103 W → ¬ cbb_l372 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv372 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3969 : cbb_l139 W → ¬ cbb_l372 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv372 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3971 : ¬ cbb_l775 W → ¬ cbb_l372 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv775 W H m0, cbb_inv372 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3972 : ¬ cbb_l777 W → ¬ cbb_l372 W → cbb_l382 W → cbb_l360 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv777 W H m0, cbb_inv372 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3973 : ¬ cbb_l778 W → ¬ cbb_l372 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv778 W H m0, cbb_inv372 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3974 : ¬ cbb_l779 W → ¬ cbb_l372 W → ¬ cbb_l174 W → ¬ cbb_l239 W → cbb_l382 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv779 W H m0, cbb_inv372 W H m1, cbb_inv174 W H m2, cbb_inv239 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3978 : ¬ cbb_l360 W → ¬ cbb_l738 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv360 W H m0, cbb_inv738 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3982 : ¬ cbb_l545 W → ¬ cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv545 W H m0, cbb_inv854 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p3984 : ¬ cbb_l731 W → cbb_l54 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv731 W H m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p3985 : ¬ cbb_l163 W → cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv163 W H m0, m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p3986 : ¬ cbb_l360 W → ¬ cbb_l854 W → cbb_l380 W → cbb_l469 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv360 W H m0, cbb_inv854 W H m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3987 : ¬ cbb_l360 W → ¬ cbb_l844 W → cbb_l469 W → cbb_l382 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv360 W H m0, cbb_inv844 W H m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3988 : ¬ cbb_l470 W → ¬ cbb_l678 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv470 W H m0, cbb_inv678 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3994 : ¬ cbb_l721 W → ¬ cbb_l130 W → cbb_l131 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv721 W H m0, cbb_inv130 W H m1, m2, cbb_inv90 W H m3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3998 : ¬ cbb_l721 W → ¬ cbb_l92 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv721 W H m0, cbb_inv92 W H m1, cbb_inv130 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4000 : ¬ cbb_l13 W → ¬ cbb_l723 W → ¬ cbb_l174 W → ¬ cbb_l844 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, cbb_inv844 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4001 : ¬ cbb_l723 W → ¬ cbb_l844 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv844 W H m1, cbb_inv14 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4002 : ¬ cbb_l129 W → ¬ cbb_l723 W → ¬ cbb_l844 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv129 W H m0, cbb_inv723 W H m1, cbb_inv844 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4003 : ¬ cbb_l723 W → ¬ cbb_l130 W → ¬ cbb_l844 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv130 W H m1, cbb_inv844 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4004 : ¬ cbb_l852 W → ¬ cbb_l360 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b68 W H, cbb_inv852 W H m0, cbb_inv360 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4005 : ¬ cbb_l723 W → ¬ cbb_l57 W → cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv57 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4009 : ¬ cbb_l13 W → ¬ cbb_l726 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv726 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4010 : ¬ cbb_l726 W → ¬ cbb_l35 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv35 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4012 : ¬ cbb_l726 W → cbb_l721 W → cbb_l92 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p4013 : ¬ cbb_l726 W → ¬ cbb_l127 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv127 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4014 : ¬ cbb_l726 W → ¬ cbb_l126 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv126 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4015 : ¬ cbb_l726 W → ¬ cbb_l128 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv128 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4016 : ¬ cbb_l129 W → ¬ cbb_l726 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv726 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4017 : ¬ cbb_l730 W → ¬ cbb_l126 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv126 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4018 : ¬ cbb_l129 W → ¬ cbb_l730 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv730 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4019 : ¬ cbb_l730 W → cbb_l103 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4020 : ¬ cbb_l919 W → ¬ cbb_l435 W → False := by
  intro m0 m1
  linarith only [cbb_inv919 W H m0, cbb_inv435 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p4029 : ¬ cbb_l440 W → ¬ cbb_l919 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv440 W H m0, cbb_inv919 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p4030 : ¬ cbb_l360 W → ¬ cbb_l915 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv360 W H m0, cbb_inv915 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4031 : ¬ cbb_l360 W → ¬ cbb_l744 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv360 W H m0, cbb_inv744 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4032 : ¬ cbb_l746 W → ¬ cbb_l360 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv746 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4036 : ¬ cbb_l361 W → ¬ cbb_l613 W → ¬ cbb_l174 W → cbb_l382 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv361 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p4039 : ¬ cbb_l493 W → ¬ cbb_l513 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv493 W H m0, cbb_inv513 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4041 : ¬ cbb_l572 W → ¬ cbb_l513 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv572 W H m0, cbb_inv513 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4044 : ¬ cbb_l489 W → ¬ cbb_l974 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv489 W H m0, cbb_inv974 W H m1, cbb_inv188 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4047 : ¬ cbb_l263 W → ¬ cbb_l361 W → False := by
  intro m0 m1
  linarith only [cbb_inv263 W H m0, cbb_inv361 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p4052 : ¬ cbb_l261 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv261 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4053 : ¬ cbb_l276 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv276 W H m0, cbb_inv943 W H m1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4054 : ¬ cbb_l278 W → ¬ cbb_l361 W → False := by
  intro m0 m1
  linarith only [cbb_inv278 W H m0, cbb_inv361 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p4055 : ¬ cbb_l265 W → ¬ cbb_l361 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv265 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4058 : ¬ cbb_l975 W → ¬ cbb_l489 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv975 W H m0, cbb_inv489 W H m1, cbb_inv188 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4059 : ¬ cbb_l976 W → ¬ cbb_l489 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv976 W H m0, cbb_inv489 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4060 : ¬ cbb_l489 W → ¬ cbb_l787 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv489 W H m0, cbb_inv787 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4063 : ¬ cbb_l571 W → ¬ cbb_l620 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv571 W H m0, cbb_inv620 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4073 : ¬ cbb_l254 W → cbb_l244 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv254 W H m0, m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4078 : ¬ cbb_l572 W → ¬ cbb_l244 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv572 W H m0, cbb_inv244 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4080 : ¬ cbb_l275 W → ¬ cbb_l908 W → cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv275 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4081 : ¬ cbb_l582 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv582 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

end A9C2cb
