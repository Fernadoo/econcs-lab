import Submission.A9.Case3321s2_b_d_c_libR22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l347 W → bdc_l448 W → bdc_l43 W → bdc_l362 W → bdc_l582 W → bdc_l45 W → ¬ bdc_l614 W → bdc_l104 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → ¬ bdc_l417 W → False := by
  intro n144 n347 n448 n43 n362 n582 n45 n614 n104 n143 n394 n345 n449 n277 n46 n103 n417
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p3598 W H n614 n144 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H d283 opp
  have d495 : bdc_l495 W := Classical.byContradiction fun opp => bdc_p3526 W H n614 n144 opp
  have d491 : bdc_l491 W := Classical.byContradiction fun opp => bdc_p3524 W H n614 n144 opp
  have d490 : bdc_l490 W := Classical.byContradiction fun opp => bdc_p3522 W H n614 n144 opp
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H n144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H n143 n144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H n144 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p1747 W H n144 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1672 W H n144 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p1628 W H n144 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p1616 W H n144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p3660 W H n448 d8 d285 n582 n614 n104 n143 n449 d495 d165 n277 n103 n417 n144 d28 d50 d490 d160 d283 n43 d296 n362 n45 opp d280 d7 d29 d491 n394 d55 n345 n46 d72
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p3707 W H n448 d8 d285 n582 n614 n104 n143 n449 d495 d165 n277 n103 n417 n144 d28 d50 d490 d160 d283 n43 opp d296 n362 n45 d280 d7 d29 d491 n394 d55 n345 d352 n46 d72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p3663 W H n144 opp d280 n104 d50 d28 d7 n448 d283 d8 d29 n43 d285 d55 d296 n449 n362 n45 n46 n277 d352 n103 d72
  have d357 : ¬ bdc_l357 W := fun opp => bdc_p16 W H n347 d352 d354 d355 opp n103 n362
  exact bdc_p2708 W H n144 d355 d357

theorem bdc_p3710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l103 W → False := by
  intro n103
  have d362 : bdc_l362 W := Classical.byContradiction fun opp => bdc_p1173 W H opp n103
  have d345 : ¬ bdc_l345 W := fun opp => bdc_p2736 W H opp d362 n103
  have d415 : bdc_l415 W := Classical.byContradiction fun opp => bdc_p2894 W H d345 opp
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p2737 W H d345 opp
  have d429 : bdc_l429 W := Classical.byContradiction fun opp => bdc_p37 W H d345 opp
  have d489 : ¬ bdc_l489 W := fun opp => bdc_p3247 W H opp d347 d415 d345 d362 d429 n103
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p3275 W H d489 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2347 W H d489 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p38 W H d489 opp
  have d431 : bdc_l431 W := Classical.byContradiction fun opp => bdc_p36 W H d489 d345 opp
  have d417 : ¬ bdc_l417 W := fun opp => bdc_p19 W H d414 d415 opp n103 d428 d429 d431
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p3415 W H d417 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p3304 W H d345 d417 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p3302 W H d345 d417 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p3300 W H d345 d417 opp
  have d104 : bdc_l104 W := Classical.byContradiction fun opp => bdc_p3252 W H d417 opp
  have d449 : bdc_l449 W := Classical.byContradiction fun opp => bdc_p3250 W H d417 opp
  have d448 : bdc_l448 W := Classical.byContradiction fun opp => bdc_p3248 W H d417 opp
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2075 W H opp d428 d431 d429 n103
  have d614 : ¬ bdc_l614 W := fun opp => bdc_p35 W H d489 d345 opp
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3266 W H d614 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3264 W H d614 opp
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p3262 W H d614 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p3274 W H d614 d104 d362 opp d448 d449 d142 n103
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p3708 W H opp d347 d448 d43 d362 d582 d45 d614 d104 d143 d394 d345 d449 d277 d46 n103 d417
  have d150 : ¬ bdc_l150 W := fun opp => bdc_p4 W H d140 d141 d142 d143 d144 opp n103 d104
  have d80 : bdc_l80 W := Classical.byContradiction fun opp => bdc_p3165 W H opp d142 d150
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 d150 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 d150 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2732 W H d150 d82 d81 n103 opp
  have d79 : ¬ bdc_l79 W := fun opp => bdc_p2 W H d78 opp d80 d81 d82 n103 d104
  exact bdc_p3709 W H d614 d150 d79

theorem bdc_p3715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l549 W → ¬ bdc_l302 W → ¬ bdc_l559 W → False := by
  intro n549 n302 n559
  have d548 : bdc_l548 W := Classical.byContradiction fun opp => bdc_p593 W H n559 opp n302
  have d546 : bdc_l546 W := Classical.byContradiction fun opp => bdc_p44 W H n559 opp
  have d545 : bdc_l545 W := Classical.byContradiction fun opp => bdc_p42 W H n559 opp
  have d544 : bdc_l544 W := Classical.byContradiction fun opp => bdc_p40 W H n559 opp
  exact bdc_p29 W H d544 d545 d546 d548 n549

theorem bdc_p3716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l561 W → bdc_l549 W → ¬ bdc_l302 W → False := by
  intro n561 n549 n302
  have d548 : bdc_l548 W := Classical.byContradiction fun opp => bdc_p1355 W H n302 n561 opp
  have d546 : bdc_l546 W := Classical.byContradiction fun opp => bdc_p1353 W H n561 opp
  have d545 : bdc_l545 W := Classical.byContradiction fun opp => bdc_p1351 W H n561 opp
  have d544 : bdc_l544 W := Classical.byContradiction fun opp => bdc_p1349 W H n561 opp
  exact bdc_p29 W H d544 d545 d546 d548 n549

end A9Bdc
