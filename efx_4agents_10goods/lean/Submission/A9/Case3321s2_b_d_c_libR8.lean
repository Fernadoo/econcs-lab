import Submission.A9.Case3321s2_b_d_c_libR7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l191 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l173 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n345 n14 n180 n191 n50 n302 n173 n567 n160 n283 n164 n195 n197 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n133 n155 n181 n606 n113 n608 n49 n280 n115 n566 n159 n192 n174 n581 n242 n196 n132 n154 n165 n13 n607 n103 n193
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 opp n154 n165 n13 n607 n103
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 n154 n165 n13 n607 n103 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 n180 n567 n160 n195 n197 n131 n555 n582 n181 n566 n159 n192 n581 n196 n165 n193
  exact bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 n191 n113 n115 n192 n193 n132

theorem bdc_p2329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → bdc_l191 W → ¬ bdc_l302 W → bdc_l565 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l582 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l113 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l13 W → bdc_l103 W → bdc_l193 W → False := by
  intro n475 n345 n14 n180 n50 n191 n302 n565 n567 n160 n283 n164 n195 n197 n285 n131 n82 n454 n555 n54 n296 n472 n582 n153 n175 n56 n243 n133 n155 n474 n181 n113 n564 n608 n49 n280 n115 n566 n159 n192 n457 n581 n242 n196 n473 n132 n154 n165 n13 n103 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2318 W H n345 n14 n180 n191 n50 n302 d173 n567 n160 n283 n164 n195 n197 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n133 n155 n181 d606 n113 n608 n49 n280 n115 n566 n159 n192 d174 n581 n242 n196 n132 n154 n165 n13 d607 n103 n193

theorem bdc_p2330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l12 W → bdc_l56 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 n11 n449 n165 n103 n193 n377 n345 n14 n28 n50 n567 n160 n283 n296 n12 n56 n608 n280 n7 n29 n55 n13 n453 n72
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1943 W H d130 d115 n489 d132 n377 n453 d133 n283 opp d129 d114 d131 n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2329 W H d475 n345 n14 n180 n50 d191 n302 d565 n567 n160 n283 n164 d195 n197 n285 d131 n82 n454 opp n54 n296 d472 d582 n153 n175 n56 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 d457 d581 d242 d196 d473 d132 d154 n165 n13 n103 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2255 W H d475 n345 n14 n50 n302 n180 n567 n28 d565 n160 n8 n448 n283 n164 d195 n197 n285 d131 n82 d272 n54 n296 d472 d582 n153 n56 n175 d265 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 n7 n29 n55 d473 opp d457 d581 d242 n449 d196 d132 d154 n13 n165 n453 d266 n193 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n345 n302 n180 n28 n50 n567 n8 n448 n160 n164 n197 n283 n285 n82 n454 n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n449 n165 n453 n103 n193 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2330 W H n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 d11 n449 n165 n103 n193 n377 n345 opp n28 n50 n567 n160 n283 n296 d12 n56 n608 n280 n7 n29 n55 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l448 W → bdc_l8 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n377 n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 n449 n165 n453 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2331 W H n377 n345 n302 n180 n28 n50 n567 n8 n448 n160 d164 d197 n283 n285 n82 opp n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n449 n165 n453 n103 n193 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2309 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 opp n449 n165 n103 n193 n144 n345 n28 n50 n160 n567 n283 n296 n56 n608 n280 n7 n29 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2310 W H n144 n345 n180 n50 n160 d455 n302 opp d197 n283 d164 n567 n285 d454 n82 n54 n296 n153 n175 n56 n181 n608 n49 n280 n159 n192 n566 n489 n165 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2313 W H n180 n302 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 n449 n165 n103 n193 n144 n345 n28 n50 d455 n160 n567 n283 n296 n56 d456 n608 n280 n7 n29 n55 opp n453 n72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l12 W → bdc_l56 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 n378 n11 n449 n165 n103 n193 n345 n14 n28 n50 n567 n160 n283 n296 n12 n56 n608 n280 n7 n29 n55 n13 n453 n72
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1979 W H d130 d115 n489 d132 n453 d133 n283 opp d129 n82 d114 d131 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2329 W H d475 n345 n14 n180 n50 d191 n302 d565 n567 n160 n283 n164 d195 n197 n285 d131 n82 n454 opp n54 n296 d472 d582 n153 n175 n56 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 d457 d581 d242 d196 d473 d132 d154 n165 n13 n103 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2255 W H d475 n345 n14 n50 n302 n180 n567 n28 d565 n160 n8 n448 n283 n164 d195 n197 n285 d131 n82 d272 n54 n296 d472 d582 n153 n56 n175 d265 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 n7 n29 n55 d473 opp d457 d581 d242 n449 d196 d132 d154 n13 n165 n453 d266 n193 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l55 W → ¬ bdc_l378 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n345 n302 n180 n28 n50 n567 n8 n448 n160 n164 n197 n283 n285 n82 n454 n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n378 n449 n165 n453 n103 n193 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2333 W H n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 n378 d11 n449 n165 n103 n193 n345 opp n28 n50 n567 n160 n283 n296 d12 n56 n608 n280 n7 n29 n55 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l448 W → bdc_l8 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l378 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 n378 n449 n165 n453 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 n378 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1980 W H n283 n378 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2334 W H n345 n302 n180 n28 n50 n567 n8 n448 n160 d164 d197 n283 n285 n82 opp n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n378 n449 n165 n453 n103 n193 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2309 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 opp n449 n165 n103 n193 n144 n345 n28 n50 n160 n567 n283 n296 n56 n608 n280 n7 n29 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2310 W H n144 n345 n180 n50 n160 d455 n302 opp d197 n283 d164 n567 n285 d454 n82 n54 n296 n153 n175 n56 n181 n608 n49 n280 n159 n192 n566 n489 n165 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2313 W H n180 n302 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 n449 n165 n103 n193 n144 n345 n28 n50 d455 n160 n567 n283 n296 n56 d456 n608 n280 n7 n29 n55 opp n453 n72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l12 W → bdc_l56 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 n11 n449 n165 n103 n193 n144 n345 n14 n28 n50 n567 n160 n283 n296 n12 n56 n608 n280 n7 n29 n55 n13 n453 n72
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2003 W H n144 d130 d115 n489 d132 n453 d133 n283 d129 n82 d114 d131 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 d196 n165 n193
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2329 W H d475 n345 n14 n180 n50 d191 n302 d565 n567 n160 n283 n164 d195 n197 n285 d131 n82 n454 opp n54 n296 d472 d582 n153 n175 n56 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 d457 d581 d242 d196 d473 d132 d154 n165 n13 n103 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2255 W H d475 n345 n14 n50 n302 n180 n567 n28 d565 n160 n8 n448 n283 n164 d195 n197 n285 d131 n82 d272 n54 n296 d472 d582 n153 n56 n175 d265 d243 d133 d155 d474 n181 d113 d564 n608 n49 n280 d115 n566 n159 n192 n7 n29 n55 d473 opp d457 d581 d242 n449 d196 d132 d154 n13 n165 n453 d266 n193 n72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p724 W H d555 d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p2337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n180 n28 n50 n567 n8 n448 n160 n164 n197 n283 n285 n82 n454 n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n449 n165 n453 n103 n193 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2336 W H n180 n302 n8 n448 n164 n197 n285 n82 n454 n54 n153 n175 n181 n49 n489 n566 n159 n192 d11 n449 n165 n103 n193 n144 n345 opp n28 n50 n567 n160 n283 n296 d12 n56 n608 n280 n7 n29 n55 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l448 W → bdc_l8 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 n380 n449 n165 n453 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2337 W H n144 n345 n302 n180 n28 n50 n567 n8 n448 n160 d164 d197 n283 n285 n82 opp n54 n296 n153 n175 n56 n181 n608 n49 n489 n280 n566 n7 n29 n159 n192 n55 n449 n165 n453 n103 n193 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2309 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 opp n449 n165 n103 n193 n144 n345 n28 n50 n160 n567 n283 n296 n56 n608 n280 n7 n29 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2310 W H n144 n345 n180 n50 n160 d455 n302 opp d197 n283 d164 n567 n285 d454 n82 n54 n296 n153 n175 n56 n181 n608 n49 n280 n159 n192 n566 n489 n165 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2313 W H n180 n302 n8 n448 d164 d197 n285 n82 n54 n153 n175 n181 n49 d454 n489 n566 n159 n192 n449 n165 n103 n193 n144 n345 n28 n50 d455 n160 n567 n283 n296 n56 d456 n608 n280 n7 n29 n55 opp n453 n72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n50 n160 n448 n8 n567 n283 n285 n82 n54 n296 n362 n153 n175 n56 n181 n608 n49 n489 n280 n566 n159 n192 n7 n29 n55 n449 n165 n453 n103 n193 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2338 W H n144 n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 opp n449 n165 n453 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2335 W H n144 n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 opp n449 n165 n453 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2332 W H n144 opp n345 n180 n302 n28 n50 n448 n8 n160 n567 n283 n285 n82 n54 n296 n153 n175 n56 n181 n608 n49 n489 n566 n159 n192 n280 n7 n29 n55 n449 n165 n453 n103 n193 n72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l354 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n448 n8 n567 n283 n285 n296 n362 n153 n175 n56 n181 n608 n49 n489 n280 n566 n192 n7 n29 n143 n55 n449 n453 n354 n103 n193 n72
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1870 W H n144 n296 opp n345 n283 n103
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d54 : ¬ bdc_l54 W := fun opp => bdc_p2339 W H n144 n345 n180 n302 n28 d50 d160 n448 n8 n567 n283 n285 d82 opp n296 n362 n153 n175 n56 n181 n608 n49 n489 n280 n566 d159 n192 n7 n29 n55 n449 d165 n453 n103 n193 n72
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2316 W H opp d54
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2315 W H n144 n345 n180 n302 n28 d50 d160 n448 n8 n567 n283 n285 d82 n296 n362 n153 n175 n56 n181 opp n608 n49 n489 n280 n566 d159 n192 n7 n29 n55 n449 d165 n453 n103 n193 n72
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p2248 W H n144 n180 n302 n28 d160 n448 n567 n283 n8 n285 d82 n296 n362 n175 n153 n181 n608 n49 n489 n280 n566 d159 n192 n7 n29 n143 n55 opp n449 d165 n453 n103 n193 n72
  have d357 : ¬ bdc_l357 W := fun opp => bdc_p16 W H d347 d352 n354 d355 opp n103 n362
  exact bdc_p2340 W H n144 d54 d357

theorem bdc_p2346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l153 W → bdc_l362 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n448 n8 n285 n296 n153 n362 n175 n56 n608 n49 n489 n280 n7 n192 n29 n143 n55 n449 n453 n103 n193 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H n28 n448 n8 opp n49 n489 n7 n29 n55 n449 n453 n103 n72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2203 W H opp d566
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p1907 W H n28 n8 n448 n49 n489 n7 n29 n55 opp n449 n453 n103 n72
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p1816 W H n489 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2341 W H n144 n345 n180 n302 n28 n448 n8 d567 opp n285 n296 n362 n153 n175 n56 d181 n608 n49 n489 n280 d566 n192 n7 n29 n143 n55 n449 n453 d354 n103 n193 n72
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p2344 W H n144 d283 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2342 W H n144 d283 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p14 W H d334 d283 d336 d337 opp n103
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p1500 W H d283 d78 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p1867 W H n144 d82 opp
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p1622 W H n144 d82 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p1498 W H d334 d78 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  exact bdc_p25 W H d96 d93 d81 d82 d83 d84 d94 n103 n345

theorem bdc_p2352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → bdc_l115 W → ¬ bdc_l14 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l454 W → bdc_l114 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l111 W → False := by
  intro n296 n280 n115 n14 n277 n283 n454 n114 n285 n82 n111
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2349 W H n115 n111 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1770 W H n111 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1766 W H n14 n111 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p2351 W H n114 n111 d299

theorem bdc_p2368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l506 W → ¬ bdc_l14 W → bdc_l111 W → bdc_l266 W → ¬ bdc_l454 W → False := by
  intro n506 n14 n111 n266 n454
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2365 W H n454 n14 n506 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2357 W H opp n506
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p2216 W H d215 opp d227 d228 d456 d218 d214
  exact bdc_p2367 W H n266 n111 d214 d226

theorem bdc_p2379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → ¬ bdc_l14 W → bdc_l345 W → bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l12 W → bdc_l124 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → bdc_l128 W → bdc_l108 W → bdc_l11 W → bdc_l13 W → bdc_l277 W → bdc_l123 W → False := by
  intro n125 n14 n345 n127 n283 n107 n285 n454 n82 n296 n109 n12 n124 n280 n104 n106 n128 n108 n11 n13 n277 n123
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 d266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d112 : ¬ bdc_l112 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 opp d113 d114 d115 n127 d132 d133 n104
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H n12 d272 opp
  have d507 : ¬ bdc_l507 W := fun opp => bdc_p27 W H n125 n123 d504 d505 d506 opp n124 n109 n127 n128 d508 d509 d510 n14 n345
  exact bdc_p2369 W H n454 n14 d265 d112 d507

theorem bdc_p2380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l345 W → bdc_l28 W → bdc_l127 W → bdc_l8 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l109 W → bdc_l124 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l106 W → bdc_l128 W → bdc_l108 W → bdc_l277 W → bdc_l123 W → False := by
  intro n125 n345 n28 n127 n8 n283 n107 n285 n82 n454 n296 n109 n124 n280 n104 n7 n29 n106 n128 n108 n277 n123
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2379 W H n125 opp n345 n127 n283 n107 n285 n454 n82 n296 n109 d12 n124 n280 n104 n106 n128 n108 d11 d13 n277 n123
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l506 W → ¬ bdc_l298 W → ¬ bdc_l14 W → bdc_l111 W → bdc_l266 W → ¬ bdc_l455 W → False := by
  intro n506 n298 n14 n111 n266 n455
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p2389 W H n298 n506 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2357 W H opp n506
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p2367 W H n266 n111 d214 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l125 W → bdc_l345 W → ¬ bdc_l15 W → bdc_l127 W → bdc_l128 W → ¬ bdc_l455 W → bdc_l109 W → bdc_l123 W → bdc_l124 W → False := by
  intro n298 n125 n345 n15 n127 n128 n455 n109 n123 n124
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d510 : ¬ bdc_l510 W := fun opp => bdc_p27 W H n125 n123 d504 d505 d506 d507 n124 n109 n127 n128 d508 d509 opp d14 n345
  exact bdc_p2396 W H n298 d510

theorem bdc_p2402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → ¬ bdc_l14 W → bdc_l115 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l456 W → ¬ bdc_l214 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l111 W → False := by
  intro n296 n280 n14 n115 n277 n283 n456 n214 n285 n82 n111
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p2399 W H n456 n214 n111 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2349 W H n115 n111 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1772 W H n214 n111 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1770 W H n111 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1766 W H n14 n111 opp
  have d297 : ¬ bdc_l297 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 opp d298 d299
  exact bdc_p2401 W H n111 d297

theorem bdc_p2410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l345 W → bdc_l455 W → bdc_l127 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l124 W → bdc_l280 W → bdc_l454 W → bdc_l128 W → bdc_l277 W → bdc_l123 W → False := by
  intro n125 n345 n455 n127 n456 n283 n285 n82 n296 n109 n124 n280 n454 n128 n277 n123
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2407 W H n456 d214 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2405 W H n456 d214 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2403 W H n456 d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2357 W H d214 opp
  have d510 : ¬ bdc_l510 W := fun opp => bdc_p27 W H n125 n123 d504 d505 d506 d507 n124 n109 n127 n128 d508 d509 opp d14 n345
  exact bdc_p2409 W H n456 d214 d510

theorem bdc_p2413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l280 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l457 W → bdc_l296 W → bdc_l277 W → bdc_l114 W → ¬ bdc_l111 W → False := by
  intro n14 n280 n283 n285 n82 n457 n296 n277 n114 n111
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p2411 W H n457 n111 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p2401 W H n111 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p2351 W H n114 n111 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1770 W H n111 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1766 W H n14 n111 opp
  have d289 : ¬ bdc_l289 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 opp n296 d297 d298 d299
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p2349 W H opp n111 d289
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H d115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H d115 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1376 W H opp d115
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H d214 opp n457
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1831 W H d289 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1829 W H d289 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1819 W H d289 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p2434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l345 W → bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l124 W → bdc_l456 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l106 W → bdc_l128 W → ¬ bdc_l457 W → bdc_l108 W → bdc_l277 W → bdc_l123 W → False := by
  intro n125 n345 n127 n283 n107 n285 n82 n296 n109 n124 n456 n280 n104 n454 n106 n128 n457 n108 n277 n123
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2432 W H n457 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2430 W H n457 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2428 W H n457 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2422 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d507 : ¬ bdc_l507 W := fun opp => bdc_p27 W H n125 n123 d504 d505 d506 opp n124 n109 n127 n128 d508 d509 d510 d14 n345
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p2426 W H n457 d265 opp d507
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2361 W H opp d507
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp d14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H d214 opp n457
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p2367 W H d266 d111 d214 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 opp n127 d132 d133 n104
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1854 W H d115 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H d115 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H d115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H d115 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p2440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l566 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l104 W → bdc_l11 W → bdc_l453 W → bdc_l13 W → bdc_l277 W → False := by
  intro n345 n14 n283 n285 n82 n454 n566 n296 n12 n280 n104 n11 n453 n13 n277
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1910 W H n566 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1908 W H n566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d124 : ¬ bdc_l124 W := fun opp => bdc_p2379 W H d125 n14 n345 d127 n283 d107 n285 n454 n82 n296 d109 n12 opp n280 n104 d106 d128 d108 n11 n13 n277 d123
  exact bdc_p2439 W H n453 d109 d124

theorem bdc_p2441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l509 W → bdc_l504 W → bdc_l510 W → bdc_l505 W → bdc_l506 W → ¬ bdc_l14 W → bdc_l507 W → bdc_l345 W → bdc_l508 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l195 W → ¬ bdc_l82 W → False := by
  intro n509 n504 n510 n505 n506 n14 n507 n345 n508 n453 n283 n195 n82
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1926 W H n283 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1922 W H n283 n195 opp
  have d128 : ¬ bdc_l128 W := fun opp => bdc_p27 W H d125 d123 n504 n505 n506 n507 d124 d109 d127 opp n508 n509 n510 n14 n345
  exact bdc_p1802 W H d107 d128

theorem bdc_p2443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l581 W → bdc_l473 W → bdc_l11 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l13 W → ¬ bdc_l109 W → False := by
  intro n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n473 n11 n165 n154 n277 n13 n109
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp n109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp n109
  exact bdc_p1475 W H n475 n565 n14 n302 n180 n554 n567 n160 d195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 d196 n473 n11 n165 n277 n154 n13

theorem bdc_p2449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l345 W → bdc_l475 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l505 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l93 W → bdc_l509 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l506 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l154 W → bdc_l508 W → bdc_l277 W → bdc_l13 W → ¬ bdc_l78 W → False := by
  intro n510 n565 n14 n302 n345 n475 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n505 n296 n582 n153 n474 n265 n155 n181 n93 n509 n564 n280 n566 n159 n192 n394 n457 n504 n581 n473 n506 n11 n165 n453 n154 n508 n277 n13 n78
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p2443 W H n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n473 n11 n165 n154 n277 n13 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p2444 W H n78 n93 d106 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d127 : ¬ bdc_l127 W := fun opp => bdc_p27 W H d125 d123 n504 n505 n506 d507 d124 d109 opp d128 n508 n509 n510 n14 n345
  exact bdc_p2448 W H n78 d106 d127

theorem bdc_p2452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l15 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l196 W → ¬ bdc_l82 W → ¬ bdc_l455 W → False := by
  intro n298 n377 n345 n15 n453 n283 n196 n82 n455
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1938 W H n82 n377 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p2397 W H n298 d125 n345 n15 d127 d128 n455 d109 d123 d124

theorem bdc_p2453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n298 n377 n345 n180 n173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 n606 n608 n280 n454 n159 n192 n15 n174 n394 n455 n347 n165 n277 n453 n607 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2452 W H n298 n377 n345 n15 n453 n283 opp n82 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n193 d131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1437 W H n606 d457 opp d597 n296 n454 d14 n280 n608 n277 n283 n607 n285 n394 n82
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1447 W H n606 d597 n608 n280 opp d14 n283 n285 n394 n82 d457 n296 d167 n277 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1963 W H n455 d265 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H d457 d169 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 d131 n82 n296 d167 n277 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n283 n193 d131 opp n82
  exact bdc_p5 W H n153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l509 W → bdc_l504 W → bdc_l510 W → bdc_l505 W → bdc_l506 W → ¬ bdc_l14 W → bdc_l507 W → bdc_l345 W → ¬ bdc_l377 W → bdc_l508 W → bdc_l283 W → bdc_l453 W → ¬ bdc_l196 W → ¬ bdc_l82 W → False := by
  intro n509 n504 n510 n505 n506 n14 n507 n345 n377 n508 n283 n453 n196 n82
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1938 W H n82 n377 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p27 W H d125 d123 n504 n505 n506 n507 d124 d109 d127 d128 n508 n509 n510 n14 n345

theorem bdc_p2459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l456 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → ¬ bdc_l457 W → ¬ bdc_l195 W → bdc_l453 W → bdc_l277 W → False := by
  intro n345 n283 n285 n82 n296 n456 n280 n104 n454 n457 n195 n453 n277
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1926 W H n283 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1922 W H n283 n195 opp
  have d108 : ¬ bdc_l108 W := fun opp => bdc_p2434 W H d125 n345 d127 n283 d107 n285 n82 n296 d109 d124 n456 n280 n104 n454 d106 d128 n457 opp n277 d123
  exact bdc_p2458 W H n283 n195 d108

theorem bdc_p2464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l555 W → ¬ bdc_l507 W → ¬ bdc_l14 W → bdc_l227 W → bdc_l111 W → bdc_l266 W → False := by
  intro n457 n555 n507 n14 n227 n111 n266
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2361 W H opp n507
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1575 W H d214 opp n555
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1572 W H d214 opp n555
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H d214 opp n457
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p2367 W H n266 n111 d214 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p2460 W H n507 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 n227 d228

theorem bdc_p2466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → ¬ bdc_l190 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l345 W → ¬ bdc_l377 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l505 W → bdc_l111 W → bdc_l181 W → bdc_l509 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l506 W → bdc_l165 W → bdc_l453 W → bdc_l508 W → bdc_l266 W → bdc_l193 W → False := by
  intro n510 n190 n180 n14 n345 n377 n160 n195 n283 n197 n131 n82 n555 n505 n111 n181 n509 n159 n192 n457 n504 n506 n165 n453 n508 n266 n193
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p2462 W H n457 n190 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 n555 opp n14 d227 n111 n266
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H n509 n504 n510 n505 n506 n14 d507 n345 n377 n508 n283 n453 opp n82
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1414 W H n555 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 n181 n159 n160 n195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p2465 W H n190 d507 d203

theorem bdc_p2471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l280 W → bdc_l345 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l378 W → bdc_l510 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l11 W → bdc_l506 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l13 W → bdc_l508 W → bdc_l453 W → ¬ bdc_l78 W → False := by
  intro n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n505 n582 n153 n474 n265 n155 n181 n509 n564 n280 n345 n566 n159 n192 n394 n378 n510 n457 n504 n581 n473 n11 n506 n165 n154 n277 n13 n508 n453 n78
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p2443 W H n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n473 n11 n165 n154 n277 n13 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d123 : ¬ bdc_l123 W := fun opp => bdc_p27 W H d125 opp n504 n505 n506 d507 d124 d109 d127 d128 n508 n509 n510 n14 n345
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 opp n82
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1475 W H n475 n565 n14 n302 n180 n554 n567 n160 d195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 opp n473 n11 n165 n277 n154 n13
  exact bdc_p1978 W H n283 n378 d196 d123

theorem bdc_p2474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l345 W → ¬ bdc_l15 W → bdc_l453 W → ¬ bdc_l196 W → bdc_l283 W → ¬ bdc_l82 W → ¬ bdc_l378 W → ¬ bdc_l455 W → False := by
  intro n298 n345 n15 n453 n196 n283 n82 n378 n455
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1978 W H n283 n378 n196 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p2397 W H n298 d125 n345 n15 d127 d128 n455 d109 d123 d124

theorem bdc_p2475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l345 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l378 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n298 n345 n180 n173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 n606 n608 n280 n454 n159 n192 n15 n174 n394 n378 n455 n347 n165 n277 n453 n607 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2474 W H n298 n345 n15 n453 opp n283 n82 n378 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n193 d131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1437 W H n606 d457 opp d597 n296 n454 d14 n280 n608 n277 n283 n607 n285 n394 n82
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1447 W H n606 d597 n608 n280 opp d14 n283 n285 n394 n82 d457 n296 d167 n277 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1963 W H n455 d265 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H d457 d169 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 d131 n82 n296 d167 n277 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n283 n193 d131 opp n82
  exact bdc_p5 W H n153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l509 W → bdc_l504 W → bdc_l510 W → bdc_l505 W → bdc_l506 W → ¬ bdc_l14 W → bdc_l507 W → bdc_l345 W → ¬ bdc_l196 W → bdc_l508 W → bdc_l283 W → bdc_l453 W → ¬ bdc_l82 W → ¬ bdc_l378 W → False := by
  intro n509 n504 n510 n505 n506 n14 n507 n345 n196 n508 n283 n453 n82 n378
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1978 W H n283 n378 n196 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p27 W H d125 d123 n504 n505 n506 n507 d124 d109 d127 d128 n508 n509 n510 n14 n345

theorem bdc_p2480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l14 W → ¬ bdc_l190 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l505 W → bdc_l111 W → bdc_l181 W → bdc_l509 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l506 W → bdc_l165 W → bdc_l453 W → bdc_l508 W → bdc_l266 W → bdc_l193 W → False := by
  intro n510 n345 n180 n14 n190 n160 n195 n283 n197 n131 n82 n555 n505 n111 n181 n509 n159 n192 n378 n457 n504 n506 n165 n453 n508 n266 n193
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p2462 W H n457 n190 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 n555 opp n14 d227 n111 n266
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2478 W H n509 n504 n510 n505 n506 n14 d507 n345 opp n508 n283 n453 n82 n378
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p2465 W H n190 d507 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1414 W H n555 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  exact bdc_p7 W H n180 n181 n159 n160 n195 d196 n197 n165 d198 d199 d200 d201 d203 n192 n193 d204

theorem bdc_p2484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l280 W → bdc_l345 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l510 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l11 W → bdc_l506 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l13 W → bdc_l508 W → bdc_l453 W → ¬ bdc_l78 W → False := by
  intro n144 n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n505 n582 n153 n474 n265 n155 n181 n509 n564 n280 n345 n566 n159 n192 n394 n510 n457 n504 n581 n473 n11 n506 n165 n154 n277 n13 n508 n453 n78
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p2443 W H n475 n565 n14 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 n473 n11 n165 n154 n277 n13 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d123 : ¬ bdc_l123 W := fun opp => bdc_p27 W H d125 opp n504 n505 n506 d507 d124 d109 d127 d128 n508 n509 n510 n14 n345
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 opp n82
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1475 W H n475 n565 n14 n302 n180 n554 n567 n160 d195 n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 opp n473 n11 n165 n277 n154 n13
  exact bdc_p2002 W H n144 d196 d123

theorem bdc_p2487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l345 W → ¬ bdc_l15 W → bdc_l453 W → bdc_l283 W → ¬ bdc_l82 W → ¬ bdc_l196 W → ¬ bdc_l455 W → False := by
  intro n144 n298 n345 n15 n453 n283 n82 n196 n455
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p2002 W H n144 n196 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p2397 W H n298 d125 n345 n15 d127 d128 n455 d109 d123 d124

theorem bdc_p2488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l345 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n144 n298 n345 n180 n173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 n606 n608 n280 n454 n159 n192 n15 n174 n394 n455 n347 n165 n277 n453 n607 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2487 W H n144 n298 n345 n15 n453 n283 n82 opp n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1836 W H n289 n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n193 d131 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1437 W H n606 d457 opp d597 n296 n454 d14 n280 n608 n277 n283 n607 n285 n394 n82
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1447 W H n606 d597 n608 n280 opp d14 n283 n285 n394 n82 d457 n296 d167 n277 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1963 W H n455 d265 d169 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H d457 d169 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 d131 n82 n296 d167 n277 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 n180 d191 d115 n192 d133 d190 d132 d181 n283 n193 d131 opp n82
  exact bdc_p5 W H n153 d154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p2491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l509 W → bdc_l510 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l283 W → ¬ bdc_l82 W → bdc_l504 W → bdc_l505 W → bdc_l506 W → bdc_l507 W → bdc_l453 W → bdc_l508 W → ¬ bdc_l196 W → False := by
  intro n144 n509 n510 n345 n14 n283 n82 n504 n505 n506 n507 n453 n508 n196
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p2002 W H n144 n196 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1940 W H n82 n196 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1934 W H n196 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 n283 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1936 W H d106 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  exact bdc_p27 W H d125 d123 n504 n505 n506 n507 d124 d109 d127 d128 n508 n509 n510 n14 n345

theorem bdc_p2493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l510 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l14 W → ¬ bdc_l190 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l505 W → bdc_l111 W → bdc_l181 W → bdc_l509 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l506 W → bdc_l165 W → bdc_l453 W → bdc_l508 W → bdc_l266 W → bdc_l193 W → False := by
  intro n144 n510 n345 n180 n14 n190 n160 n195 n283 n197 n131 n82 n555 n505 n111 n181 n509 n159 n192 n457 n504 n506 n165 n453 n508 n266 n193
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p2462 W H n457 n190 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 n555 opp n14 d227 n111 n266
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 n509 n510 n345 n14 n283 n82 n504 n505 n506 d507 n453 n508 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p2465 W H n190 d507 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1414 W H n555 n190 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p975 W H n131 n190 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p852 W H n190 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p780 W H n14 opp n190
  exact bdc_p7 W H n180 n181 n159 n160 n195 d196 n197 n165 d198 d199 d200 d201 d203 n192 n193 d204

end A9Bdc
