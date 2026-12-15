import Submission.A9.Case3321s2_b_d_c_libR14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l449 W → bdc_l165 W → bdc_l154 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l78 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l43 W → bdc_l45 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l46 W → bdc_l72 W → False := by
  intro n302 n448 n8 n82 n54 n582 n175 n181 n49 n489 n104 n159 n192 n143 n449 n165 n154 n103 n193 n78 n28 n50 n160 n283 n43 n45 n414 n352 n608 n29 n394 n55 n380 n46 n72
  have d144 : ¬ bdc_l144 W := fun opp => bdc_p2967 W H n380 n104 opp n283 n143 n103 n82 n352 n78
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p2753 W H n380 opp
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p204 W H opp n380
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H n28 n448 n8 opp n49 n489 d7 n29 n55 n449 d453 n103 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2955 W H n302 n28 n160 n448 n8 n283 d164 d197 n82 n582 n175 n181 n414 opp n608 n49 n489 d566 n159 n192 d7 n29 n394 n55 d196 n449 n154 d453 n165 n103 n193 n72
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2969 W H d144 n302 opp n50 n160 n448 d567 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n608 n49 n489 d566 n159 n192 n394 n55 d196 n449 n165 d453 n154 n46 d57 n103 n193 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2959 W H n302 n50 n160 n448 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n608 n49 n489 d566 n159 n192 n394 n55 opp d196 n449 n154 d453 n165 n46 d57 n103 n193 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2957 W H opp n302 n50 n160 n448 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n608 n49 n489 d566 n159 n192 n394 n55 d196 n449 n154 d453 n165 n46 d57 n103 n193 n72
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 d56 d57 d58 d59 d60 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2280 W H d60 d62 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2130 W H d59 d62 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p2889 W H d522 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  have d475 : ¬ bdc_l475 W := fun opp => bdc_p2892 W H d60 d62 d527 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2890 W H d59 d62 d527 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p726 W H opp d527
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p419 W H opp d527
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p403 W H opp d527
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p30 W H d554 opp d556 d557 d558
  exact bdc_p695 W H d555 d475

theorem bdc_p2971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l449 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l78 W → bdc_l334 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l362 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l72 W → False := by
  intro n302 n8 n448 n82 n54 n175 n181 n49 n489 n104 n159 n192 n143 n449 n165 n103 n193 n78 n334 n28 n50 n160 n283 n362 n414 n352 n608 n29 n55 n345 n72
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2790 W H n345 n414 opp
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2063 W H opp n414
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p784 W H n414 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p94 W H n414 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p90 W H n414 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p88 W H n414 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2970 W H n302 n448 n8 n82 n54 d582 n175 n181 n49 n489 n104 n159 n192 n143 n449 n165 d154 n103 n193 n78 n28 n50 n160 n283 d43 d45 n414 n352 n608 n29 d394 n55 opp d46 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2952 W H n302 n448 n8 n82 n54 d582 n175 n181 n49 n489 n159 n192 n449 n165 d154 n103 n193 n78 opp n28 n50 n160 n283 d43 d45 n414 n352 n608 n29 d394 n55 d46 n72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2898 W H n49 n489 n28 n449 n334 n29 n448 n8 n283 d377 n103 n55 n72 n352 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p2786 W H n352 n78 n283 d380 d382 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2784 W H n283 d380 d382 opp
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  exact bdc_p4 W H d140 d141 d142 n143 d144 d150 n103 n104

theorem bdc_p2981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → bdc_l608 W → bdc_l49 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l280 W → bdc_l597 W → bdc_l283 W → bdc_l285 W → bdc_l394 W → ¬ bdc_l82 W → ¬ bdc_l457 W → bdc_l54 W → bdc_l296 W → bdc_l242 W → bdc_l56 W → bdc_l607 W → False := by
  intro n606 n167 n608 n49 n14 n50 n280 n597 n283 n285 n394 n82 n457 n54 n296 n242 n56 n607
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p2797 W H n606 n457 n167 n597 n608 n14 n242 opp n607 n394
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 d604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H d604 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2043 W H n14 n167 d604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 d604 opp
  have d169 : ¬ bdc_l169 W := fun opp => bdc_p2796 W H n14 n167 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1396 W H d604 n296 n280 d169 opp n283 n14 n285 n82
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2854 W H n606 n457 opp n608 n597 n14 d169 n242 n607 n394
  have d45 : ¬ bdc_l45 W := fun opp => bdc_p1 W H d43 opp d46 n49 n50 n54 n56 d57 d58 d59 d60 d62
  exact bdc_p2980 W H d277 d45

theorem bdc_p2982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l243 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l280 W → bdc_l242 W → bdc_l167 W → bdc_l13 W → bdc_l607 W → False := by
  intro n168 n14 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 n597 n49 n608 n280 n242 n167 n13 n607
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1441 W H n606 n168 n597 n280 n608 n283 n285 n131 n82 n296 n167 opp n607
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  exact bdc_p2050 W H n168 n14 n50 d43 n131 n54 n243 d45 n56 n606 n597 n49 n608 n242 n13 d46 d605 n607

theorem bdc_p2983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l280 W → ¬ bdc_l169 W → bdc_l608 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l242 W → bdc_l167 W → bdc_l13 W → bdc_l607 W → False := by
  intro n14 n50 n283 n285 n82 n54 n296 n56 n606 n597 n49 n280 n169 n608 n394 n457 n242 n167 n13 n607
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1447 W H n606 n597 n608 n280 n169 n14 n283 n285 n394 n82 n457 n296 n167 opp n607
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1445 W H n457 opp n14 n169 n394
  exact bdc_p2052 W H n606 n54 n49 n242 n169 n50 d45 n56 n13 d46 n14 n608 d605 n607 d43 n597

theorem bdc_p2984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l155 W → bdc_l606 W → bdc_l49 W → bdc_l280 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → ¬ bdc_l184 W → False := by
  intro n14 n50 n173 n160 n283 n164 n285 n131 n82 n454 n54 n296 n153 n175 n56 n243 n155 n606 n49 n280 n608 n159 n174 n394 n457 n473 n242 n154 n165 n13 n607 n184
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p788 W H n82 opp n184
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p756 W H opp n184
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2981 W H n606 opp n608 n49 n14 n50 n280 d597 n283 n285 n394 n82 n457 n54 n296 n242 n56 n607
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2983 W H n14 n50 n283 n285 n82 n54 n296 n56 n606 d597 n49 n280 opp n608 n394 n457 n242 d167 n13 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2982 W H opp n14 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 d597 n49 n608 n280 n242 d167 n13 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p2799 W H n473 d169 d172 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1450 W H d169 d172 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1322 W H opp d169 d172
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p844 W H opp d172
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l155 W → bdc_l606 W → bdc_l49 W → bdc_l280 W → bdc_l608 W → bdc_l159 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → False := by
  intro n14 n50 n173 n160 n283 n164 n285 n131 n454 n82 n54 n296 n153 n175 n56 n243 n155 n606 n49 n280 n608 n159 n174 n394 n457 n473 n242 n186 n154 n165 n13 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p792 W H opp n186
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p760 W H opp n186
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2981 W H n606 opp n608 n49 n14 n50 n280 d597 n283 n285 n394 n82 n457 n54 n296 n242 n56 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p2983 W H n14 n50 n283 n285 n82 n54 n296 n56 n606 d597 n49 n280 opp n608 n394 n457 n242 d167 n13 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2982 W H opp n14 n50 n283 n285 n131 n82 n54 n296 n243 n56 n606 d597 n49 n608 n280 n242 d167 n13 n607
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H n153 n154 n155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p2799 W H n473 d169 d172 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1450 W H d169 d172 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1322 W H opp d169 d172
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p844 W H opp d172
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l228 W → ¬ bdc_l82 W → ¬ bdc_l522 W → bdc_l175 W → bdc_l181 W → bdc_l608 W → bdc_l201 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l277 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n377 n475 n302 n160 n567 n283 n164 n197 n228 n82 n522 n175 n181 n608 n201 n454 n489 n566 n159 n192 n15 n277 n455 n59 n165 n453 n57 n193 n417
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 n228 d456 d218 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H d456 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p54 W H n522 d214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p52 W H n522 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p50 W H n522 d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2025 W H d257 n277 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  exact bdc_p2266 W H n475 d565 n302 d180 n377 n160 n567 n283 n164 n197 n82 n522 d153 n175 d582 d155 n181 d564 n608 n201 n454 n566 n159 n192 n15 n489 n455 n59 d581 d154 n165 n453 n193

theorem bdc_p2990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l522 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l133 W → bdc_l243 W → bdc_l256 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l454 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l46 W → bdc_l607 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n14 n50 n173 n160 n283 n164 n197 n43 n82 n272 n522 n54 n175 n45 n56 n133 n243 n256 n181 n606 n608 n49 n489 n159 n192 n174 n454 n15 n455 n196 n165 n46 n607 n453 n193 n417
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2879 W H n522 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p816 W H n522 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1000 W H opp n15 d168
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 d456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H d456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 d214 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H d214 opp d584
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H d456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p64 W H n522 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p54 W H n522 d214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p52 W H n522 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p50 W H n522 d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  exact bdc_p2818 W H n14 d180 n50 n173 n160 d214 d456 n283 n164 n43 d131 n82 n54 d153 n175 n45 n56 d168 n133 d155 n181 n606 d113 d200 n608 n49 d115 n159 d170 n192 n174 d240 d568 d167 d154 n165 d605 n46 d132 n607 n193

theorem bdc_p2991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → ¬ bdc_l15 W → bdc_l174 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n60 n50 n173 n160 n283 n164 n197 n43 n527 n82 n54 n175 n45 n56 n181 n606 n608 n49 n489 n159 n192 n454 n15 n174 n455 n196 n165 n453 n46 n57 n607 n193 n417
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2990 W H d14 n50 n173 n160 n283 n164 n197 n43 n82 d272 opp n54 n175 n45 n56 d133 d243 d256 n181 n606 n608 n49 n489 n159 n192 n174 n454 n15 n455 n196 n165 n46 n607 n453 n193 n417
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 n15 opp n455
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1561 W H n455 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p506 W H opp d523
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 d180 d14 d265 n159 n160 d195 n192 n196 n165 n197 n181 n193 d131 n455
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2124 W H n60 d14 n173 n160 n164 d153 n175 d604 d155 n606 n608 n159 n174 n455 d523 d242 opp d154 n165 d605 n607
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2123 W H n60 d14 n173 n160 n164 n82 d153 n175 d604 d155 n606 n608 n159 n174 n455 d523 d242 d154 n165 d605 n607 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1317 W H opp d14 d180 n160 d195 n197 d131 n181 n159 n192 d191 d523 n196 n165 n193
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p2997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l243 W → bdc_l226 W → ¬ bdc_l214 W → ¬ bdc_l456 W → False := by
  intro n243 n226 n214 n456
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p159 W H opp n243 n214
  exact bdc_p2996 W H n456 n226 n214 n243 d554

theorem bdc_p3001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l243 W → ¬ bdc_l555 W → bdc_l240 W → False := by
  intro n457 n243 n555 n240
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1652 W H n240 n243 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p150 W H n243 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1331 W H n555 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1329 W H n555 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1327 W H n555 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p3000 W H n457 n243 d527

theorem bdc_p3002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l168 W → bdc_l50 W → bdc_l43 W → bdc_l131 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l45 W → bdc_l56 W → bdc_l606 W → bdc_l597 W → bdc_l49 W → bdc_l608 W → bdc_l167 W → bdc_l46 W → bdc_l607 W → False := by
  intro n168 n50 n43 n131 n555 n54 n45 n56 n606 n597 n49 n608 n167 n46 n607
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2168 W H n168 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2166 W H n167 n168 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2049 W H n168 opp
  have d399 : ¬ bdc_l399 W := fun opp => bdc_p1225 W H n168 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1140 W H opp d399
  have d602 : bdc_l602 W := Classical.byContradiction fun opp => bdc_p1022 W H n131 n168 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2171 W H n606 n555 d602 n168 n597 opp n608 d605 n607
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2172 W H n168 d60 opp
  exact bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 d62

theorem bdc_p3003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → bdc_l43 W → bdc_l54 W → bdc_l45 W → bdc_l56 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l597 W → ¬ bdc_l169 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l242 W → bdc_l46 W → bdc_l607 W → False := by
  intro n14 n50 n43 n54 n45 n56 n606 n608 n49 n597 n169 n394 n457 n242 n46 n607
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2854 W H n606 n457 opp n608 n597 n14 n169 n242 n607 n394
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p2798 W H n606 n457 n597 n608 n14 n169 n242 opp n607 n394
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2051 W H n169 d604 opp
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2047 W H n242 d604 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2045 W H d604 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 d604 opp
  exact bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 d62

theorem bdc_p3004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l455 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l165 W → bdc_l196 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n302 n50 n173 n160 n567 n283 n164 n197 n455 n285 n82 n54 n296 n175 n56 n181 n456 n606 n608 n49 n489 n280 n454 n159 n566 n192 n174 n394 n457 n165 n196 n453 n607 n193 n417
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p3001 W H n457 opp d555 d240
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p1471 W H d475 d565 n302 d180 n160 n567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 d582 d265 d155 n181 d564 n608 n280 n454 n566 n159 n192 n394 n457 d473 d581 n196 d154 n165 opp n193
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 n567 n160 d195 n197 d131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3003 W H d14 n50 d43 n54 d45 n56 n606 n608 n49 d597 opp n394 n457 d242 d46 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2981 W H n606 opp n608 n49 d14 n50 n280 d597 n283 n285 n394 n82 n457 n54 n296 d242 n56 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p3002 W H opp n50 d43 d131 d555 n54 d45 n56 n606 d597 n49 n608 d167 d46 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  exact bdc_p5 W H d153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p3009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l57 W → bdc_l60 W → ¬ bdc_l455 W → ¬ bdc_l59 W → False := by
  intro n57 n60 n455 n59
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p3006 W H n455 n59 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2300 W H n59 opp n60
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p2216 W H d215 opp d227 d228 d456 d218 d214
  exact bdc_p3008 W H n59 d226

theorem bdc_p3016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → ¬ bdc_l82 W → bdc_l362 W → bdc_l144 W → ¬ bdc_l352 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n334 n28 n448 n8 n283 n82 n362 n144 n352 n49 n489 n104 n29 n143 n55 n449 n103 n72 n78
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2967 W H opp n104 n144 n283 n143 n103 n82 n352 n78
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p2962 W H n352 n78 n283 n144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 n144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H n144 opp n82
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp n143 n144 d150 n103 n104
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H n144 d142 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 opp d164
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp d164
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2898 W H n49 n489 n28 n449 n334 n29 n448 n8 n283 d377 n103 n55 n72 n352 opp
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  exact bdc_p17 W H d377 d378 d379 d380 d382 n103 n362

theorem bdc_p3018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → ¬ bdc_l583 W → bdc_l566 W → bdc_l159 W → bdc_l394 W → bdc_l568 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → ¬ bdc_l184 W → False := by
  intro n475 n565 n14 n50 n160 n567 n283 n164 n285 n131 n454 n82 n54 n296 n472 n153 n175 n56 n243 n474 n155 n564 n608 n49 n280 n583 n566 n159 n394 n568 n457 n473 n242 n154 n165 n13 n184
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H n568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H n568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2984 W H n14 n50 d173 n160 n283 n164 n285 n131 n82 n454 n54 n296 n153 n175 n56 n243 n155 d606 n49 n280 n608 n159 d174 n394 n457 n473 n242 n154 n165 n13 d607 n184

theorem bdc_p3019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l28 W → bdc_l8 W → bdc_l448 W → bdc_l285 W → bdc_l195 W → bdc_l131 W → bdc_l197 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l13 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → ¬ bdc_l184 W → bdc_l72 W → False := by
  intro n475 n565 n14 n50 n302 n180 n567 n160 n283 n164 n28 n8 n448 n285 n195 n131 n197 n454 n82 n272 n54 n296 n472 n582 n153 n265 n56 n175 n243 n474 n155 n181 n564 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n554 n457 n581 n473 n242 n449 n196 n154 n13 n453 n165 n266 n184 n72
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 n472 n296 n582 n153 n265 n243 n474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 n554 n457 n581 n473 n242 n449 n196 n154 n165 opp n453 n266 n72
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p3018 W H n475 n565 n14 n50 n160 n567 n283 n164 n285 n131 n454 n82 n54 n296 n472 n153 n175 n56 n243 n474 n155 n564 n608 n49 n280 opp n566 n159 n394 d568 n457 n473 n242 n154 n165 n13 n184
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 d588 n302
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2060 W H d584 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2058 W H d583 d584 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2056 W H d584 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2054 W H n14 d583 d584 opp
  have d58 : ¬ bdc_l58 W := fun opp => bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 opp d59 d60 d62
  exact bdc_p2041 W H n13 d57 d58

theorem bdc_p3020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → ¬ bdc_l184 W → False := by
  intro n475 n565 n14 n302 n50 n160 n567 n283 n164 n285 n131 n454 n82 n555 n54 n296 n472 n153 n175 n56 n243 n474 n582 n155 n564 n608 n49 n280 n566 n159 n394 n457 n581 n473 n242 n154 n165 n13 n184
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2984 W H n14 n50 d173 n160 n283 n164 n285 n131 n82 n454 n54 n296 n153 n175 n56 n243 n155 d606 n49 n280 n608 n159 d174 n394 n457 n473 n242 n154 n165 n13 d607 n184

theorem bdc_p3021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → ¬ bdc_l184 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l131 W → bdc_l296 W → bdc_l56 W → bdc_l474 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n565 n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n154 n165 n266 n184 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 n155 n564 n608 n280 n7 n29 n394 n55 n457 n581 n242 n196 n13 n453 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3020 W H n475 n565 n14 n302 n50 n160 n567 n283 n164 n285 n131 n454 n82 opp n54 n296 n472 n153 n175 n56 n243 n474 n582 n155 n564 n608 n49 n280 n566 n159 n394 n457 n581 n473 n242 n154 n165 n13 n184
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H n457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p3019 W H n475 n565 n14 n50 n302 n180 n567 n160 n283 n164 n28 n8 n448 n285 n195 n131 n197 n454 n82 n272 n54 n296 n472 n582 n153 n265 n56 n175 n243 n474 n155 n181 n564 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 opp n457 n581 n473 n242 n449 n196 n154 n13 n453 n165 n266 n184 n72
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2937 W H n457 d555 opp d554
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p3022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → ¬ bdc_l583 W → bdc_l566 W → bdc_l159 W → bdc_l394 W → bdc_l568 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → False := by
  intro n475 n565 n14 n50 n160 n567 n283 n164 n285 n131 n82 n454 n54 n296 n472 n153 n175 n56 n243 n474 n155 n564 n608 n49 n280 n583 n566 n159 n394 n568 n457 n473 n242 n186 n154 n165 n13
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H n568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H n568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2985 W H n14 n50 d173 n160 n283 n164 n285 n131 n454 n82 n54 n296 n153 n175 n56 n243 n155 d606 n49 n280 n608 n159 d174 n394 n457 n473 n242 n186 n154 n165 n13 d607

theorem bdc_p3023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l28 W → bdc_l8 W → bdc_l448 W → bdc_l285 W → bdc_l195 W → bdc_l131 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l13 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l72 W → False := by
  intro n475 n565 n14 n50 n302 n180 n567 n160 n283 n164 n28 n8 n448 n285 n195 n131 n197 n82 n454 n272 n54 n296 n472 n582 n153 n265 n56 n175 n243 n474 n155 n181 n564 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n554 n457 n581 n473 n242 n449 n186 n154 n13 n196 n165 n453 n266 n72
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 n472 n296 n582 n153 n265 n243 n474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 n554 n457 n581 n473 n242 n449 n196 n154 n165 opp n453 n266 n72
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1060 W H n554 opp
  have d587 : bdc_l587 W := Classical.byContradiction fun opp => bdc_p947 W H n554 opp
  have d586 : bdc_l586 W := Classical.byContradiction fun opp => bdc_p945 W H n554 opp
  have d585 : bdc_l585 W := Classical.byContradiction fun opp => bdc_p742 W H n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p3022 W H n475 n565 n14 n50 n160 n567 n283 n164 n285 n131 n82 n454 n54 n296 n472 n153 n175 n56 n243 n474 n155 n564 n608 n49 n280 opp n566 n159 n394 d568 n457 n473 n242 n186 n154 n165 n13
  have d584 : ¬ bdc_l584 W := fun opp => bdc_p33 W H n581 n582 n566 n567 d583 opp d585 d586 d587 d588 n302
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p2060 W H d584 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2058 W H d583 d584 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2056 W H d584 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2054 W H n14 d583 d584 opp
  have d58 : ¬ bdc_l58 W := fun opp => bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 d57 opp d59 d60 d62
  exact bdc_p2041 W H n13 d57 d58

theorem bdc_p3024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l474 W → bdc_l582 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → False := by
  intro n475 n565 n14 n302 n50 n160 n567 n283 n164 n285 n131 n82 n454 n555 n54 n296 n472 n153 n175 n56 n243 n474 n582 n155 n564 n608 n49 n280 n566 n159 n394 n457 n581 n473 n242 n186 n154 n165 n13
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2985 W H n14 n50 d173 n160 n283 n164 n285 n131 n454 n82 n54 n296 n153 n175 n56 n243 n155 d606 n49 n280 n608 n159 d174 n394 n457 n473 n242 n186 n154 n165 n13 d607

theorem bdc_p3025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l473 W → bdc_l449 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l131 W → bdc_l296 W → bdc_l56 W → bdc_l474 W → bdc_l155 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n565 n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n186 n154 n165 n266 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 n155 n564 n608 n280 n7 n29 n394 n55 n457 n581 n242 n196 n13 n453 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3024 W H n475 n565 n14 n302 n50 n160 n567 n283 n164 n285 n131 n82 n454 opp n54 n296 n472 n153 n175 n56 n243 n474 n582 n155 n564 n608 n49 n280 n566 n159 n394 n457 n581 n473 n242 n186 n154 n165 n13
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H n457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p3023 W H n475 n565 n14 n50 n302 n180 n567 n160 n283 n164 n28 n8 n448 n285 n195 n131 n197 n82 n454 n272 n54 n296 n472 n582 n153 n265 n56 n175 n243 n474 n155 n181 n564 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 opp n457 n581 n473 n242 n449 n186 n154 n13 n196 n165 n453 n266 n72
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2937 W H n457 d555 opp d554
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p3026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l448 W → bdc_l197 W → bdc_l10 W → bdc_l164 W → bdc_l285 W → bdc_l567 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l12 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l11 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l50 W → bdc_l489 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l13 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n14 n302 n28 n160 n8 n283 n448 n197 n10 n164 n285 n567 n454 n82 n54 n296 n175 n56 n12 n181 n352 n11 n608 n49 n280 n566 n159 n192 n7 n29 n50 n489 n394 n55 n196 n449 n165 n13 n453 n193 n72 n417
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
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
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3025 W H d475 d565 n302 d180 n8 n448 n164 n197 n285 n454 n82 d272 n54 d472 d153 n175 d243 d582 d265 n181 n49 n566 n159 n192 d473 n449 opp d154 n165 d266 n14 n28 n50 n160 n567 d195 n283 d131 n296 n56 d474 d155 d564 n608 n280 n7 n29 n394 n55 d457 d581 d242 n196 n13 n453 n72
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3021 W H d475 d565 n302 d180 n8 n448 n164 n197 n285 n454 n82 d272 n54 d472 d153 n175 d243 d582 d265 n181 n49 n566 n159 n192 d473 n449 d154 n165 d266 opp n14 n28 n50 n160 n567 d195 n283 d131 n296 n56 d474 d155 d564 n608 n280 n7 n29 n394 n55 d457 d581 d242 n196 n13 n453 n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d190 : ¬ bdc_l190 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 d133 d131 opp d191 d113 d115 n192 n193 d132
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H d190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  exact bdc_p2857 W H d201 n196 d180 d190 n159 n165 n160 d195 d115 n192 n14 n197 n181 n193 d131

theorem bdc_p3027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n302 n28 n50 n160 n8 n448 n283 n164 n197 n567 n285 n454 n82 n54 n296 n175 n56 n181 n352 n608 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n196 n449 n165 n453 n193 n72 n417
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3026 W H opp n302 n28 n160 n8 n283 n448 n197 d10 n164 n285 n567 n454 n82 n54 n296 n175 n56 d12 n181 n352 d11 n608 n49 n280 n566 n159 n192 n7 n29 n50 n489 n394 n55 n196 n449 n165 d13 n453 n193 n72 n417
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l377 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l608 W → ¬ bdc_l277 W → ¬ bdc_l15 W → bdc_l196 W → bdc_l453 W → bdc_l57 W → False := by
  intro n475 n302 n164 n197 n82 n175 n181 n454 n489 n566 n159 n192 n455 n59 n165 n193 n417 n377 n567 n160 n283 n527 n608 n277 n15 n196 n453 n57
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p3009 W H n57 opp n455 n59
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp d60
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p3008 W H n59 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p3006 W H n455 n59 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 d456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H d456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 d214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H d456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H d456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H d456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 d456
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2025 W H d257 n277 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p2268 W H n455 d214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 d456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 d456 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 n475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 n475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2988 W H n377 n475 n302 n160 n567 n283 n164 n197 d228 n82 opp n175 n181 n608 d201 n454 n489 n566 n159 n192 n15 n277 n455 n59 n165 n453 n57 n193 n417
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2056 W H opp n59
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H d214 opp d584
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2122 W H d60 d14 n302 d180 n567 d173 n160 d195 n283 n164 n197 d131 n82 d582 d153 n175 d604 d265 d133 d155 n181 d606 d113 n608 d115 n566 n159 n192 d174 n455 opp d581 d242 n196 d132 d154 n165 d605 d607 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 n196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 n181 n193 d131
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p2121 W H d60 d14 d180 d173 n160 d195 n283 n164 n197 d131 n82 d153 n175 d604 d133 d155 d190 n181 d606 d113 opp n608 d201 d115 n159 d170 n192 d174 d242 n196 d132 d154 n165 d605 d607 n193
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2277 W H d523 opp d581 d582 n566 d583 n567 n302 d60 n455
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  exact bdc_p2937 W H d457 d555 d214 d554

theorem bdc_p3029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l277 W → bdc_l475 W → ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l567 W → bdc_l43 W → bdc_l197 W → bdc_l454 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l522 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l133 W → bdc_l243 W → bdc_l181 W → bdc_l256 W → bdc_l608 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l46 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n277 n475 n14 n50 n302 n160 n283 n164 n567 n43 n197 n454 n82 n272 n522 n54 n175 n45 n56 n133 n243 n181 n256 n608 n49 n566 n159 n192 n489 n15 n455 n196 n165 n46 n453 n193 n417
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2879 W H n522 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1340 W H n455 n522 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1300 W H n455 n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p816 W H n522 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1000 W H opp n15 d168
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 d456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H d456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 d214 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H d214 opp d584
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H d456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H d456 d568 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p64 W H n522 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p54 W H n522 d214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p52 W H n522 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p50 W H n522 d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 opp d201 d203 n192 n193 d204
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2025 W H d257 n277 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 d456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 d456 opp
  exact bdc_p2932 W H n475 d565 n14 d180 n50 n302 n160 d214 d456 n283 n164 n567 n43 d131 n82 n54 d472 d153 n175 n45 n56 d168 n133 d155 d474 d582 n181 d113 d200 n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 d167 d154 n165 d605 n46 d132 n193

theorem bdc_p3030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l472 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l583 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n60 n50 n160 n567 n283 n164 n197 n43 n527 n82 n54 n472 n175 n45 n56 n474 n181 n564 n608 n49 n489 n454 n566 n159 n192 n15 n583 n455 n196 n473 n165 n453 n46 n57 n193 n417
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2991 W H n60 n50 d173 n160 n283 n164 n197 n43 n527 n82 n54 n175 n45 n56 n181 d606 n608 n49 n489 n159 n192 n454 n15 d174 n455 n196 n165 n453 n46 n57 d607 n193 n417

theorem bdc_p3031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l277 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n60 n302 n50 n567 n160 n283 n164 n197 n43 n527 n82 n54 n175 n45 n56 n181 n608 n49 n489 n454 n566 n159 n192 n15 n277 n455 n196 n165 n453 n46 n57 n193 n417
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p3029 W H n277 n475 d14 n50 n302 n160 n283 n164 n567 n43 n197 n454 n82 d272 opp n54 n175 n45 n56 d133 d243 n181 d256 n608 n49 n566 n159 n192 n489 n15 n455 n196 n165 n46 n453 n193 n417
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 n15 opp n455
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1561 W H n455 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p3030 W H n475 d565 n60 n50 n160 n567 n283 n164 n197 n43 n527 n82 n54 d472 n175 n45 n56 d474 n181 d564 n608 n49 n489 n454 n566 n159 n192 n15 opp n455 n196 d473 n165 n453 n46 n57 n193 n417
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2277 W H d523 opp d581 d582 n566 d583 n567 n302 n60 n455
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p413 W H d555 opp d523
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p397 W H d555 opp d523
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p506 W H opp d523
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 d180 d14 d265 n159 n160 d195 n192 n196 n165 n197 n181 n193 d131 n455
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2274 W H n475 d565 n60 n302 d180 d14 n567 n160 d195 n283 n164 n197 d131 n82 d472 d582 d153 n175 d604 d474 d133 d155 d190 n181 d113 d564 n608 d115 n566 n159 n192 opp d581 d242 n196 d473 d132 d154 n165 d605 n193
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p3032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l56 W → bdc_l58 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l277 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n377 n302 n50 n567 n160 n283 n164 n197 n527 n82 n54 n175 n56 n58 n181 n608 n49 n489 n454 n566 n159 n192 n15 n277 n455 n196 n165 n453 n57 n193 n417
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3028 W H n475 n302 n164 n197 n82 n175 n181 n454 n489 n566 n159 n192 n455 opp n165 n193 n417 n377 n567 n160 n283 n527 n608 n277 n15 n196 n453 n57
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H n277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H n277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H n277 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3031 W H n475 opp n302 n50 n567 n160 n283 n164 n197 d43 n527 n82 n54 n175 d45 n56 n181 n608 n49 n489 n454 n566 n159 n192 n15 n277 n455 n196 n165 n453 d46 n57 n193 n417
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 n57 n58 d59 d60 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2130 W H d59 d62 opp
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  exact bdc_p2280 W H d60 d62 d523

theorem bdc_p3033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l449 W → bdc_l277 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l7 W → bdc_l394 W → bdc_l196 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l175 W → bdc_l454 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l298 W → bdc_l567 W → bdc_l527 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l55 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n181 n49 n489 n566 n159 n449 n277 n144 n28 n160 n283 n296 n7 n394 n196 n475 n302 n448 n197 n175 n454 n192 n455 n165 n193 n417 n298 n567 n527 n608 n280 n15 n29 n55 n453 n72
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1311 W H n455 n298 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1263 W H n298 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1259 W H n298 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p2112 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1835 W H n298 opp d14 d131 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 n455 n196 n165 n193
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 d14 n302 n28 d180 n567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 d153 d265 d243 n175 d155 d604 d133 d190 n181 d564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 n196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2218 W H n144 n475 d565 d14 n302 d180 n28 n567 n160 n8 n283 n164 n448 d195 n197 n285 d129 d131 n82 d272 n296 d582 d153 d265 d243 n175 d155 d133 n181 d564 n608 n49 n280 n489 n454 n566 n192 n7 n29 n159 d522 n394 n55 n455 d457 opp d130 d581 d473 d242 n449 n196 d154 n165 n277 n453 d266 d132 d114 n193 n72
  exact bdc_p2270 W H d522 d523 n527 n455

end A9Bdc
