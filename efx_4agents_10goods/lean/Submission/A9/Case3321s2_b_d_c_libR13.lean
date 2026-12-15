import Submission.A9.Case3321s2_b_d_c_libR12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l554 W → bdc_l345 W → bdc_l28 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l453 W → bdc_l154 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n475 n554 n345 n28 n180 n302 n50 n160 n8 n567 n283 n164 n197 n285 n82 n454 n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H d12 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2703 W H n144 n475 n345 opp n180 n302 n50 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 d505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n581 d11 n473 n165 n453 n266 n277 n154 d13 n565 n103 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p2705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → ¬ bdc_l380 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n50 n28 n302 n160 n448 n567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 n566 n159 n192 n104 n7 n29 n143 n55 n263 n380 n581 n473 n449 n154 n453 n165 n266 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2704 W H n144 n475 n554 n345 n28 n180 n302 n50 n160 n8 n567 n283 d164 d197 n285 n82 opp n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2669 W H n144 n28 n475 n554 n345 n180 n50 n565 n302 n160 n567 n448 n283 d164 d197 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 d454 n566 n159 n192 n7 n29 n143 n55 opp n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2670 W H n144 n475 n345 n565 n180 n50 n302 n160 n567 n283 d164 d197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 d456 n564 n608 n49 n280 d454 n566 n159 n192 n104 opp n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n448 n283 n8 n285 n82 n272 n555 n54 n296 n472 n362 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 n104 n159 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 n283 n285 n82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2705 W H n144 n475 n345 n565 n180 d50 n28 n302 d160 n448 d567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 d566 n159 n192 n104 n7 n29 n143 n55 n263 opp n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2702 W H n144 n475 n345 n565 n180 d50 n28 n302 d160 n448 d567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 d566 n159 n192 n104 n7 n29 n143 n55 opp n263 n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2699 W H opp n345 n565 n180 d50 n28 n302 n475 n448 d160 d567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 d566 n159 n192 n104 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l554 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l355 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l352 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n554 n448 n8 n285 n355 n272 n555 n472 n296 n362 n153 n175 n56 n582 n265 n474 n155 n181 n564 n608 n49 n280 n104 n192 n7 n29 n143 n55 n263 n581 n473 n449 n352 n154 n453 n266 n277 n103 n193 n72
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p2693 W H n352 n355 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p2696 W H n144 n345 n28 n448 n8 n285 d82 n296 n49 n280 n104 n7 n29 n143 n55 opp n449 n453 n277 n103 n72
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2316 W H n355 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2706 W H n144 n475 n345 n565 n180 n28 n302 n448 opp n8 n285 d82 n272 n555 d54 n296 n472 n362 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 n104 d159 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p2344 W H n144 d283 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2342 W H n144 d283 opp
  have d78 : ¬ bdc_l78 W := fun opp => bdc_p1500 W H d283 opp d82
  exact bdc_p14 W H d334 d283 d336 d337 d78 n103

theorem bdc_p2709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l554 W → bdc_l347 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → ¬ bdc_l429 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n28 n302 n554 n347 n448 n8 n285 n555 n296 n362 n153 n175 n56 n429 n608 n49 n280 n104 n7 n192 n29 n143 n55 n449 n453 n277 n103 n193 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p631 W H n555 n554 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p387 W H n555 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H n555 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p621 W H n555 d263 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p2643 W H n429 n49 n554 n28 n7 n29 n448 n8 n55 n555 n449 d265 n453 d266 n103 n72 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2675 W H n144 d475 n345 d565 n180 n28 n302 n448 n8 n554 n285 d272 n555 d472 n296 d263 n362 n153 n175 n56 d582 d265 d474 d155 d181 opp d564 n608 n49 n280 n104 n7 n192 n29 n143 n55 d581 d473 n449 d154 n453 d266 n277 n103 n193 n72
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2707 W H n144 d475 n345 d565 n180 n28 n302 n554 n448 n8 n285 opp d272 n555 d472 n296 n362 n153 n175 n56 d582 d265 d474 d155 d181 d564 n608 n49 n280 n104 n192 n7 n29 n143 n55 d263 d581 d473 n449 d352 d154 n453 d266 n277 n103 n193 n72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2679 W H n144 n345 n28 n448 n8 n285 n296 opp n49 n280 n104 n7 n29 n143 n55 n449 d352 n453 n277 n103 n72
  have d357 : ¬ bdc_l357 W := fun opp => bdc_p16 W H n347 d352 d354 d355 opp n103 n362
  exact bdc_p2708 W H n144 d355 d357

theorem bdc_p2710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l347 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → ¬ bdc_l429 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n28 n302 n347 n448 n8 n285 n296 n362 n153 n175 n56 n429 n608 n49 n280 n104 n7 n192 n29 n143 n55 n449 n453 n277 n103 n193 n72
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2640 W H n28 n448 n8 n429 n49 n7 n29 n55 opp n449 n453 n103 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2709 W H n144 n345 n180 n28 n302 d554 n347 n448 n8 n285 opp n296 n362 n153 n175 n56 n429 n608 n49 n280 n104 n7 n192 n29 n143 n55 n449 n453 n277 n103 n193 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2632 W H n429 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l431 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l453 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n448 n8 n431 n49 n7 n29 n55 n554 n449 n453 n103 n72
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p2715 W H n431 n554 opp
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p2713 W H n431 n554 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p149 W H n554 d242 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p315 W H n554 d228 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p309 W H d226 d228 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p305 W H d214 d228 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p2639 W H opp n49 n449 d34 d228 n453 n448 d14 d15 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p2638 W H n49 n449 d34 d228 n453 n448 opp d14 d15 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p600 W H d226 d228 d13 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l431 W → bdc_l49 W → bdc_l554 W → bdc_l28 W → bdc_l7 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l55 W → ¬ bdc_l555 W → bdc_l449 W → bdc_l265 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n431 n49 n554 n28 n7 n29 n448 n8 n55 n555 n449 n265 n453 n266 n103 n72 n272
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p2720 W H n431 n555 n265 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p2718 W H n431 n555 n272 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p646 W H n265 n272 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p351 W H n555 n272 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p321 W H n554 n555 n272 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p188 W H n272 opp n265
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p2639 W H opp n49 n449 d34 d228 n453 n448 d14 d15 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p642 W H n266 n272 d13 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l554 W → bdc_l347 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n28 n302 n554 n347 n448 n8 n285 n555 n296 n362 n153 n175 n56 n431 n608 n49 n280 n104 n7 n192 n29 n143 n55 n449 n453 n277 n103 n193 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p631 W H n555 n554 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p387 W H n555 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H n555 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p621 W H n555 d263 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p2722 W H n431 n49 n554 n28 n7 n29 n448 n8 n55 n555 n449 d265 n453 d266 n103 n72 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2675 W H n144 d475 n345 d565 n180 n28 n302 n448 n8 n554 n285 d272 n555 d472 n296 d263 n362 n153 n175 n56 d582 d265 d474 d155 d181 opp d564 n608 n49 n280 n104 n7 n192 n29 n143 n55 d581 d473 n449 d154 n453 d266 n277 n103 n193 n72
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2707 W H n144 d475 n345 d565 n180 n28 n302 n554 n448 n8 n285 opp d272 n555 d472 n296 n362 n153 n175 n56 d582 d265 d474 d155 d181 d564 n608 n49 n280 n104 n192 n7 n29 n143 n55 d263 d581 d473 n449 d352 d154 n453 d266 n277 n103 n193 n72
  have d357 : bdc_l357 W := Classical.byContradiction fun opp => bdc_p2708 W H n144 d355 opp
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2679 W H n144 n345 n28 n448 n8 n285 n296 opp n49 n280 n104 n7 n29 n143 n55 n449 d352 n453 n277 n103 n72
  exact bdc_p16 W H n347 d352 d354 d355 d357 n103 n362

theorem bdc_p2724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l448 W → bdc_l362 W → bdc_l153 W → bdc_l148 W → bdc_l104 W → bdc_l143 W → bdc_l449 W → bdc_l103 W → False := by
  intro n144 n345 n180 n448 n362 n153 n148 n104 n143 n449 n103
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H n144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H n143 n144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H n144 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p1747 W H n144 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p1743 W H n148 n144 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p1742 W H n144 opp n345 n103
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp d49 n362 n103 d72
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1672 W H n144 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p1628 W H n144 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p1616 W H n144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p1749 W H opp d49 n449 d28 d7 d453 n448 d8 d29 n103 d55 d72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d489 : ¬ bdc_l489 W := fun opp => bdc_p2346 W H n144 n345 n180 d302 d28 n448 d8 d285 d296 n153 n362 d175 d56 d608 d49 opp d280 d7 d192 d29 n143 d55 n449 d453 n103 d193 d72
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p38 W H d489 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2347 W H d489 opp
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2027 W H n345 opp d414
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2630 W H n144 n345 d28 d302 n180 n448 d8 d285 d296 n153 n362 d175 d56 d608 d49 d280 n104 d7 d192 d29 n143 opp d55 n449 d453 d277 n103 d193 d72
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p2067 W H d394 opp
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p58 W H opp d394
  have d429 : bdc_l429 W := Classical.byContradiction fun opp => bdc_p2710 W H n144 n345 n180 d28 d302 d347 n448 d8 d285 d296 n362 n153 d175 d56 opp d608 d49 d280 n104 d7 d192 d29 n143 d55 n449 d453 d277 n103 d193 d72
  have d415 : bdc_l415 W := Classical.byContradiction fun opp => bdc_p2627 W H n144 n345 d28 d302 n180 n448 d8 d285 d296 n362 n153 d175 d56 d608 d49 d280 d7 d192 d29 n143 d55 opp n449 d453 d277 n103 d193 d72
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p19 W H d414 d415 d417 n103 d428 d429 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2717 W H d28 n448 d8 d431 d49 d7 d29 d55 opp n449 d453 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2723 W H n144 n345 n180 d28 d302 d554 d347 n448 d8 d285 opp d296 n362 n153 d175 d56 d431 d608 d49 d280 n104 d7 d192 d29 n143 d55 n449 d453 d277 n103 d193 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2711 W H d431 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l150 W → bdc_l82 W → bdc_l81 W → bdc_l103 W → ¬ bdc_l78 W → False := by
  intro n150 n82 n81 n103 n78
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2729 W H n150 n78 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p1630 W H opp n81 n78
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p1070 W H opp n82 n78
  have d337 : ¬ bdc_l337 W := fun opp => bdc_p14 W H d334 d283 d336 opp n78 n103
  exact bdc_p2731 W H n150 n78 d337

theorem bdc_p2736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l362 W → bdc_l103 W → False := by
  intro n345 n362 n103
  have d104 : bdc_l104 W := Classical.byContradiction fun opp => bdc_p2628 W H n345 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2019 W H n345 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p1891 W H n345 opp
  have d449 : bdc_l449 W := Classical.byContradiction fun opp => bdc_p222 W H n345 opp
  have d448 : bdc_l448 W := Classical.byContradiction fun opp => bdc_p220 W H n345 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1609 W H n345 n362 d449 opp d448 n103
  have d148 : bdc_l148 W := Classical.byContradiction fun opp => bdc_p1503 W H n345 opp d448 n362 d449 n103
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p2724 W H opp n345 d180 d448 n362 d153 d148 d104 d143 d449 n103
  have d150 : ¬ bdc_l150 W := fun opp => bdc_p15 W H d148 d143 d144 opp n103 n345
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p2733 W H d150 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 d150 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 d150 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2732 W H d150 d82 d81 n103 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 d93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p2735 W H d150 d84

theorem bdc_p2752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l324 W → bdc_l448 W → bdc_l55 W → ¬ bdc_l379 W → bdc_l449 W → bdc_l320 W → bdc_l103 W → bdc_l323 W → bdc_l302 W → bdc_l72 W → False := by
  intro n49 n324 n448 n55 n379 n449 n320 n103 n323 n302 n72
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p2750 W H n379 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1997 W H n379 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1995 W H n379 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1554 W H d322 n324 d325 opp n320 d321 n323 n302
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1565 W H d322 d454 n324 d325 n320 d321 n323 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1581 W H d322 n324 d454 d455 opp d325 n320 d321 n323
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H d322 d454 n324 d455 d325 opp n320 d321 n323 d456
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p202 W H opp n379
  exact bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 d459

theorem bdc_p2770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l125 W → bdc_l127 W → bdc_l448 W → bdc_l109 W → bdc_l320 W → ¬ bdc_l81 W → bdc_l49 W → bdc_l324 W → bdc_l489 W → bdc_l128 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l123 W → bdc_l103 W → bdc_l323 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n377 n125 n127 n448 n109 n320 n81 n49 n324 n489 n128 n55 n334 n449 n123 n103 n323 n72 n78
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p2743 W H n81 n377 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1995 W H d379 opp
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p2741 W H n78 n334 n377 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1610 W H n334 n377 opp n78
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H d322 n324 d325 opp n320 d321 n323
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p82 W H n377 n49 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H d453 n109 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1903 W H n125 n109 n489 n127 d454 n128 n123 d124 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1906 W H n125 n109 n489 d455 opp d454 n127 n128 n123 d124
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H d322 d454 n324 d455 d325 opp n320 d321 n323 d456
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  exact bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 d459

theorem bdc_p2771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l127 W → bdc_l448 W → ¬ bdc_l379 W → bdc_l109 W → bdc_l320 W → bdc_l49 W → bdc_l324 W → bdc_l489 W → bdc_l128 W → bdc_l55 W → bdc_l449 W → bdc_l123 W → bdc_l103 W → bdc_l323 W → bdc_l72 W → False := by
  intro n125 n127 n448 n379 n109 n320 n49 n324 n489 n128 n55 n449 n123 n103 n323 n72
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p2750 W H n379 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1997 W H n379 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1995 W H n379 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H d322 n324 d325 opp n320 d321 n323
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p202 W H opp n379
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H d453 n109 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1903 W H n125 n109 n489 n127 d454 n128 n123 d124 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1906 W H n125 n109 n489 d455 opp d454 n127 n128 n123 d124
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H d322 d454 n324 d455 d325 opp n320 d321 n323 d456
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  exact bdc_p22 W H n448 n449 n49 n72 d453 n55 d454 d455 d456 d457 d459

theorem bdc_p2772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l380 W → ¬ bdc_l81 W → bdc_l49 W → bdc_l489 W → bdc_l449 W → bdc_l448 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n334 n380 n81 n49 n489 n449 n448 n103 n55 n72
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2757 W H n380 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p2759 W H n81 d28 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p2755 W H n380 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p2753 W H n380 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p204 W H opp n380
  exact bdc_p1907 W H d28 d8 n448 n49 n489 d7 d29 n55 n334 n449 d453 n103 n72

theorem bdc_p2773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l104 W → bdc_l489 W → bdc_l448 W → ¬ bdc_l334 W → bdc_l362 W → bdc_l449 W → bdc_l103 W → ¬ bdc_l352 W → ¬ bdc_l78 W → False := by
  intro n104 n489 n448 n334 n362 n449 n103 n352 n78
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H n334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H n334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H n334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H n334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H n334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1630 W H n334 opp n78
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p557 W H opp d81
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1506 W H n334 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p86 W H n334 n78 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2772 W H n334 opp d81 d49 n489 n449 n448 n103 d55 d72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2771 W H d125 d127 n448 opp d109 d320 d49 d324 n489 d128 d55 n449 d123 n103 d323 d72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2770 W H opp d125 d127 n448 d109 d320 d81 d49 d324 n489 d128 d55 n334 n449 d123 n103 d323 d72 n78
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p2763 W H n352 n78 n334 d379 d382 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2761 W H n334 d379 d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1584 W H opp d379 d382
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 opp d81
  exact bdc_p4 W H d140 d141 d142 d143 d144 d150 n103 n104

theorem bdc_p2780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l55 W → ¬ bdc_l377 W → bdc_l49 W → bdc_l449 W → bdc_l28 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n55 n377 n49 n449 n28 n29 n448 n8 n283 n103 n302 n72 n78
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p82 W H n377 n49 opp
  have d7 : ¬ bdc_l7 W := fun opp => bdc_p1749 W H n302 n49 n449 n28 opp d453 n448 n8 n29 n103 n55 n72
  exact bdc_p2774 W H n78 n283 n377 d7

theorem bdc_p2782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l55 W → bdc_l334 W → bdc_l49 W → bdc_l449 W → bdc_l28 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → ¬ bdc_l379 W → False := by
  intro n55 n334 n49 n449 n28 n29 n448 n8 n283 n103 n302 n72 n379
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p202 W H opp n379
  have d7 : ¬ bdc_l7 W := fun opp => bdc_p1749 W H n302 n49 n449 n28 opp d453 n448 n8 n29 n103 n55 n72
  exact bdc_p2781 W H n334 n283 n379 d7

theorem bdc_p2783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → bdc_l55 W → bdc_l49 W → bdc_l449 W → bdc_l28 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → False := by
  intro n380 n55 n49 n449 n28 n29 n448 n8 n103 n302 n72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p204 W H opp n380
  have d7 : ¬ bdc_l7 W := fun opp => bdc_p1749 W H n302 n49 n449 n28 opp d453 n448 n8 n29 n103 n55 n72
  exact bdc_p2753 W H n380 d7

theorem bdc_p2787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l104 W → bdc_l28 W → bdc_l334 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l55 W → ¬ bdc_l82 W → bdc_l362 W → bdc_l449 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → ¬ bdc_l352 W → ¬ bdc_l78 W → False := by
  intro n49 n104 n28 n334 n29 n448 n8 n283 n55 n82 n362 n449 n103 n302 n72 n352 n78
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2783 W H opp n55 n49 n449 n28 n29 n448 n8 n103 n302 n72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2782 W H n55 n334 n49 n449 n28 n29 n448 n8 n283 n103 n302 n72 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2780 W H n55 opp n49 n449 n28 n29 n448 n8 n283 n103 n302 n72 n78
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2784 W H n283 d380 d382 opp
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1584 W H opp d379 d382
  have d141 : ¬ bdc_l141 W := fun opp => bdc_p4 W H d140 opp d142 d143 d144 d150 n103 n104
  exact bdc_p2786 W H n352 n78 n283 d380 d382 d141

theorem bdc_p2797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l457 W → ¬ bdc_l167 W → bdc_l597 W → bdc_l608 W → ¬ bdc_l14 W → bdc_l242 W → bdc_l604 W → bdc_l607 W → bdc_l394 W → False := by
  intro n606 n457 n167 n597 n608 n14 n242 n604 n607 n394
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p876 W H n606 n167 n597 n242 n608 n604 n14 opp n607
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1445 W H n457 d605 n14 opp n394
  exact bdc_p2796 W H n14 n167 d169

theorem bdc_p2798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l457 W → bdc_l597 W → bdc_l608 W → ¬ bdc_l14 W → ¬ bdc_l169 W → bdc_l242 W → bdc_l604 W → bdc_l607 W → bdc_l394 W → False := by
  intro n606 n457 n597 n608 n14 n169 n242 n604 n607 n394
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 n604 opp n607
  exact bdc_p1445 W H n457 d605 n14 n169 n394

theorem bdc_p2800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → ¬ bdc_l57 W → bdc_l606 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l607 W → ¬ bdc_l184 W → False := by
  intro n14 n173 n160 n164 n454 n82 n153 n175 n604 n155 n57 n606 n608 n159 n174 n394 n457 n473 n242 n154 n165 n607 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2798 W H n606 n457 d597 n608 n14 opp n242 n604 n607 n394
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2797 W H n606 n457 opp d597 n608 n14 n242 n604 n607 n394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2166 W H d167 opp n57
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1450 W H d169 d172 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1322 W H opp d169 d172
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p844 W H opp d172
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 d527
  exact bdc_p2799 W H n473 d169 d172 d525

theorem bdc_p2801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l164 W → ¬ bdc_l454 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l155 W → ¬ bdc_l57 W → bdc_l606 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l607 W → False := by
  intro n14 n173 n160 n164 n454 n153 n175 n604 n155 n57 n606 n608 n159 n174 n394 n457 n473 n242 n186 n154 n165 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2798 W H n606 n457 d597 n608 n14 opp n242 n604 n607 n394
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2797 W H n606 n457 opp d597 n608 n14 n242 n604 n607 n394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2166 W H d167 opp n57
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p2799 W H n473 d169 d172 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1450 W H d169 d172 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1322 W H opp d169 d172
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p844 W H opp d172
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l394 W → bdc_l11 W → bdc_l165 W → bdc_l154 W → bdc_l13 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n377 n14 n173 n160 n283 n164 n197 n10 n454 n82 n175 n181 n414 n352 n57 n606 n608 n489 n159 n192 n174 n394 n11 n165 n154 n13 n453 n607 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 opp n57
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1135 W H opp n14 d240 n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2801 W H n14 n173 n160 n164 n454 d153 n175 d604 d155 n57 n606 n608 n159 n174 n394 d457 d473 d242 opp n154 n165 n607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2800 W H n14 n173 n160 n164 n454 n82 d153 n175 d604 d155 n57 n606 n608 n159 n174 n394 d457 d473 d242 n154 n165 n607 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d190 : ¬ bdc_l190 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 d133 d131 opp d191 d113 d115 n192 n193 d132
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H d131 d190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H d190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H d190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp d190
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p2802 W H d115 d190 d203

theorem bdc_p2818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l43 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l49 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l174 W → bdc_l240 W → bdc_l568 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l46 W → bdc_l132 W → bdc_l607 W → bdc_l193 W → False := by
  intro n14 n180 n50 n173 n160 n214 n456 n283 n164 n43 n131 n82 n54 n153 n175 n45 n56 n168 n133 n155 n181 n606 n113 n200 n608 n49 n115 n159 n170 n192 n174 n240 n568 n167 n154 n165 n605 n46 n132 n607 n193
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p820 W H opp n200
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2145 W H n14 n50 n214 n456 n43 n54 n45 n56 n606 d597 n608 n49 opp n240 n605 n46 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 n167 n168 d169 n170 opp n173 n174 n175
  exact bdc_p1405 W H n568 d169 d172

theorem bdc_p2828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l457 W → ¬ bdc_l555 W → bdc_l240 W → False := by
  intro n242 n457 n555 n240
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p2827 W H n457 n242 d527

theorem bdc_p2832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → ¬ bdc_l244 W → bdc_l240 W → False := by
  intro n457 n555 n244 n240
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1126 W H n240 n244 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p160 W H n244 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p2831 W H n457 n244 d527

theorem bdc_p2836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l242 W → ¬ bdc_l457 W → bdc_l240 W → False := by
  intro n242 n457 n240
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p2827 W H n457 n242 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1106 W H n240 n242 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p140 W H n242 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 d527
  exact bdc_p2835 W H n457 n242 d525

theorem bdc_p2838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l244 W → bdc_l240 W → False := by
  intro n457 n244 n240
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p2831 W H n457 n244 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1126 W H n240 n244 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p160 W H n244 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 d527
  exact bdc_p2837 W H n457 n244 d525

theorem bdc_p2841 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l582 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → bdc_l608 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l607 W → bdc_l193 W → False := by
  intro n60 n14 n180 n191 n173 n160 n302 n567 n283 n164 n195 n197 n131 n82 n555 n153 n175 n604 n582 n133 n155 n181 n606 n113 n608 n566 n159 n192 n174 n394 n457 n581 n242 n196 n132 n154 n165 n607 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1427 W H n457 n555 d190 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2798 W H n606 n457 d597 n608 n14 opp n242 n604 n607 n394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2120 W H n60 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2797 W H n606 n457 opp d597 n608 n14 n242 n604 n607 n394
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 n191 d115 n192 n133 d190 n132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l555 W → bdc_l456 W → False := by
  intro n457 n555 n456
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1969 W H n456 n457 opp n555
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp n555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 n555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 n555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H n555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l457 W → ¬ bdc_l58 W → bdc_l608 W → bdc_l597 W → ¬ bdc_l14 W → ¬ bdc_l169 W → bdc_l242 W → bdc_l607 W → bdc_l394 W → False := by
  intro n606 n457 n58 n608 n597 n14 n169 n242 n607 n394
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2141 W H n169 opp n58
  exact bdc_p2798 W H n606 n457 n597 n608 n14 n169 n242 d604 n607 n394

theorem bdc_p2855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l173 W → bdc_l160 W → bdc_l455 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l582 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l414 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n58 n377 n302 n173 n160 n455 n283 n164 n197 n82 n175 n582 n168 n181 n456 n414 n606 n608 n489 n566 n159 n192 n454 n174 n394 n457 n167 n154 n165 n453 n607 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H n457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp n457 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1972 W H n457 n377 n489 n454 n455 n453 n283 opp n456 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 d196 n165 n193
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 d567 n160 d195 n197 d131 d555 n582 n181 n566 n159 n192 d581 d196 n165 n193
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1427 W H n457 d555 d190 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2854 W H n606 n457 n58 n608 d597 d14 opp d242 n607 n394
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 n167 n168 d169 d170 d172 n173 n174 n175

theorem bdc_p2857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l201 W → bdc_l196 W → bdc_l180 W → ¬ bdc_l190 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l115 W → bdc_l192 W → ¬ bdc_l14 W → bdc_l197 W → bdc_l181 W → bdc_l193 W → bdc_l131 W → False := by
  intro n201 n196 n180 n190 n159 n165 n160 n195 n115 n192 n14 n197 n181 n193 n131
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p2802 W H n115 n190 opp
  exact bdc_p7 W H n180 n181 n159 n160 n195 n196 n197 n165 d198 d199 d200 n201 d203 n192 n193 d204

theorem bdc_p2889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l522 W → bdc_l523 W → ¬ bdc_l525 W → False := by
  intro n522 n523 n525
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1902 W H n522 n525 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp n523 n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p718 W H opp n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l489 W → bdc_l28 W → bdc_l449 W → bdc_l334 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l377 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l352 W → ¬ bdc_l379 W → False := by
  intro n49 n489 n28 n449 n334 n29 n448 n8 n283 n377 n103 n55 n72 n352 n379
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p2781 W H n334 n283 n379 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p202 W H opp n379
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H n28 n448 n8 opp n49 n489 d7 n29 n55 n449 d453 n103 n72
  exact bdc_p2897 W H n352 n377 n379 d566

theorem bdc_p2907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l582 W → bdc_l168 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n58 n302 n455 n173 n160 n283 n164 n197 n82 n175 n582 n168 n181 n414 n456 n606 n608 n489 n566 n159 n192 n454 n174 n394 n457 n196 n167 n154 n165 n453 n607 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 d567 n160 d195 n197 d131 d555 n582 n181 n566 n159 n192 d581 n196 n165 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2854 W H n606 n457 n58 n608 d597 d14 opp d242 n607 n394
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 n167 n168 d169 d170 d172 n173 n174 n175

theorem bdc_p2923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l567 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l604 W → bdc_l582 W → bdc_l474 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → bdc_l564 W → bdc_l608 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → False := by
  intro n475 n565 n60 n302 n180 n14 n567 n160 n195 n283 n164 n197 n131 n82 n472 n153 n175 n604 n582 n474 n133 n155 n181 n113 n564 n608 n115 n566 n159 n192 n554 n457 n581 n242 n196 n473 n132 n154 n165 n193
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p977 W H n554 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 n196 n180 opp n159 n165 n160 n195 n115 n192 n14 n197 n181 n193 n131
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p814 W H n554 d214 opp
  exact bdc_p2274 W H n475 n565 n60 n302 n180 n14 n567 n160 n195 n283 n164 n197 n131 n82 n472 n582 n153 n175 n604 n474 n133 n155 d190 n181 n113 n564 n608 n115 n566 n159 n192 n554 n581 n242 n196 n473 n132 n154 n165 d605 n193

theorem bdc_p2924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l582 W → bdc_l175 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l564 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l11 W → bdc_l473 W → bdc_l581 W → bdc_l165 W → bdc_l154 W → bdc_l13 W → bdc_l453 W → bdc_l193 W → False := by
  intro n377 n565 n14 n475 n302 n160 n567 n283 n164 n197 n10 n82 n454 n555 n472 n582 n175 n474 n181 n414 n352 n57 n564 n608 n489 n566 n159 n192 n394 n457 n11 n473 n581 n165 n154 n13 n453 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2803 W H n377 n14 d173 n160 n283 n164 n197 n10 n454 n82 n175 n181 n414 n352 n57 d606 n608 n489 n159 n192 d174 n394 n11 n165 n154 n13 n453 d607 n193

theorem bdc_p2926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l165 W → bdc_l154 W → bdc_l193 W → ¬ bdc_l377 W → ¬ bdc_l14 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l12 W → ¬ bdc_l414 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l394 W → bdc_l196 W → bdc_l13 W → bdc_l453 W → False := by
  intro n302 n164 n197 n454 n82 n582 n175 n181 n489 n566 n159 n192 n11 n165 n154 n193 n377 n14 n160 n283 n10 n12 n414 n352 n57 n608 n394 n196 n13 n453
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 opp n57
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2924 W H n377 d565 n14 d475 n302 n160 d567 n283 n164 n197 n10 n82 n454 opp d472 n582 n175 d474 n181 n414 n352 n57 d564 n608 n489 n566 n159 n192 n394 d457 n11 d473 d581 n165 n154 n13 n453 n193
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H d457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 d60 n302 d180 n14 d567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 d604 n582 d474 d133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p464 W H d555 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p2216 W H d215 d226 d227 opp d456 d218 d214
  exact bdc_p2925 W H n14 d214 d228

theorem bdc_p2927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n377 n302 n28 n160 n8 n283 n164 n197 n82 n454 n582 n175 n181 n414 n352 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n165 n154 n453 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2926 W H n302 n164 n197 n454 n82 n582 n175 n181 n489 n566 n159 n192 d11 n165 n154 n193 n377 opp n160 n283 d10 d12 n414 n352 n57 n608 n394 n196 d13 n453
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n302 n455 n456 n160 n283 n164 n197 n82 n582 n175 n181 n414 n57 n608 n454 n566 n159 n192 n489 n196 n154 n165 n453 n193
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1904 W H n455 n456 d214 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2810 W H n57 n454 n456 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2808 W H n57 n454 n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 n196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 n181 n193 d131
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2274 W H d475 d565 d60 n302 d180 d14 d567 n160 d195 n283 n164 n197 d131 n82 d472 n582 d153 n175 d604 d474 d133 d155 d190 n181 d113 d564 n608 d115 n566 n159 n192 opp d581 d242 n196 d473 d132 n154 n165 d605 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1704 W H d554 opp d214 n456
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p2273 W H d475 d565 d60 d180 d14 n160 d195 d567 n283 n164 n197 d131 n82 d472 d153 n175 d604 d474 d133 d155 d190 n181 d113 opp n608 d201 d564 d115 n566 n159 d170 n192 d242 n196 d473 d132 n154 n165 d605 n193
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1342 W H d555 opp d581 n582 n566 d588 d583 d567 n302
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2109 W H opp d190 d298
  exact bdc_p2928 W H n57 n454 n456 d59

theorem bdc_p2930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l160 W → ¬ bdc_l302 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l455 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l456 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n160 n302 n283 n164 n197 n455 n82 n582 n175 n181 n414 n456 n57 n608 n489 n454 n566 n159 n192 n394 n457 n196 n154 n165 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 n582 n566 opp d567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 d567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 d567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  exact bdc_p2841 W H d60 d14 d180 d191 d173 n160 n302 d567 n283 n164 d195 n197 d131 n82 d555 d153 n175 d604 n582 d133 d155 n181 d606 d113 n608 n566 n159 n192 d174 n394 n457 d581 d242 n196 d132 n154 n165 d607 n193

theorem bdc_p2931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n302 n28 n160 n448 n8 n283 n164 n197 n82 n582 n175 n181 n414 n352 n57 n608 n49 n489 n566 n159 n192 n7 n29 n394 n55 n196 n449 n154 n453 n165 n103 n193 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2927 W H n377 n302 n28 n160 n8 n283 n164 n197 n82 opp n582 n175 n181 n414 n352 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n165 n154 n453 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2929 W H n302 d455 opp n160 n283 n164 n197 n82 n582 n175 n181 n414 n57 n608 d454 n566 n159 n192 n489 n196 n154 n165 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2930 W H n160 n302 n283 n164 n197 d455 n82 n582 n175 n181 n414 d456 n57 n608 n489 d454 n566 n159 n192 n394 opp n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l567 W → bdc_l43 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l474 W → bdc_l582 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l49 W → bdc_l564 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l588 W → bdc_l240 W → bdc_l568 W → bdc_l570 W → bdc_l581 W → bdc_l473 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l46 W → bdc_l132 W → bdc_l193 W → False := by
  intro n475 n565 n14 n180 n50 n302 n160 n214 n456 n283 n164 n567 n43 n131 n82 n54 n472 n153 n175 n45 n56 n168 n133 n155 n474 n582 n181 n113 n200 n608 n49 n564 n115 n566 n159 n170 n192 n588 n240 n568 n570 n581 n473 n167 n154 n165 n605 n46 n132 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2289 W H n200 opp n214 n456
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1408 W H d555 n200 n581 n582 n566 opp n588 n456 n567 n302
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H n568 opp n564 n472 n565 n473 n475 n566 n474 n570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H n568 n564 n472 n565 n473 n475 n566 n474 n570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2818 W H n14 n180 n50 d173 n160 n214 n456 n283 n164 n43 n131 n82 n54 n153 n175 n45 n56 n168 n133 n155 n181 d606 n113 n200 n608 n49 n115 n159 n170 n192 d174 n240 n568 n167 n154 n165 n605 n46 n132 d607 n193

end A9Bdc
