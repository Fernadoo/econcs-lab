import Submission.A9.Case3321s2_b_d_c_libR18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → bdc_l490 W → bdc_l446 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l10 W → ¬ bdc_l106 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l13 W → bdc_l453 W → bdc_l495 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n28 n180 n302 n50 n160 n8 n283 n448 n164 n197 n285 n131 n490 n446 n82 n454 n10 n106 n272 n54 n472 n296 n153 n175 n243 n582 n265 n133 n56 n474 n181 n352 n57 n113 n608 n49 n280 n115 n159 n192 n7 n29 n491 n445 n143 n394 n55 n457 n473 n449 n242 n132 n154 n165 n266 n13 n453 n495 n277 n114 n193 n72 n417
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p1871 W H opp n283 n106
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3351 W H n296 n280 d191 opp n277 n14 n283 n115 n454 n285 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p3354 W H opp d196 n180 n159 n165 n160 d195 n115 n192 n14 n197 n181 n10 n193 n131
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3541 W H n57 opp n14 n115 n490 n491 n445 n446 n272 n495 n13 d190 n133 d444 n114
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1758 W H opp n106
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3540 W H n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 d567 n164 n197 d195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n582 n265 n56 d155 n474 n181 n608 n49 n280 d566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 opp n154 n165 n266 d196 n13 n453 n72 n417
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3539 W H n475 n565 n14 n302 n490 n180 n28 n50 n160 n446 n8 n448 d567 n164 n197 d195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 d190 n133 n56 n474 n181 n57 n608 n49 n280 n115 d566 n159 n192 n491 n445 n7 n29 n394 n55 n457 n473 n495 n449 n242 d196 n13 n154 n165 n266 n453 d444 n114 opp n72 n417
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 opp n133 n131 d190 d191 n113 n115 n192 n193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p3543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l143 W → bdc_l11 W → bdc_l449 W → bdc_l277 W → ¬ bdc_l78 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → ¬ bdc_l57 W → bdc_l7 W → bdc_l394 W → bdc_l13 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l80 W → bdc_l192 W → bdc_l495 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l50 W → bdc_l10 W → bdc_l12 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n454 n49 n104 n159 n143 n11 n449 n277 n78 n14 n28 n490 n160 n283 n296 n56 n57 n7 n394 n13 n302 n448 n197 n54 n582 n175 n80 n192 n495 n165 n193 n417 n50 n10 n12 n352 n608 n280 n29 n491 n55 n345 n453 n72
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
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3542 W H d475 d565 n14 n28 d180 n302 n50 n160 n8 n283 n448 n164 n197 n285 d131 n490 d446 n82 n454 n10 opp d272 n54 d472 n296 d153 n175 d243 n582 d265 d133 n56 d474 d181 n352 n57 d113 n608 n49 n280 d115 n159 n192 n7 n29 n491 d445 n143 n394 n55 d457 d473 n449 d242 d132 d154 n165 d266 n13 n453 n495 n277 d114 n193 n72 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3397 W H n80 d127 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3351 W H n296 n280 d191 opp n277 n14 n283 d115 n454 n285 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p3354 W H opp d196 d180 n159 n165 n160 d195 d115 n192 n14 n197 d181 n10 n193 d131
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3541 W H n57 opp n14 d115 n490 n491 d445 d446 d272 n495 n13 d190 d133 d444 d114
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3540 W H d475 d565 n14 n302 d180 n28 n50 n160 n8 n448 d567 n164 n197 d195 n283 n285 d131 n82 n454 d272 n54 d472 n296 d153 n175 d243 n582 d265 n56 d155 d474 d181 n608 n49 n280 d566 n159 n192 n7 n29 n394 n55 d457 d473 n449 d242 opp d154 n165 d266 d196 n13 n453 n72 n417
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3539 W H d475 d565 n14 n302 n490 d180 n28 n50 n160 d446 n8 n448 d567 n164 n197 d195 n283 n285 d131 n82 n454 d272 n54 d472 n296 d153 n175 d243 d265 n582 d190 d133 n56 d474 d181 n57 n608 n49 n280 d115 d566 n159 n192 n491 d445 n7 n29 n394 n55 d457 d473 n495 n449 d242 d196 n13 d154 n165 d266 n453 d444 d114 opp n72 n417
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H d180 d181 d184 d185 d186 opp d133 d131 d190 d191 d113 d115 n192 n193 d132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p3544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → bdc_l80 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l159 W → bdc_l29 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n28 n490 n302 n50 n160 n8 n448 n283 n164 n197 n285 n82 n454 n54 n296 n582 n56 n175 n80 n352 n57 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n345 n449 n495 n165 n277 n453 n193 n72 n417 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3543 W H n8 n164 n285 n82 n454 n49 n104 n159 n143 d11 n449 n277 n78 opp n28 n490 n160 n283 n296 n56 n57 n7 n394 d13 n302 n448 n197 n54 n582 n175 n80 n192 n495 n165 n193 n417 n50 d10 d12 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l190 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l170 W → bdc_l588 W → bdc_l192 W → bdc_l568 W → bdc_l570 W → bdc_l581 W → bdc_l473 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l132 W → bdc_l193 W → False := by
  intro n475 n565 n14 n302 n180 n214 n456 n160 n567 n283 n164 n285 n131 n82 n472 n296 n153 n175 n474 n582 n168 n133 n155 n190 n181 n113 n200 n564 n608 n280 n115 n159 n170 n588 n192 n568 n570 n581 n473 n167 n154 n165 n605 n277 n132 n193
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p2229 W H n475 n565 n14 n302 n180 n214 n456 n160 n567 n283 n164 n285 n131 n82 n472 n296 n153 n175 n474 n582 n168 n133 n155 n181 n200 n564 n608 n280 opp n159 n170 n588 n192 n568 n570 n581 n473 n167 n154 n165 n605 n277 n193
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H n113 n180 d191 n115 n192 n133 n190 n132 n181 n283 n193 n131 opp n82
  exact bdc_p3545 W H d163 d566

theorem bdc_p3547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → ¬ bdc_l456 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l582 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l345 W → False := by
  intro n302 n456 n164 n197 n285 n82 n175 n582 n454 n104 n159 n192 n165 n277 n193 n417 n78 n455 n160 n283 n296 n352 n57 n608 n280 n345
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3401 W H n57 opp n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3402 W H n352 n78 d195 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p2928 W H n57 n454 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1384 W H n455 n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3483 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 n456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2810 W H n57 n454 n456 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2808 W H n57 n454 n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3482 W H n296 n280 opp d214 n277 d14 n283 d115 n285 n82 d59
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H d59 opp d190
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 d115 d445 d133 d446 d444 d114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3546 W H d475 d565 d14 n302 d180 d214 n456 n160 d567 n283 n164 n285 d131 n82 d472 n296 d153 n175 d474 n582 d168 d133 d155 d190 d181 d113 opp d564 n608 n280 d115 n159 d170 d588 n192 d568 d570 d581 d473 d167 d154 n165 d605 n277 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l196 W → ¬ bdc_l437 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → False := by
  intro n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 n566 n159 n192 n394 n457 n473 n196 n437 n154 n165 n277 n193
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3344 W H opp n437
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3281 W H opp n437
  have d564 : ¬ bdc_l564 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 d155 n181 opp n608 n280 n454 n566 n159 n192 n394 n457 n473 d581 n196 n154 n165 n277 n193
  exact bdc_p2250 W H d155 d564

theorem bdc_p3549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l439 W → False := by
  intro n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 n566 n159 n192 n394 n457 n473 n196 n154 n165 n277 n193 n439
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3346 W H opp n439
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3283 W H opp n439
  have d564 : ¬ bdc_l564 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 d155 n181 opp n608 n280 n454 n566 n159 n192 n394 n457 n473 d581 n196 n154 n165 n277 n193
  exact bdc_p2250 W H d155 d564

theorem bdc_p3551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l446 W → bdc_l197 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l106 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n180 n490 n302 n160 n446 n197 n283 n164 n285 n131 n82 n106 n555 n472 n296 n153 n175 n474 n582 n265 n133 n181 n57 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n457 n495 n473 n165 n154 n277 n114 n193 n417
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p1871 W H opp n283 n106
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H n555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1758 W H opp n106
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 n446 opp n115
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 n180 opp n159 n165 n160 d195 n115 n192 n14 n197 n181 n193 n131
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 d190
  have d499 : bdc_l499 W := Classical.byContradiction fun opp => bdc_p3536 W H n57 n14 d447 d59 opp
  have d501 : ¬ bdc_l501 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 d499 d500 opp d503
  exact bdc_p3550 W H d447 d501

theorem bdc_p3552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l80 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l491 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → False := by
  intro n302 n164 n197 n285 n82 n582 n175 n80 n454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 n455 n160 n283 n296 n456 n352 n57 n608 n280 n491 n394 n345 n457
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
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
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H d14 opp n57
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3551 W H d475 d565 d14 d180 n490 n302 n160 d446 n197 n283 n164 n285 d131 n82 opp d555 d472 n296 d153 n175 d474 n582 d265 d133 d181 n57 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n457 n495 d473 n165 d154 n277 d114 n193 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3397 W H n80 d127 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H d555 n296 n280 d191 opp n277 d14 n283 d115 n285 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 opp d154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H d475 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 opp d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 d133 d114 d444 d445 d446 opp d115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H d115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H d14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 d190
  exact bdc_p3536 W H n57 d14 d447 d59 d499

theorem bdc_p3553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l490 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l56 W → bdc_l80 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n302 n490 n28 n50 n160 n448 n8 n283 n164 n197 n285 n82 n54 n296 n582 n175 n56 n80 n352 n57 n608 n49 n104 n280 n159 n192 n491 n7 n29 n143 n394 n55 n345 n449 n495 n165 n453 n277 n103 n193 n72 n417 n78
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3544 W H n28 n490 n302 n50 n160 n8 n448 n283 n164 n197 n285 n82 opp n54 n296 n582 n56 n175 n80 n352 n57 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n345 n449 n495 n165 n277 n453 n193 n72 n417 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3547 W H n302 opp n164 n197 n285 n82 n175 n582 d454 n104 n159 n192 n165 n277 n193 n417 n78 d455 n160 n283 n296 n352 n57 n608 n280 n345
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3552 W H n302 n164 n197 n285 n82 n582 n175 n80 d454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 d455 n160 n283 n296 d456 n352 n57 n608 n280 n491 n394 n345 opp
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → bdc_l446 W → bdc_l131 W → bdc_l490 W → bdc_l10 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l474 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l108 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l13 W → bdc_l453 W → bdc_l495 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 n164 n197 n283 n285 n446 n131 n490 n10 n82 n454 n272 n54 n472 n296 n153 n175 n243 n582 n265 n56 n474 n133 n181 n108 n352 n57 n614 n608 n49 n280 n115 n159 n192 n7 n29 n491 n445 n143 n394 n55 n380 n457 n473 n449 n242 n154 n165 n266 n13 n453 n495 n277 n114 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 opp n108
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1910 W H opp n108
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3351 W H n296 n280 d191 opp n277 n14 n283 n115 n454 n285 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p3354 W H opp d196 n180 n159 n165 n160 d195 n115 n192 n14 n197 n181 n10 n193 n131
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3541 W H n57 opp n14 n115 n490 n491 n445 n446 n272 n495 n13 d190 n133 d444 n114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3540 W H n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 d567 n164 n197 d195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n582 n265 n56 d155 n474 n181 n608 n49 n280 d566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 opp n154 n165 n266 d196 n13 n453 n72 n417
  exact bdc_p3554 W H n614 n380 n108 d186

theorem bdc_p3556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l143 W → bdc_l11 W → bdc_l449 W → bdc_l277 W → ¬ bdc_l78 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → ¬ bdc_l57 W → bdc_l7 W → bdc_l394 W → ¬ bdc_l380 W → bdc_l13 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l192 W → bdc_l495 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l50 W → bdc_l10 W → bdc_l12 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n454 n49 n104 n159 n143 n11 n449 n277 n78 n14 n28 n490 n160 n283 n296 n56 n57 n7 n394 n380 n13 n302 n448 n197 n54 n582 n175 n614 n192 n495 n165 n193 n417 n50 n10 n12 n352 n608 n280 n29 n491 n55 n345 n453 n72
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
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3555 W H d475 d565 n14 n302 d180 n28 n50 n160 n8 n448 n164 n197 n283 n285 d446 d131 n490 n10 n82 n454 d272 n54 d472 n296 d153 n175 d243 n582 d265 n56 d474 d133 d181 opp n352 n57 n614 n608 n49 n280 d115 n159 n192 n7 n29 n491 d445 n143 n394 n55 n380 d457 d473 n449 d242 d154 n165 d266 n13 n453 n495 n277 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3542 W H d475 d565 n14 n28 d180 n302 n50 n160 n8 n283 n448 n164 n197 n285 d131 n490 d446 n82 n454 n10 opp d272 n54 d472 n296 d153 n175 d243 n582 d265 d133 n56 d474 d181 n352 n57 d113 n608 n49 n280 d115 n159 n192 n7 n29 n491 d445 n143 n394 n55 d457 d473 n449 d242 d132 d154 n165 d266 n13 n453 n495 n277 d114 n193 n72 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3351 W H n296 n280 d191 opp n277 n14 n283 d115 n454 n285 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p3354 W H opp d196 d180 n159 n165 n160 d195 d115 n192 n14 n197 d181 n10 n193 d131
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3541 W H n57 opp n14 d115 n490 n491 d445 d446 d272 n495 n13 d190 d133 d444 d114
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3540 W H d475 d565 n14 n302 d180 n28 n50 n160 n8 n448 d567 n164 n197 d195 n283 n285 d131 n82 n454 d272 n54 d472 n296 d153 n175 d243 n582 d265 n56 d155 d474 d181 n608 n49 n280 d566 n159 n192 n7 n29 n394 n55 d457 d473 n449 d242 opp d154 n165 d266 d196 n13 n453 n72 n417
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3539 W H d475 d565 n14 n302 n490 d180 n28 n50 n160 d446 n8 n448 d567 n164 n197 d195 n283 n285 d131 n82 n454 d272 n54 d472 n296 d153 n175 d243 d265 n582 d190 d133 n56 d474 d181 n57 n608 n49 n280 d115 d566 n159 n192 n491 d445 n7 n29 n394 n55 d457 d473 n495 n449 d242 d196 n13 d154 n165 d266 n453 d444 d114 opp n72 n417
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H d180 d181 d184 d185 d186 opp d133 d131 d190 d191 d113 d115 n192 n193 d132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p3557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l159 W → bdc_l29 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n28 n490 n302 n50 n160 n8 n448 n283 n164 n197 n285 n82 n454 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n380 n345 n449 n495 n165 n277 n453 n193 n72 n417 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3556 W H n8 n164 n285 n82 n454 n49 n104 n159 n143 d11 n449 n277 n78 opp n28 n490 n160 n283 n296 n56 n57 n7 n394 n380 d13 n302 n448 n197 n54 n582 n175 n614 n192 n495 n165 n193 n417 n50 d10 d12 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l582 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l108 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n180 n490 n302 n160 n446 n283 n197 n164 n285 n131 n82 n555 n472 n296 n153 n175 n265 n474 n582 n133 n181 n108 n352 n57 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n457 n495 n473 n165 n154 n277 n114 n193 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 opp n108
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1910 W H opp n108
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H n555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 n446 opp n115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 n180 opp n159 n165 n160 d195 n115 n192 n14 n197 n181 n193 n131
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 d190
  exact bdc_p3536 W H n57 n14 d447 d59 d499

theorem bdc_p3559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l491 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → False := by
  intro n302 n164 n197 n285 n82 n582 n175 n454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 n455 n160 n283 n296 n456 n352 n57 n608 n280 n491 n394 n345 n457
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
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
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3342 W H n57 d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H d14 opp n57
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3558 W H d475 d565 d14 d180 n490 n302 n160 d446 n283 n197 n164 n285 d131 n82 d555 d472 n296 d153 n175 d265 d474 n582 d133 d181 opp n352 n57 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n457 n495 d473 n165 d154 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3551 W H d475 d565 d14 d180 n490 n302 n160 d446 n197 n283 n164 n285 d131 n82 opp d555 d472 n296 d153 n175 d474 n582 d265 d133 d181 n57 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n457 n495 d473 n165 d154 n277 d114 n193 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H d555 n296 n280 d191 opp n277 d14 n283 d115 n285 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 opp d154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H d475 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 opp d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 d133 d114 d444 d445 d446 opp d115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H d115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H d14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 d190
  exact bdc_p3536 W H n57 d14 d447 d59 d499

theorem bdc_p3560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l490 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n302 n490 n160 n448 n283 n164 n197 n285 n82 n296 n582 n175 n352 n57 n608 n49 n454 n104 n280 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n103 n193 n72 n417 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H n454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3547 W H n302 opp n164 n197 n285 n82 n175 n582 n454 n104 n159 n192 n165 n277 n193 n417 n78 d455 n160 n283 n296 n352 n57 n608 n280 n345
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3559 W H n302 n164 n197 n285 n82 n582 n175 n454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 d455 n160 n283 n296 d456 n352 n57 n608 n280 n491 n394 n345 opp
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 n454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l362 W → bdc_l582 W → bdc_l56 W → bdc_l175 W → ¬ bdc_l352 W → ¬ bdc_l57 W → ¬ bdc_l614 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l159 W → bdc_l29 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n144 n28 n490 n302 n50 n160 n8 n448 n283 n164 n197 n285 n82 n54 n296 n362 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n103 n193 n72 n417 n78
  have d454 : ¬ bdc_l454 W := fun opp => bdc_p3560 W H n302 n490 n160 n448 n283 n164 n197 n285 n82 n296 n582 n175 n352 n57 n608 n49 opp n104 n280 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n103 n193 n72 n417 n78
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p3557 W H n28 n490 n302 n50 n160 n8 n448 n283 n164 n197 n285 n82 d454 n54 n296 n582 n56 n175 n352 n57 n614 n608 n49 n280 n104 n7 n159 n29 n192 n491 n143 n394 n55 opp n345 n449 n495 n165 n277 n453 n193 n72 n417 n78
  have d80 : ¬ bdc_l80 W := fun opp => bdc_p3553 W H n302 n490 n28 n50 n160 n448 n8 n283 n164 n197 n285 n82 n54 n296 n582 n175 n56 opp n352 n57 n608 n49 n104 n280 n159 n192 n491 n7 n29 n143 n394 n55 n345 n449 n495 n165 n453 n277 n103 n193 n72 n417 n78
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3140 W H d80 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p3562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → ¬ bdc_l456 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l199 W → bdc_l175 W → bdc_l582 W → bdc_l49 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l449 W → bdc_l167 W → bdc_l165 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l168 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l198 W → bdc_l453 W → bdc_l57 W → bdc_l72 W → False := by
  intro n58 n302 n456 n448 n164 n197 n285 n82 n199 n175 n582 n49 n454 n104 n159 n192 n449 n167 n165 n277 n103 n193 n417 n78 n455 n160 n283 n296 n168 n352 n608 n280 n55 n345 n198 n453 n57 n72
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3443 W H n58 opp n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3402 W H n352 n78 d195 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p3312 W H n58 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3483 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 n456
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2846 W H n58 n456 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2844 W H n58 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H d59 d214 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H d59 opp d190
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3482 W H n296 n280 opp d214 n277 d14 n283 d115 n285 n82 d59
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 d115 d445 d133 d446 d444 d114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 d60 n103 opp n55 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3546 W H d475 d565 d14 n302 d180 d214 n456 n160 d567 n283 n164 n285 d131 n82 d472 n296 d153 n175 d474 n582 n168 d133 d155 d190 d181 d113 opp d564 n608 n280 d115 n159 d170 d588 n192 d568 d570 d581 d473 n167 d154 n165 d605 n277 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 d195 d196 n197 n165 n198 n199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l106 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l199 W → bdc_l153 W → bdc_l265 W → bdc_l175 W → bdc_l474 W → bdc_l133 W → bdc_l582 W → bdc_l181 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l198 W → bdc_l495 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n180 n490 n14 n302 n160 n446 n283 n197 n164 n285 n131 n82 n106 n555 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n457 n198 n495 n473 n165 n154 n277 n114 n193 n417
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p1871 W H opp n283 n106
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H n555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1758 W H opp n106
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 n446 opp n115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p3391 W H d447 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p3367 W H d447 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 n198 n199 opp d201 d203 n192 n193 d204
  exact bdc_p3563 W H d447 d200 d499

theorem bdc_p3565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l199 W → bdc_l153 W → bdc_l265 W → bdc_l175 W → bdc_l474 W → bdc_l133 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l108 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l198 W → bdc_l495 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n180 n490 n14 n302 n160 n446 n283 n197 n164 n285 n131 n82 n555 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n108 n352 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n457 n198 n495 n473 n165 n154 n277 n114 n193 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 opp n108
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1910 W H opp n108
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H n555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 n446 opp n115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p3391 W H d447 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p3367 W H d447 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H n180 n181 n159 n160 d195 d196 n197 n165 n198 n199 opp d201 d203 n192 n193 d204
  exact bdc_p3563 W H d447 d200 d499

theorem bdc_p3566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l199 W → bdc_l175 W → bdc_l582 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l491 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l198 W → False := by
  intro n58 n302 n164 n197 n285 n82 n199 n175 n582 n454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 n455 n160 n283 n296 n456 n352 n608 n280 n491 n394 n345 n457 n198
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H n457 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3314 W H n58 n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3449 W H n58 d555 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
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
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3565 W H d475 d565 d180 n490 d14 n302 n160 d446 n283 n197 n164 n285 d131 n82 d555 d472 n296 n199 d153 d265 n175 d474 d133 n582 d181 opp n352 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n457 n198 n495 d473 n165 d154 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3564 W H d475 d565 d180 n490 d14 n302 n160 d446 n283 n197 n164 n285 d131 n82 opp d555 d472 n296 n199 d153 d265 n175 d474 d133 n582 d181 n608 n280 d115 n454 n159 n192 n491 d445 n143 n394 n457 n198 n495 d473 n165 d154 n277 d114 n193 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H d555 n296 n280 d191 opp n277 d14 n283 d115 n285 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 opp d154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H d475 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 opp d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 d133 d114 d444 d445 d446 opp d115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H d115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H d14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p3391 W H d447 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p3367 W H d447 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p7 W H d180 d181 n159 n160 d195 d196 n197 n165 n198 n199 opp d201 d203 n192 n193 d204
  exact bdc_p3563 W H d447 d200 d499

theorem bdc_p3567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l582 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n58 n302 n490 n160 n448 n283 n164 n197 n285 n82 n296 n175 n582 n352 n608 n49 n104 n280 n159 n192 n491 n143 n394 n55 n345 n449 n495 n165 n453 n277 n57 n103 n193 n72 n417 n78
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p3457 W H n58 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p3455 W H n57 n58 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2168 W H opp n58
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2160 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3562 W H n58 n302 opp n448 n164 n197 n285 n82 d199 n175 n582 n49 d454 n104 n159 n192 n449 d167 n165 n277 n103 n193 n417 n78 d455 n160 n283 n296 d168 n352 n608 n280 n55 n345 d198 n453 n57 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3566 W H n58 n302 n164 n197 n285 n82 d199 n175 n582 d454 n104 n159 n192 n143 n495 n165 n277 n193 n417 n78 n490 d455 n160 n283 n296 d456 n352 n608 n280 n491 n394 n345 opp d198
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l49 W → bdc_l104 W → bdc_l192 W → bdc_l159 W → ¬ bdc_l59 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l28 W → bdc_l228 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → ¬ bdc_l352 W → bdc_l201 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n34 n302 n8 n448 n164 n197 n285 n454 n82 n582 n49 n104 n192 n159 n59 n449 n165 n277 n193 n417 n78 n28 n228 n160 n283 n296 n352 n201 n280 n7 n29 n394 n55 n345 n453 n72
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3475 W H n34 opp n296 n280 n104 n277 n283 n82 n285 n454 n59
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3402 W H n352 n78 d195 opp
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
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3352 W H n454 d14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 d14 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H d457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H d457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H d457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp d14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H d14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H d14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H d14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp d14 d240 n454
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1534 W H n454 n34 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p443 W H n454 n34 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p259 W H opp n454 n34
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H d12 d470 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H d12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 d133 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H d14 d13 n454 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3287 W H opp d298
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3476 W H n59 d190 opp
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 d115 d445 d133 d446 d444 d114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 d14 n277 n283 n454 d114 n285 n82 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 d133 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 d181 n283 n193 d131 opp n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p3545 W H d163 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2936 W H d457 d298 n302 d581 d215 d14 n582 d227 d566 d111 n228 d266 d218 d567 opp n454
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2207 W H d475 d565 n302 d180 n28 d14 d567 n160 n8 n283 n164 n448 d195 n285 n197 n82 d272 d472 n296 n582 d153 d265 d243 d474 d155 d181 d564 n49 n280 d566 n192 n7 n29 n55 opp d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1204 W H d298 d475 d565 d14 d180 n302 n160 d195 d567 n283 n164 n197 d10 n285 n454 n82 opp d472 n296 d153 d243 d474 d133 d155 n582 d181 d113 d564 n280 d566 n159 n192 n394 d242 d196 d473 d154 n165 d581 n277 d132
  exact bdc_p2937 W H d457 d555 d214 d554

end A9Bdc
