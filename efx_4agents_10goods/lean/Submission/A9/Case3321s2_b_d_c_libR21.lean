import Submission.A9.Case3321s2_b_d_c_libR20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l104 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n144 n58 n302 n490 n455 n160 n283 n164 n197 n285 n82 n296 n582 n175 n456 n352 n614 n608 n280 n454 n159 n192 n491 n104 n143 n394 n345 n457 n495 n165 n277 n193 n417
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3314 W H n58 n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3449 W H n58 d555 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3607 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 n495 n165 n277 d114 n193 opp n417
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3437 W H n614 n144 d109 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3606 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 opp n495 n165 n277 d114 n193 n417
  have d127 : ¬ bdc_l127 W := fun opp => bdc_p3 W H d106 d107 d108 d109 d111 d112 d113 d114 d115 opp d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 opp d127
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 opp d127
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1918 W H opp d127
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  exact bdc_p3589 W H d14 n490 n302 n160 d195 n283 n197 d567 n164 n285 d131 n82 d272 n296 n175 n582 d133 d243 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 d566 n394 n345 n457 d196 n495 n165 n277 d114 n193 n417

theorem bdc_p3613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l614 W → bdc_l113 W → bdc_l115 W → bdc_l104 W → bdc_l132 W → bdc_l111 W → bdc_l133 W → bdc_l112 W → ¬ bdc_l196 W → bdc_l283 W → bdc_l114 W → ¬ bdc_l82 W → False := by
  intro n144 n614 n113 n115 n104 n132 n111 n133 n112 n196 n283 n114 n82
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3437 W H n614 n144 d109 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3400 W H n283 d109 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3395 W H n614 n144 d109 opp
  exact bdc_p3 W H d106 d107 d108 d109 n111 n112 n113 n114 n115 d127 n132 n133 n104

theorem bdc_p3614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l59 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n34 n302 n8 n448 n164 n197 n285 n82 n454 n54 n582 n175 n614 n49 n104 n159 n192 n59 n449 n495 n165 n277 n193 n417 n144 n28 n490 n50 n160 n283 n296 n56 n352 n608 n201 n280 n7 n29 n491 n394 n55 n345 n453 n72
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3475 W H n34 opp n296 n280 n104 n277 n283 n82 n285 n454 n59
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1536 W H n34 opp n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H d14 n454 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp d14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 d14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp d14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp d14 d131 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 d14 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H d457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H d457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H d457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H d14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H d14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp d14 d240 n454
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H d12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 d133 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H d14 d13 n454 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 d14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp d14 d111 d266 n454
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3318 W H n59 d506 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 d133 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3476 W H n59 d190 opp
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p3578 W H n8 d470 n164 n285 n82 n454 d272 d243 n49 d115 opp n159 n449 d132 n277 d14 n28 n490 n160 n283 n296 n56 d256 d113 n7 d445 n394 d196 n302 n448 n197 n54 n582 n175 n192 n495 n165 d114 n193 n417 n50 d567 d195 d131 d133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1910 W H d566 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1908 W H d566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H d566 opp
  exact bdc_p3319 W H n34 d127 n283 d107 n285 n454 n82 n296 d109 n280 n104 d106 n59 d108 n277

theorem bdc_p3618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l104 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l59 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n455 n160 n283 n164 n197 n285 n82 n296 n582 n175 n456 n352 n614 n608 n280 n454 n159 n192 n491 n104 n143 n394 n59 n345 n457 n495 n165 n277 n193 n417
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2872 W H n59 n456 n457 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2870 W H n59 d240 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3318 W H n59 d506 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3607 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 n495 n165 n277 d114 n193 opp n417
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3437 W H n614 n144 d109 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3606 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 opp n495 n165 n277 d114 n193 n417
  have d127 : ¬ bdc_l127 W := fun opp => bdc_p3 W H d106 d107 d108 d109 d111 d112 d113 d114 d115 opp d132 d133 n104
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 opp d127
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1918 W H opp d127
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  exact bdc_p3589 W H d14 n490 n302 n160 d195 n283 n197 d567 n164 n285 d131 n82 d272 n296 n175 n582 d133 d243 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 d566 n394 n345 n457 d196 n495 n165 n277 d114 n193 n417

theorem bdc_p3626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l470 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l243 W → bdc_l56 W → bdc_l175 W → bdc_l133 W → bdc_l256 W → ¬ bdc_l352 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l7 W → bdc_l445 W → bdc_l192 W → bdc_l29 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l449 W → bdc_l495 W → bdc_l132 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l109 W → ¬ bdc_l417 W → False := by
  intro n14 n28 n490 n302 n50 n160 n8 n470 n283 n164 n448 n197 n285 n131 n454 n82 n272 n54 n296 n582 n243 n56 n175 n133 n256 n352 n113 n608 n49 n280 n115 n159 n7 n445 n192 n29 n491 n143 n394 n55 n345 n196 n449 n495 n132 n165 n453 n277 n114 n193 n72 n109 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp n109
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp n109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  exact bdc_p3578 W H n8 n470 n164 n285 n82 n454 n272 n243 n49 n115 d566 n159 n449 n132 n277 n14 n28 n490 n160 n283 n296 n56 n256 n113 n7 n445 n394 n196 n302 n448 n197 n54 n582 n175 n192 n495 n165 n114 n193 n417 n50 d567 d195 n131 n133 n352 n608 n280 n29 n491 n55 n345 n453 n72

theorem bdc_p3627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l143 W → bdc_l11 W → bdc_l449 W → bdc_l277 W → ¬ bdc_l144 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → ¬ bdc_l57 W → bdc_l7 W → bdc_l394 W → ¬ bdc_l380 W → bdc_l13 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l107 W → bdc_l197 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l192 W → bdc_l495 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l50 W → bdc_l10 W → bdc_l12 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n454 n82 n49 n104 n159 n143 n11 n449 n277 n144 n14 n28 n490 n160 n283 n296 n56 n57 n7 n394 n380 n13 n302 n448 n107 n197 n54 n582 n175 n614 n192 n495 n165 n193 n417 n50 n10 n12 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3352 W H n454 n14 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 n14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H n14 opp n57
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
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3626 W H n14 n28 n490 n302 n50 n160 n8 d470 n283 n164 n448 n197 n285 d131 n454 n82 d272 n54 n296 n582 d243 n56 n175 d133 d256 n352 d113 n608 n49 n280 d115 n159 n7 d445 n192 n29 n491 n143 n394 n55 n345 d196 n449 n495 d132 n165 n453 n277 d114 n193 n72 opp n417
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3555 W H d475 d565 n14 n302 d180 n28 n50 n160 n8 n448 n164 n197 n283 n285 d446 d131 n490 n10 n82 n454 d272 n54 d472 n296 d153 n175 d243 n582 d265 n56 d474 d133 d181 opp n352 n57 n614 n608 n49 n280 d115 n159 n192 n7 n29 n491 d445 n143 n394 n55 n380 d457 d473 n449 d242 d154 n165 d266 n13 n453 n495 n277 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3542 W H d475 d565 n14 n28 d180 n302 n50 n160 n8 n283 n448 n164 n197 n285 d131 n490 d446 n82 n454 n10 opp d272 n54 d472 n296 d153 n175 d243 n582 d265 d133 n56 d474 d181 n352 n57 d113 n608 n49 n280 d115 n159 n192 n7 n29 n491 d445 n143 n394 n55 d457 d473 n449 d242 d132 d154 n165 d266 n13 n453 n495 n277 d114 n193 n72 n417
  have d127 : ¬ bdc_l127 W := fun opp => bdc_p3 W H d106 n107 d108 d109 d111 d112 d113 d114 d115 opp d132 d133 n104
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 opp d127
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1918 W H opp d127
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  exact bdc_p3578 W H n8 d470 n164 n285 n82 n454 d272 d243 n49 d115 d566 n159 n449 d132 n277 n14 n28 n490 n160 n283 n296 n56 d256 d113 n7 d445 n394 d196 n302 n448 n197 n54 n582 n175 n192 n495 n165 d114 n193 n417 n50 d567 d195 d131 d133 n352 n608 n280 n29 n491 n55 n345 n453 n72

theorem bdc_p3628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l107 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l159 W → bdc_l29 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n28 n490 n302 n50 n160 n8 n448 n283 n164 n107 n197 n285 n82 n454 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n380 n345 n449 n495 n165 n277 n453 n193 n72 n417
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3627 W H n8 n164 n285 n454 n82 n49 n104 n159 n143 d11 n449 n277 n144 opp n28 n490 n160 n283 n296 n56 n57 n7 n394 n380 d13 n302 n448 n107 n197 n54 n582 n175 n614 n192 n495 n165 n193 n417 n50 d10 d12 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l50 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l46 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n455 n50 n160 n456 n283 n107 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n57 n614 n608 n49 n280 n454 n104 n159 n192 n491 n143 n394 n345 n495 n165 n277 n46 n193 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3401 W H n57 opp n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p2928 W H n57 n454 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 d59
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2810 W H n57 n454 n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p3595 W H n456 n164 n285 n82 d272 d243 n49 d115 opp n159 d132 n277 d14 n490 n455 n160 n283 n43 n296 n45 n56 d256 d113 d445 d196 n302 n197 n54 n175 n582 n454 n192 n495 n165 d114 n193 n417 n50 d195 d567 d131 d133 n608 n280 n491 n345 n46
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3592 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 d272 n296 d243 n175 d133 n582 d256 opp n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3588 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 opp d272 n296 d243 n175 d133 n582 d256 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  exact bdc_p3308 W H n455 d127 n456 n283 n107 n285 n82 n296 d109 n57 n280 n454 n104 d106 d108 n277

theorem bdc_p3630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l80 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l50 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l193 W → bdc_l103 W → bdc_l72 W → bdc_l455 W → ¬ bdc_l417 W → False := by
  intro n144 n80 n302 n490 n28 n160 n448 n8 n283 n107 n164 n197 n285 n82 n54 n296 n582 n175 n56 n456 n352 n57 n614 n608 n49 n280 n104 n454 n159 n192 n491 n7 n29 n143 n50 n394 n55 n380 n345 n457 n495 n449 n165 n453 n277 n193 n103 n72 n455 n417
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3618 W H n144 n302 n490 n455 n160 n283 n164 n197 n285 n82 n296 n582 n175 n456 n352 n614 n608 n280 n454 n159 n192 n491 n104 n143 n394 opp n345 n457 n495 n165 n277 n193 n417
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H d14 opp n57
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3607 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 n495 n165 n277 d114 n193 opp n417
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p3623 W H n80 n380 d109 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3593 W H d59 d14 n302 n490 d60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 opp n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3590 W H d59 d14 n302 n490 d60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 opp d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  exact bdc_p3 W H d106 n107 d108 d109 d111 d112 d113 d114 d115 d127 d132 d133 n104

theorem bdc_p3631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l80 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l45 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l50 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n80 n302 n490 n28 n160 n448 n8 n283 n107 n164 n197 n43 n285 n82 n54 n296 n582 n175 n56 n45 n352 n57 n614 n608 n49 n280 n104 n159 n192 n491 n7 n29 n50 n143 n394 n55 n380 n345 n449 n495 n165 n453 n277 n46 n103 n193 n72 n417
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3628 W H n144 n28 n490 n302 n50 n160 n8 n448 n283 n164 n107 n197 n285 n82 opp n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n380 n345 n449 n495 n165 n277 n453 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3629 W H n144 n302 n490 d455 n50 n160 opp n283 n107 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n57 n614 n608 n49 n280 d454 n104 n159 n192 n491 n143 n394 n345 n495 n165 n277 n46 n193 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3630 W H n144 n80 n302 n490 n28 n160 n448 n8 n283 n107 n164 n197 n285 n82 n54 n296 n582 n175 n56 d456 n352 n57 n614 n608 n49 n280 n104 d454 n159 n192 n491 n7 n29 n143 n50 n394 n55 n380 n345 opp n495 n449 n165 n453 n277 n193 n103 n72 d455 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l50 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l448 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l495 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n58 n302 n490 n455 n50 n160 n456 n283 n107 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n614 n608 n49 n280 n454 n104 n159 n192 n491 n448 n143 n394 n55 n345 n495 n449 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3443 W H n58 opp n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p3312 W H n58 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 d59
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2846 W H n58 n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 d60 n103 opp n55 n72
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p3595 W H n456 n164 n285 n82 d272 d243 n49 d115 opp n159 d132 n277 d14 n490 n455 n160 n283 n43 n296 n45 n56 d256 d113 d445 d196 n302 n197 n54 n175 n582 n454 n192 n495 n165 d114 n193 n417 n50 d195 d567 d131 d133 n608 n280 n491 n345 n46
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3592 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 d272 n296 d243 n175 d133 n582 d256 opp n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3588 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 opp d272 n296 d243 n175 d133 n582 d256 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  exact bdc_p3313 W H n58 n455 d127 n456 n283 n107 n285 n82 n296 d109 n280 n454 n104 d106 d108 n277

theorem bdc_p3633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l107 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n58 n302 n490 n50 n160 n448 n283 n164 n197 n107 n43 n285 n82 n54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3632 W H n144 n58 n302 n490 d455 n50 n160 opp n283 n107 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n614 n608 n49 n280 d454 n104 n159 n192 n491 n448 n143 n394 n55 n345 n495 n449 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3611 W H n144 n58 n302 n490 d455 n160 n283 n164 n197 n285 n82 n296 n582 n175 d456 n352 n614 n608 n280 d454 n159 n192 n491 n104 n143 n394 n345 opp n495 n165 n277 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l449 W → bdc_l277 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l228 W → bdc_l283 W → bdc_l296 W → bdc_l7 W → bdc_l394 W → bdc_l226 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l107 W → bdc_l197 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l454 W → bdc_l192 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l495 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l57 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n49 n104 n159 n449 n277 n144 n28 n490 n160 n228 n283 n296 n7 n394 n226 n302 n448 n107 n197 n582 n175 n614 n454 n192 n455 n59 n495 n165 n193 n417 n608 n201 n280 n29 n491 n55 n345 n453 n57 n72
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3479 W H opp n296 n226 n280 n104 n454 n228 n277 n283 n57 n285 n82 n455 n59
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p3009 W H n57 opp n455 n59
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp d60
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3334 W H d60 opp n455
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3324 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p3006 W H n455 n59 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 d456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H d456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 d456
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 d456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 d456 d214 n285 n82 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp d15
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p3615 W H n59 d190 opp
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p3584 W H n8 n164 n285 n82 d272 d604 d243 n49 d115 opp n159 d264 n449 d132 n277 d14 n28 n490 n160 n283 n296 d111 d256 d113 n7 d445 n394 d196 d475 n302 n448 n197 n582 n175 n454 n192 n455 n495 n165 d114 n193 n417 d298 d60 d567 d195 d527 d131 d133 n608 n280 d15 n29 n491 n55 n345 n453 n72
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1910 W H d566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H d566 opp
  exact bdc_p3320 W H n226 d127 n228 n283 n107 n285 n82 n296 d109 n280 n104 n454 d106 n455 n59 d108 n277 n57

theorem bdc_p3635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l226 W → bdc_l490 W → bdc_l455 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l228 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → bdc_l448 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l454 W → bdc_l192 W → bdc_l50 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → ¬ bdc_l345 W → bdc_l495 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n226 n490 n455 n302 n160 n228 n456 n283 n107 n164 n197 n43 n285 n448 n82 n54 n296 n582 n45 n56 n175 n352 n614 n608 n49 n280 n104 n159 n454 n192 n50 n491 n143 n394 n55 n59 n345 n495 n449 n165 n453 n277 n57 n46 n103 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3485 W H opp n296 n226 n280 n104 n456 n228 n283 n277 n57 n285 n82 n59
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 n456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 n59
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 d60 n103 opp n55 n72
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p3595 W H n456 n164 n285 n82 d272 d243 n49 d115 opp n159 d132 n277 d14 n490 n455 n160 n283 n43 n296 n45 n56 d256 d113 d445 d196 n302 n197 n54 n175 n582 n454 n192 n495 n165 d114 n193 n417 n50 d195 d567 d131 d133 n608 n280 n491 n345 n46
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3592 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 d272 n296 d243 n175 d133 n582 d256 opp n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3588 W H d14 n490 n302 n160 d195 n456 n455 n197 n283 n164 n285 d131 n82 opp d272 n296 d243 n175 d133 n582 d256 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 d196 n495 n165 n277 d114 n193 n417
  exact bdc_p3321 W H n226 d127 n456 n228 n283 n107 n285 n82 n296 d109 n280 n104 d106 n59 d108 n277 n57

theorem bdc_p3636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l107 W → bdc_l43 W → bdc_l285 W → bdc_l8 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l50 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n28 n160 n448 n283 n164 n197 n107 n43 n285 n8 n82 n54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 n159 n192 n491 n7 n50 n29 n143 n394 n55 n59 n345 n449 n495 n165 n453 n277 n57 n46 n103 n193 n72 n417
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p3008 W H n59 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3614 W H d34 n302 n8 n448 n164 n197 n285 n82 opp n54 n582 n175 n614 n49 n104 n159 n192 n59 n449 n495 n165 n277 n193 n417 n144 n28 n490 n50 n160 n283 n296 n56 n352 n608 d201 n280 n7 n29 n491 n394 n55 n345 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3634 W H n8 n164 n285 n82 n49 n104 n159 n449 n277 n144 n28 n490 n160 d228 n283 n296 n7 n394 d226 n302 n448 n107 n197 n582 n175 n614 d454 n192 opp n59 n495 n165 n193 n417 n608 d201 n280 n29 n491 n55 n345 n453 n57 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3635 W H n144 d226 n490 d455 n302 n160 d228 opp n283 n107 n164 n197 n43 n285 n448 n82 n54 n296 n582 n45 n56 n175 n352 n614 n608 n49 n280 n104 n159 d454 n192 n50 n491 n143 n394 n55 n59 n345 n495 n449 n165 n453 n277 n57 n46 n103 n193 n72 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3618 W H n144 n302 n490 d455 n160 n283 n164 n197 n285 n82 n296 n582 n175 d456 n352 n614 n608 n280 d454 n159 n192 n491 n104 n143 n394 n59 n345 opp n495 n165 n277 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l59 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → bdc_l8 W → bdc_l131 W → bdc_l470 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l243 W → bdc_l45 W → bdc_l56 W → bdc_l133 W → bdc_l604 W → bdc_l256 W → bdc_l111 W → ¬ bdc_l352 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l449 W → bdc_l495 W → bdc_l132 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l109 W → ¬ bdc_l417 W → False := by
  intro n28 n59 n14 n302 n490 n60 n50 n160 n448 n283 n164 n197 n43 n285 n8 n131 n470 n82 n272 n54 n296 n582 n175 n243 n45 n56 n133 n604 n256 n111 n352 n113 n608 n49 n280 n115 n159 n192 n491 n445 n7 n29 n143 n394 n55 n345 n196 n449 n495 n132 n165 n453 n277 n46 n103 n114 n193 n72 n109 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp n109
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp n109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3578 W H n8 n470 n164 n285 n82 opp n272 n243 n49 n115 d566 n159 n449 n132 n277 n14 n28 n490 n160 n283 n296 n56 n256 n113 n7 n445 n394 n196 n302 n448 n197 n54 n582 n175 n192 n495 n165 n114 n193 n417 n50 d567 d195 n131 n133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3585 W H n59 n60 n14 n28 n490 n302 n160 n8 n448 n283 n164 n197 d567 d195 n285 n131 n82 n272 n296 n582 n604 n243 n111 n175 n133 n256 n113 n608 n49 n280 n115 d566 n159 n7 n445 d454 n192 n29 n491 n394 n55 opp n345 n196 n449 n132 n495 n277 n165 n453 n114 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3595 W H opp n164 n285 n82 n272 n243 n49 n115 d566 n159 n132 n277 n14 n490 d455 n160 n283 n43 n296 n45 n56 n256 n113 n445 n196 n302 n197 n54 n175 n582 d454 n192 n495 n165 n114 n193 n417 n50 d195 d567 n131 n133 n608 n280 n491 n345 n46
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3607 W H n14 n302 n490 n160 n283 n164 n197 n285 n131 n82 n272 n296 n582 n175 n243 n133 n256 d456 n608 n280 n115 d454 n159 n192 n491 n445 n143 n394 n345 opp n495 n165 n277 n114 n193 n109 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l80 W → bdc_l59 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l490 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l107 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → bdc_l8 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n80 n59 n28 n302 n490 n60 n50 n160 n448 n283 n107 n164 n197 n43 n285 n8 n82 n54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 n159 n192 n491 n7 n29 n143 n394 n55 n380 n345 n449 n495 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H n60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H n60 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p3331 W H n59 n60 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3324 W H n60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H n60 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 n60 n103 opp n55 n72
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p3333 W H n296 n280 n60 n277 n283 d14 n285 d114 n82 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3613 W H n144 n614 d113 d115 n104 d132 d111 d133 d112 opp n283 d114 n82
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3637 W H n28 n59 d14 n302 n490 n60 n50 n160 n448 n283 n164 n197 n43 n285 n8 d131 d470 n82 d272 n54 n296 n582 n175 d243 n45 n56 d133 d604 d256 d111 n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n143 n394 n55 n345 d196 n449 n495 d132 n165 n453 n277 n46 n103 d114 n193 n72 opp n417
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3593 W H n59 d14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 opp n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3590 W H n59 d14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 opp d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d127 : ¬ bdc_l127 W := fun opp => bdc_p3 W H d106 n107 d108 d109 d111 d112 d113 d114 d115 opp d132 d133 n104
  exact bdc_p3623 W H n80 n380 d109 d127

theorem bdc_p3639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l80 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l107 W → bdc_l285 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l49 W → bdc_l104 W → bdc_l192 W → bdc_l143 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l50 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l43 W → bdc_l296 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l46 W → bdc_l72 W → False := by
  intro n80 n302 n448 n8 n107 n285 n582 n175 n614 n49 n104 n192 n143 n449 n495 n165 n277 n103 n193 n417 n144 n28 n50 n490 n160 n283 n43 n296 n45 n56 n352 n608 n280 n7 n29 n491 n394 n55 n380 n345 n453 n46 n72
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p3155 W H n80 n380 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p3153 W H n352 n80 n380 opp
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3631 W H n144 n80 n302 n490 n28 n160 n448 n8 n283 n107 d164 d197 n43 n285 d82 d54 n296 n582 n175 n56 n45 n352 opp n614 n608 n49 n280 n104 d159 n192 n491 n7 n29 n50 n143 n394 n55 n380 n345 n449 n495 n165 n453 n277 n46 n103 n193 n72 n417
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3636 W H n144 n302 n490 n28 n160 n448 n283 d164 d197 n107 n43 n285 n8 d82 d54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 d159 n192 n491 n7 n50 n29 n143 n394 n55 opp n345 n449 n495 n165 n453 n277 d57 n46 n103 n193 n72 n417
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3638 W H n144 n80 d59 n28 n302 n490 opp n50 n160 n448 n283 n107 d164 d197 n43 n285 n8 d82 d54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 d159 n192 n491 n7 n29 n143 n394 n55 n380 n345 n449 n495 n165 n453 n277 n46 d57 n103 n193 n72 n417
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3633 W H n144 opp n302 n490 n50 n160 n448 n283 d164 d197 n107 n43 n285 d82 d54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 d159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 d57 n103 n193 n72 n417
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 d54 n56 d57 d58 d59 d60 opp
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

theorem bdc_p3640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l80 W → bdc_l28 W → bdc_l50 W → bdc_l490 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l43 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l582 W → bdc_l45 W → bdc_l78 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n80 n28 n50 n490 n160 n448 n8 n283 n43 n285 n296 n362 n582 n45 n78 n352 n614 n280 n104 n7 n29 n491 n143 n394 n55 n345 n449 n495 n165 n277 n46 n103 n72 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3620 W H n614 n352 n80 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p3601 W H n614 n144 n80 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp d49 n362 n103 n72
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p1749 W H opp d49 n449 n28 n7 d453 n448 n8 n29 n103 n55 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p3639 W H n80 d302 n448 n8 d107 n285 n582 d175 n614 d49 n104 d192 n143 n449 n495 n165 n277 n103 d193 n417 n144 n28 n50 n490 n160 n283 n43 n296 n45 d56 n352 d608 n280 n7 n29 n491 n394 n55 opp n345 d453 n46 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3140 W H n80 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 d49 n448 n283 n55 opp n449 d453 d377 n103 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p3641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l81 W → bdc_l280 W → bdc_l104 W → bdc_l50 W → bdc_l28 W → bdc_l7 W → bdc_l448 W → bdc_l283 W → bdc_l8 W → bdc_l29 W → bdc_l43 W → bdc_l285 W → bdc_l55 W → bdc_l296 W → bdc_l449 W → bdc_l45 W → bdc_l46 W → bdc_l277 W → bdc_l78 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l352 W → False := by
  intro n144 n81 n280 n104 n50 n28 n7 n448 n283 n8 n29 n43 n285 n55 n296 n449 n45 n46 n277 n78 n103 n72 n352
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1869 W H n296 opp n81
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H d82 n352 opp
  have d334 : ¬ bdc_l334 W := fun opp => bdc_p1498 W H opp n78 n81
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H d334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H d334 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1762 W H d334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H d334 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1698 W H n144 d334 opp
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p279 W H opp n81
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3311 W H n28 d127 n448 n8 n283 d107 n285 d82 n296 d109 opp d49 n280 n104 n7 n29 d106 n55 d108 n449 d453 n277 n103 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3323 W H d127 n448 n283 d107 n285 d82 n296 d109 d49 n104 n280 d106 n55 opp d108 n449 d453 n277 d57 n103 n72
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3340 W H d59 opp d127 n448 n283 d107 n285 d82 n296 d109 d49 n280 n104 d106 n55 d108 n449 d453 n277 d57 n103 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3317 W H opp d127 n448 n283 d107 n285 d82 n296 d109 d49 n280 n104 d106 n55 d108 n449 d453 n277 d57 n103 n72
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 d49 n50 d54 d56 d57 d58 d59 d60 opp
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

theorem bdc_p3647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → bdc_l195 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l491 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l11 W → bdc_l196 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l13 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n14 n28 n490 n302 n50 n160 n8 n283 n164 n448 n197 n567 n285 n195 n454 n82 n54 n296 n582 n56 n175 n352 n57 n608 n49 n280 n566 n159 n7 n192 n29 n491 n394 n55 n345 n11 n196 n449 n495 n165 n453 n277 n13 n193 n72 n417
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  exact bdc_p3578 W H n8 d470 n164 n285 n82 n454 d272 d243 n49 d115 n566 n159 n449 d132 n277 n14 n28 n490 n160 n283 n296 n56 d256 d113 n7 d445 n394 n196 n302 n448 n197 n54 n582 n175 n192 n495 n165 d114 n193 n417 n50 n567 n195 d131 d133 n352 n608 n280 n29 n491 n55 n345 n453 n72

theorem bdc_p3648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n28 n50 n160 n8 n448 n283 n164 n197 n285 n454 n82 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n29 n159 n192 n491 n143 n394 n55 n345 n380 n449 n495 n165 n453 n277 n193 n72 n417
  have d107 : ¬ bdc_l107 W := fun opp => bdc_p3628 W H n144 n28 n490 n302 n50 n160 n8 n448 n283 n164 opp n197 n285 n82 n454 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n380 n345 n449 n495 n165 n277 n453 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 opp d107
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1908 W H opp d107
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3647 W H opp n28 n490 n302 n50 n160 n8 n283 n164 n448 n197 d567 n285 d195 n454 n82 n54 n296 n582 n56 n175 n352 n57 n608 n49 n280 d566 n159 n7 n192 n29 n491 n394 n55 n345 d11 d196 n449 n495 n165 n453 n277 d13 n193 n72 n417
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l50 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l46 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n455 n50 n160 n456 n283 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n57 n614 n608 n49 n454 n104 n159 n192 n280 n491 n143 n394 n345 n495 n165 n277 n46 n193 n417
  have d107 : ¬ bdc_l107 W := fun opp => bdc_p3629 W H n144 n302 n490 n455 n50 n160 n456 n283 opp n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n57 n614 n608 n49 n280 n454 n104 n159 n192 n491 n143 n394 n345 n495 n165 n277 n46 n193 n417
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1908 W H opp d107
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3401 W H n57 opp n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p2928 W H n57 n454 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2810 W H n57 n454 n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  exact bdc_p3595 W H n456 n164 n285 n82 d272 d243 n49 d115 d566 n159 d132 n277 d14 n490 n455 n160 n283 n43 n296 n45 n56 d256 d113 d445 d196 n302 n197 n54 n175 n582 n454 n192 n495 n165 d114 n193 n417 n50 d195 d567 d131 d133 n608 n280 n491 n345 n46

theorem bdc_p3650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l455 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l50 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l193 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n28 n160 n448 n8 n283 n164 n197 n455 n285 n82 n54 n296 n582 n175 n56 n456 n352 n57 n614 n608 n49 n280 n104 n454 n159 n192 n491 n7 n29 n143 n50 n394 n55 n345 n457 n495 n449 n165 n453 n277 n193 n103 n72 n417
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3618 W H n144 n302 n490 n455 n160 n283 n164 n197 n285 n82 n296 n582 n175 n456 n352 n614 n608 n280 n454 n159 n192 n491 n104 n143 n394 opp n345 n457 n495 n165 n277 n193 n417
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H d14 opp n57
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p3607 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 n495 n165 n277 d114 n193 opp n417
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p3642 W H n82 d109 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3606 W H d14 n302 n490 n160 n283 n164 n197 n285 d131 n82 d272 n296 n582 n175 d243 d133 d256 n456 n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n345 n457 opp n495 n165 n277 d114 n193 n417
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3593 W H d59 d14 n302 n490 d60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 opp n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3590 W H d59 d14 n302 n490 d60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 opp d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  exact bdc_p3 W H d106 d107 d108 d109 d111 d112 d113 d114 d115 d127 d132 d133 n104

theorem bdc_p3651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l50 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l45 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n28 n160 n448 n8 n283 n164 n197 n50 n43 n285 n82 n54 n296 n582 n175 n56 n45 n352 n57 n614 n608 n49 n454 n280 n104 n159 n192 n491 n7 n29 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n103 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H n454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3649 W H n144 n302 n490 d455 n50 n160 opp n283 n164 n197 n43 n285 n82 n54 n296 n582 n45 n56 n175 n352 n57 n614 n608 n49 n454 n104 n159 n192 n280 n491 n143 n394 n345 n495 n165 n277 n46 n193 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3650 W H n144 n302 n490 n28 n160 n448 n8 n283 n164 n197 d455 n285 n82 n54 n296 n582 n175 n56 d456 n352 n57 n614 n608 n49 n280 n104 n454 n159 n192 n491 n7 n29 n143 n50 n394 n55 n345 opp n495 n449 n165 n453 n277 n193 n103 n72 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 n454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l362 W → bdc_l78 W → bdc_l380 W → bdc_l103 W → bdc_l81 W → ¬ bdc_l82 W → False := by
  intro n144 n362 n78 n380 n103 n81 n82
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3645 W H n82 opp n380
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p1713 W H n81 d377 opp
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p1745 W H n144 n380 opp
  exact bdc_p17 W H d377 d378 d379 n380 d382 n103 n362

theorem bdc_p3653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l45 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n490 n28 n50 n160 n448 n8 n283 n164 n197 n43 n285 n82 n54 n296 n582 n175 n56 n45 n352 n57 n614 n608 n49 n280 n104 n159 n192 n491 n7 n29 n143 n394 n55 n345 n380 n449 n495 n165 n453 n277 n46 n103 n193 n72 n417
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3648 W H n144 n302 n490 n28 n50 n160 n8 n448 n283 n164 n197 n285 opp n82 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n29 n159 n192 n491 n143 n394 n55 n345 n380 n449 n495 n165 n453 n277 n193 n72 n417
  exact bdc_p3651 W H n144 n302 n490 n28 n160 n448 n8 n283 n164 n197 n50 n43 n285 n82 n54 n296 n582 n175 n56 n45 n352 n57 n614 n608 n49 d454 n280 n104 n159 n192 n491 n7 n29 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n103 n193 n72 n417

theorem bdc_p3654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l455 W → bdc_l50 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l491 W → bdc_l448 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l495 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n58 n302 n490 n455 n50 n160 n456 n195 n283 n164 n197 n567 n43 n285 n82 n54 n296 n582 n45 n56 n175 n608 n49 n454 n566 n159 n192 n280 n491 n448 n55 n345 n196 n495 n449 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p3312 W H n58 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2846 W H n58 n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 d60 n103 opp n55 n72
  exact bdc_p3595 W H n456 n164 n285 n82 d272 d243 n49 d115 n566 n159 d132 n277 d14 n490 n455 n160 n283 n43 n296 n45 n56 d256 d113 d445 n196 n302 n197 n54 n175 n582 n454 n192 n495 n165 d114 n193 n417 n50 n195 n567 d131 d133 n608 n280 n491 n345 n46

theorem bdc_p3655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n58 n302 n490 n50 n160 n448 n283 n164 n197 n43 n285 n82 n54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d107 : ¬ bdc_l107 W := fun opp => bdc_p3633 W H n144 n58 n302 n490 n50 n160 n448 n283 n164 n197 opp n43 n285 n82 n54 n296 n582 n175 n45 n56 n352 n614 n608 n49 n280 n104 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 opp d107
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1908 W H opp d107
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3654 W H n58 n302 n490 d455 n50 n160 opp d195 n283 n164 n197 d567 n43 n285 n82 n54 n296 n582 n45 n56 n175 n608 n49 d454 d566 n159 n192 n280 n491 n448 n55 n345 d196 n495 n449 n165 n453 n277 n46 n57 n103 n193 n72 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3611 W H n144 n58 n302 n490 d455 n160 n283 n164 n197 n285 n82 n296 n582 n175 d456 n352 n614 n608 n280 d454 n159 n192 n491 n104 n143 n394 n345 opp n495 n165 n277 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

end A9Bdc
