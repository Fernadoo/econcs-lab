import Submission.A9.Case3321s2_b_d_c_libR16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l175 W → bdc_l265 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l454 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n58 n554 n302 n455 n173 n160 n567 n283 n164 n197 n131 n82 n555 n175 n265 n168 n181 n456 n606 n431 n608 n489 n566 n159 n192 n104 n454 n174 n457 n196 n167 n154 n165 n453 n607 n193
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2825 W H n457 n554 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 n555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 n555 d240
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 n196 n165 n193
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 n567 n160 d195 n197 n131 n555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3108 W H n606 n58 n431 n608 d597 d242 opp n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 n167 n168 d169 d170 d172 n173 n174 n175

theorem bdc_p3114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l263 W → bdc_l296 W → bdc_l472 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l57 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l11 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l13 W → bdc_l193 W → False := by
  intro n475 n554 n14 n302 n160 n567 n283 n164 n197 n10 n285 n454 n82 n555 n263 n296 n472 n175 n265 n474 n181 n57 n431 n608 n280 n104 n566 n159 n192 n489 n11 n196 n473 n154 n165 n453 n13 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1135 W H opp n14 d240 n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3100 W H n554 n14 d173 n160 n302 n567 n283 n164 n197 n10 n285 n82 n454 n555 n263 n296 n175 n265 n181 n57 d606 n431 n608 n280 n566 n159 n192 n104 d174 n489 n11 n196 n154 n165 n453 n13 d607 n193

theorem bdc_p3115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l263 W → bdc_l296 W → bdc_l472 W → bdc_l34 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l57 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n554 n302 n28 n160 n8 n567 n283 n164 n197 n285 n454 n82 n555 n263 n296 n472 n34 n175 n265 n474 n181 n57 n431 n608 n280 n104 n566 n7 n29 n159 n192 n489 n196 n473 n154 n165 n453 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3114 W H n475 n554 opp n302 n160 n567 n283 n164 n197 d10 n285 n454 n82 n555 n263 n296 n472 n175 n265 n474 n181 n57 n431 n608 n280 n104 n566 n159 n192 n489 d11 n196 n473 n154 n165 n453 d13 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 n34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H n34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l57 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l489 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n554 n302 n455 n160 n567 n283 n164 n197 n285 n131 n82 n555 n472 n296 n175 n265 n474 n181 n456 n57 n431 n608 n280 n104 n566 n159 n192 n454 n489 n457 n196 n473 n154 n165 n453 n193
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2825 W H n457 n554 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 n555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 n555 d240
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3104 W H n554 d173 n160 n302 n567 n283 n164 n455 n197 n285 n131 n82 n555 n296 n175 n265 n181 n456 n57 d606 n431 n608 n280 n566 n159 n192 n104 n454 d174 n489 n457 n196 n154 n165 n453 d607 n193

theorem bdc_p3117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l263 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l57 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l473 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n554 n302 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n555 n472 n296 n263 n175 n265 n474 n181 n57 n431 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 n473 n154 n453 n165 n103 n193 n72
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p3102 W H n431 n555 n57 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3115 W H n475 n554 n302 n28 n160 n8 n567 n283 n164 n197 n285 opp n82 n555 n263 n296 n472 d34 n175 n265 n474 n181 n57 n431 n608 n280 n104 n566 n7 n29 n159 n192 n489 n196 n473 n154 n165 n453 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3116 W H n475 n554 n302 d455 n160 n567 n283 n164 n197 n285 d131 n82 n555 n472 n296 n175 n265 n474 n181 d456 n57 n431 n608 n280 n104 n566 n159 n192 d454 n489 opp n196 n473 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l475 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l473 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n58 n475 n554 n302 n455 n160 n567 n283 n164 n197 n131 n82 n555 n472 n175 n265 n474 n168 n181 n456 n431 n608 n489 n104 n566 n159 n192 n454 n457 n196 n473 n167 n154 n165 n453 n193
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2825 W H n457 n554 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 n555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 n555 d240
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3109 W H n58 n554 n302 n455 d173 n160 n567 n283 n164 n197 n131 n82 n555 n175 n265 n168 n181 n456 d606 n431 n608 n489 n566 n159 n192 n104 n454 d174 n457 n196 n167 n154 n165 n453 d607 n193

theorem bdc_p3119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l475 W → bdc_l554 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l473 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n58 n475 n554 n302 n160 n448 n567 n283 n164 n197 n82 n555 n472 n175 n265 n474 n181 n431 n608 n49 n489 n104 n566 n159 n192 n55 n196 n449 n473 n154 n453 n165 n57 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3106 W H n431 n555 n58 opp
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2168 W H opp n58
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2160 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3118 W H n58 n475 n554 n302 d455 n160 n567 n283 n164 n197 d131 n82 n555 n472 n175 n265 n474 d168 n181 d456 n431 n608 n489 n104 n566 n159 n192 d454 opp n196 n473 d167 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l60 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l175 W → bdc_l604 W → bdc_l265 W → bdc_l133 W → bdc_l243 W → bdc_l256 W → bdc_l181 W → bdc_l606 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l174 W → bdc_l489 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n554 n14 n60 n173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n454 n555 n296 n175 n604 n265 n133 n243 n256 n181 n606 n431 n608 n280 n566 n159 n192 n104 n174 n489 n196 n154 n165 n453 n607 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 n131 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1135 W H opp n14 d240 n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H d10 n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 d581 d582 n566 n302 n567 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 d13 n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 n133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 n133 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 n131 n82 opp d130 d132 n453 n133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 n131 n265 n181 n159 n192 opp d457 n196 n165 n193
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2841 W H n60 n14 d180 d191 n173 n160 n302 n567 n283 n164 d195 n197 n131 n82 n555 d153 n175 n604 d582 n133 d155 n181 n606 d113 n608 n566 n159 n192 n174 opp d457 d581 d242 n196 d132 n154 n165 n607 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 n131 n555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3099 W H n606 n431 d597 n608 d242 opp n604 n607
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p3098 W H n606 opp n431 d597 n608 n14 d242 n604 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 n131 n82 n296 d167 d277 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n283 n193 n131 opp n82
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p3123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l175 W → bdc_l265 W → bdc_l604 W → bdc_l243 W → bdc_l133 W → bdc_l474 W → bdc_l256 W → bdc_l181 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n554 n14 n60 n302 n160 n567 n283 n164 n197 n285 n131 n454 n82 n555 n472 n296 n175 n265 n604 n243 n133 n474 n256 n181 n431 n608 n280 n104 n566 n159 n192 n489 n196 n473 n154 n165 n453 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1135 W H opp n14 d240 n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H d10 n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3120 W H n554 n14 n60 d173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n454 n555 n296 n175 n604 n265 n133 n243 n256 n181 d606 n431 n608 n280 n566 n159 n192 n104 d174 n489 n196 n154 n165 n453 d607 n193

theorem bdc_p3124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l60 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l175 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l265 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l454 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n60 n14 n302 n160 n567 n283 n164 n197 n131 n82 n555 n472 n175 n604 n474 n133 n265 n181 n456 n352 n608 n489 n566 n159 n192 n104 n454 n455 n196 n473 n165 n154 n453 n193
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 n265 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p2112 W H n455 n265 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1897 W H n455 opp n456
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 n131 n82 opp d130 d132 n453 n133 d114
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d583 : ¬ bdc_l583 W := fun opp => bdc_p2277 W H d523 n555 d581 d582 n566 opp n567 n302 n60 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H d583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H d583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp d583
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 n131 n555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2124 W H n60 n14 d173 n160 n164 d153 n175 n604 d155 d606 n608 n159 d174 n455 d523 d242 opp n154 n165 d605 d607
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2276 W H n475 d565 n60 n14 n160 n567 n164 n82 n472 d153 n175 n604 n474 d155 d564 n608 d583 n566 n159 n455 d523 d242 n473 n154 n165 d605 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 n133 n131 d190 opp d113 d115 n192 n193 d132
  have d201 : ¬ bdc_l201 W := fun opp => bdc_p983 W H opp n196 d180 d583 n159 n165 n160 d195 n192 n133 n197 n181 n193 n131 d191
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1314 W H opp d191 d201
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p3125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l14 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l455 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l175 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l554 W → bdc_l243 W → bdc_l265 W → bdc_l256 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l489 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n14 n60 n302 n160 n567 n283 n164 n455 n197 n285 n131 n82 n555 n472 n296 n175 n604 n474 n133 n554 n243 n265 n256 n181 n456 n431 n608 n280 n104 n566 n159 n192 n454 n489 n457 n473 n196 n154 n165 n453 n193
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2825 W H n457 n554 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 n555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 n555 d240
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 n472 d565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 n472 d565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 n196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 n131 n555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3099 W H d606 n431 d597 n608 d242 opp n604 d607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p3098 W H d606 opp n431 d597 n608 n14 d242 n604 d607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n283 n193 n131 opp n82
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2945 W H n475 d565 n60 d180 n14 d191 n160 n302 n567 n283 n164 d195 n197 n131 n82 n555 n472 d582 n175 n604 d153 n474 n133 d155 n181 d113 d564 n608 n566 n159 n192 opp n457 d581 d242 n196 n473 d132 n154 n165 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H d606 opp d597 n280 n608 n283 n285 n131 n82 n296 d167 d277 d607
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 d173 d174 n175

theorem bdc_p3126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l175 W → bdc_l474 W → bdc_l265 W → bdc_l181 W → ¬ bdc_l352 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l55 W → bdc_l473 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n554 n60 n302 n160 n448 n567 n283 n164 n197 n285 n82 n555 n472 n296 n175 n474 n265 n181 n352 n431 n608 n49 n280 n104 n566 n159 n192 n489 n55 n473 n449 n196 n154 n453 n165 n57 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3121 W H n431 n60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H n60 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3123 W H n475 n554 d14 n60 n302 n160 n567 n283 n164 n197 n285 d131 opp n82 n555 n472 n296 n175 n265 d604 d243 d133 n474 d256 n181 n431 n608 n280 n104 n566 n159 n192 n489 n196 n473 n154 n165 n453 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3124 W H n475 n60 d14 n302 n160 n567 n283 n164 n197 d131 n82 n555 n472 n175 d604 n474 d133 n265 n181 d456 n352 n608 n489 n566 n159 n192 n104 d454 opp n196 n473 n165 n154 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3125 W H n475 d14 n60 n302 n160 n567 n283 n164 d455 n197 n285 d131 n82 n555 n472 n296 n175 d604 n474 d133 n554 d243 n265 d256 n181 d456 n431 n608 n280 n104 n566 n159 n192 d454 n489 opp n473 n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l352 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l453 W → bdc_l46 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n554 n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n43 n285 n82 n555 n54 n296 n175 n45 n56 n181 n352 n431 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n449 n196 n154 n453 n46 n165 n103 n193 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3111 W H n431 n555 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3117 W H d475 n554 n302 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n555 d472 n296 d263 n175 d265 d474 n181 opp n431 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 d473 n154 n453 n165 n103 n193 n72
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3126 W H d475 n554 opp n302 n160 n448 n567 n283 n164 n197 n285 n82 n555 d472 n296 n175 d474 d265 n181 n352 n431 n608 n49 n280 n104 n566 n159 n192 n489 n55 d473 n449 n196 n154 n453 n165 d57 n103 n193 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3119 W H opp d475 n554 n302 n160 n448 n567 n283 n164 n197 n82 n555 d472 n175 d265 d474 n181 n431 n608 n49 n489 n104 n566 n159 n192 n55 n196 n449 d473 n154 n453 n165 d57 n103 n193 n72
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  exact bdc_p3127 W H n431 n555 d60 d62

theorem bdc_p3129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l448 W → bdc_l283 W → bdc_l43 W → bdc_l415 W → bdc_l362 W → bdc_l45 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l104 W → bdc_l489 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l154 W → bdc_l46 W → bdc_l429 W → bdc_l103 W → ¬ bdc_l78 W → False := by
  intro n334 n448 n283 n43 n415 n362 n45 n181 n352 n104 n489 n345 n449 n154 n46 n429 n103 n78
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 n283 n103
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2778 W H n334 n283 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p2776 W H n283 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1620 W H d159 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H d82 n352 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p528 W H n283 opp n78
  have d144 : ¬ bdc_l144 W := fun opp => bdc_p3016 W H n334 d28 n448 d8 n283 d82 n362 opp n352 d49 n489 n104 d29 d143 d55 n449 n103 d72 n78
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H d144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H d143 d144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H d144 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H d144 opp d49 n362 n103 d72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p3073 W H d144 d49 n362 opp n449 d453 n448 n283 n103 d55 d72 d82
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p3072 W H d144 d49 n362 n449 opp d453 n448 n283 n103 d55 d72 d82
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H d144 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H d28 n448 d8 opp d49 n489 d7 d29 d55 n449 d453 n103 d72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H d143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 d82 d566 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p2787 W H d49 n104 d28 n334 d29 n448 d8 n283 d55 d82 n362 n449 n103 opp d72 n352 n78
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p3097 W H d302 d28 d50 d160 n448 d567 n283 d164 d197 d8 n43 d285 d82 d54 d296 d175 d56 n45 n181 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 d196 n449 n154 d453 d165 n46 n103 d193 d72 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p3042 W H d144 d302 d50 d28 d160 n448 d567 n283 d8 d285 d82 d54 d296 n362 d175 d56 n181 n352 d608 d49 n489 d280 d566 d159 d192 d7 d29 d55 d196 n449 d165 d453 n103 d193 d72 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p2971 W H d302 d8 n448 d82 d54 d175 n181 d49 n489 n104 d159 d192 d143 n449 d165 n103 d193 n78 n334 d28 d50 d160 n283 n362 opp n352 d608 d29 d55 n345 d72
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p19 W H d414 n415 d417 n103 d428 n429 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2717 W H d28 n448 d8 d431 d49 d7 d29 d55 opp n449 d453 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3128 W H d554 d302 d50 d28 d160 n448 d567 n283 d164 d197 d8 n43 d285 d82 opp d54 d296 d175 n45 d56 n181 n352 d431 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 n449 d196 n154 d453 n46 d165 n103 d193 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2711 W H d431 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p3137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l362 W → ¬ bdc_l78 W → bdc_l104 W → ¬ bdc_l283 W → bdc_l103 W → ¬ bdc_l352 W → ¬ bdc_l336 W → False := by
  intro n334 n362 n78 n104 n283 n103 n352 n336
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3134 W H n78 n336 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3132 W H n352 n78 n336 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3130 W H n336 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2729 W H opp n78 n336
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p2342 W H opp n283 n336
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1595 W H opp n334 n336
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p17 W H d377 d378 opp d380 d382 n103 n362
  exact bdc_p3136 W H n334 n336 d379

theorem bdc_p3139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l345 W → bdc_l489 W → bdc_l449 W → bdc_l362 W → bdc_l104 W → bdc_l45 W → bdc_l154 W → bdc_l448 W → bdc_l46 W → bdc_l429 W → bdc_l181 W → bdc_l43 W → bdc_l103 W → bdc_l415 W → ¬ bdc_l352 W → ¬ bdc_l78 W → False := by
  intro n345 n489 n449 n362 n104 n45 n154 n448 n46 n429 n181 n43 n103 n415 n352 n78
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p2773 W H n104 n489 n448 opp n362 n449 n103 n352 n78
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p3129 W H d334 n448 opp n43 n415 n362 n45 n181 n352 n104 n489 n345 n449 n154 n46 n429 n103 n78
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p3137 W H d334 n362 n78 n104 d283 n103 n352 opp
  have d337 : ¬ bdc_l337 W := fun opp => bdc_p14 W H d334 d283 d336 opp n78 n103
  exact bdc_p3138 W H n352 n78 d337

theorem bdc_p3142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → bdc_l448 W → ¬ bdc_l379 W → bdc_l449 W → bdc_l78 W → bdc_l377 W → bdc_l103 W → False := by
  intro n489 n448 n379 n449 n78 n377 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1999 W H n379 opp
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1713 W H opp n377 n379
  have d334 : ¬ bdc_l334 W := fun opp => bdc_p1498 W H opp n78 d81
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H d334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H d334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H d334 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H d334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H d334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H d334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H d334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H d334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p557 W H opp d81
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p279 W H opp d81
  exact bdc_p2771 W H d125 d127 n448 n379 d109 d320 d49 d324 n489 d128 d55 n449 d123 n103 d323 d72

theorem bdc_p3158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → ¬ bdc_l80 W → bdc_l104 W → bdc_l144 W → bdc_l283 W → bdc_l164 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l82 W → ¬ bdc_l352 W → False := by
  intro n380 n80 n104 n144 n283 n164 n143 n103 n82 n352
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 n144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H n144 opp n82
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p3014 W H n144 opp n164
  have d141 : ¬ bdc_l141 W := fun opp => bdc_p4 W H d140 opp d142 n143 n144 d150 n103 n104
  exact bdc_p3157 W H n352 n80 n380 n144 d141

theorem bdc_p3159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l449 W → bdc_l165 W → bdc_l154 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l43 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l453 W → bdc_l46 W → bdc_l72 W → False := by
  intro n302 n448 n8 n164 n197 n82 n54 n175 n181 n49 n489 n566 n159 n192 n449 n165 n154 n103 n193 n144 n28 n50 n160 n567 n283 n43 n45 n56 n414 n608 n7 n29 n55 n196 n453 n46 n72
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2063 W H opp n414
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p94 W H n414 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2955 W H n302 n28 n160 n448 n8 n283 n164 n197 n82 d582 n175 n181 n414 opp n608 n49 n489 n566 n159 n192 n7 n29 d394 n55 n196 n449 n154 n453 n165 n103 n193 n72
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2969 W H n144 n302 opp n50 n160 n448 n567 n283 n164 n197 n43 n82 n54 d582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 d394 n55 n196 n449 n165 n453 n154 n46 d57 n103 n193 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2959 W H n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 d582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 d394 n55 opp n196 n449 n154 n453 n165 n46 d57 n103 n193 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2957 W H opp n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 d582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 d394 n55 n196 n449 n154 n453 n165 n46 d57 n103 n193 n72
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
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

theorem bdc_p3160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l80 W → bdc_l448 W → bdc_l43 W → bdc_l415 W → bdc_l362 W → bdc_l45 W → bdc_l78 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l104 W → bdc_l489 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l154 W → bdc_l46 W → bdc_l79 W → bdc_l429 W → bdc_l103 W → False := by
  intro n80 n448 n43 n415 n362 n45 n78 n181 n352 n104 n489 n380 n449 n154 n46 n79 n429 n103
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p3155 W H n80 n380 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p3153 W H n352 n80 n380 opp
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p3151 W H n78 n80 n380 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 d283 n103
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p3149 W H n380 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p3145 W H n78 n80 n380 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p3143 W H n80 n380 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2757 W H n380 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p2755 W H n380 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p2753 W H n380 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p3147 W H n79 n78 n80 d7 opp
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d144 : ¬ bdc_l144 W := fun opp => bdc_p3158 W H n380 n80 n104 opp d283 d164 d143 n103 d82 n352
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H d144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H d143 d144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H d144 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p204 W H opp n380
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H d28 n448 d8 opp d49 n489 d7 d29 d55 n449 d453 n103 d72
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 d82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H d143 d566 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p1749 W H opp d49 n449 d28 d7 d453 n448 d8 d29 n103 d55 d72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p3159 W H d302 n448 d8 d164 d197 d82 d54 d175 n181 d49 n489 d566 d159 d192 n449 d165 n154 n103 d193 d144 d28 d50 d160 d567 d283 n43 n45 d56 opp d608 d7 d29 d55 d196 d453 n46 d72
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p3097 W H d302 d28 d50 d160 n448 d567 d283 d164 d197 d8 n43 d285 d82 d54 d296 d175 d56 n45 n181 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 d196 n449 n154 d453 d165 n46 n103 d193 d72 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p3042 W H d144 d302 d50 d28 d160 n448 d567 d283 d8 d285 d82 d54 d296 n362 d175 d56 n181 n352 d608 d49 n489 d280 d566 d159 d192 d7 d29 d55 d196 n449 d165 d453 n103 d193 d72 opp
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p19 W H d414 n415 d417 n103 d428 n429 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2717 W H d28 n448 d8 d431 d49 d7 d29 d55 opp n449 d453 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3128 W H d554 d302 d50 d28 d160 n448 d567 d283 d164 d197 d8 n43 d285 d82 opp d54 d296 d175 n45 d56 n181 n352 d431 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 n449 d196 n154 d453 n46 d165 n103 d193 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2711 W H d431 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p3166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l80 W → bdc_l448 W → bdc_l43 W → bdc_l415 W → bdc_l362 W → bdc_l45 W → bdc_l78 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l489 W → bdc_l104 W → bdc_l449 W → bdc_l154 W → bdc_l46 W → bdc_l79 W → bdc_l429 W → bdc_l103 W → False := by
  intro n80 n448 n43 n415 n362 n45 n78 n181 n352 n489 n104 n449 n154 n46 n79 n429 n103
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p3160 W H n80 n448 n43 n415 n362 n45 n78 n181 n352 n104 n489 opp n449 n154 n46 n79 n429 n103
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3140 W H n80 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p3142 W H n489 n448 opp n449 n78 d377 n103
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3163 W H n352 n80 d382 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3161 W H n78 n80 d382 opp
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1584 W H opp d379 d382
  have d150 : ¬ bdc_l150 W := fun opp => bdc_p4 W H d140 d141 d142 d143 d144 opp n103 n104
  exact bdc_p3165 W H n80 d142 d150

theorem bdc_p3168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l81 W → bdc_l489 W → bdc_l104 W → bdc_l448 W → bdc_l362 W → bdc_l449 W → bdc_l78 W → bdc_l103 W → ¬ bdc_l352 W → False := by
  intro n81 n489 n104 n448 n362 n449 n78 n103 n352
  have d334 : ¬ bdc_l334 W := fun opp => bdc_p1498 W H opp n78 n81
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H d334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H d334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H d334 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H d334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H d334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H d334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H d334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H d334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1506 W H d334 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p557 W H opp n81
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p279 W H opp n81
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2772 W H d334 opp n81 d49 n489 n449 n448 n103 d55 d72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2771 W H d125 d127 n448 opp d109 d320 d49 d324 n489 d128 d55 n449 d123 n103 d323 d72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2743 W H n81 opp d379
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2761 W H d334 d379 d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1584 W H opp d379 d382
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 opp n81
  have d141 : ¬ bdc_l141 W := fun opp => bdc_p4 W H d140 opp d142 d143 d144 d150 n103 n104
  exact bdc_p3167 W H n352 n81 d379 d382 d141

theorem bdc_p3169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l55 W → bdc_l49 W → bdc_l449 W → bdc_l29 W → bdc_l362 W → bdc_l448 W → bdc_l8 W → bdc_l103 W → bdc_l302 W → bdc_l72 W → False := by
  intro n144 n55 n49 n449 n29 n362 n448 n8 n103 n302 n72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp n49 n362 n103 n72
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p1628 W H n144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  exact bdc_p1749 W H n302 n49 n449 d28 d7 d453 n448 n8 n29 n103 n55 n72

theorem bdc_p3173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l104 W → bdc_l144 W → bdc_l80 W → bdc_l283 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l82 W → ¬ bdc_l352 W → False := by
  intro n104 n144 n80 n283 n143 n103 n82 n352
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3170 W H n352 n82 n144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 n144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H n144 opp n82
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp n143 n144 d150 n103 n104
  exact bdc_p3172 W H n80 d150 d142

theorem bdc_p3174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l448 W → bdc_l43 W → bdc_l415 W → bdc_l362 W → bdc_l45 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l104 W → bdc_l489 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l154 W → bdc_l46 W → bdc_l429 W → bdc_l103 W → False := by
  intro n448 n43 n415 n362 n45 n181 n352 n104 n489 n345 n449 n154 n46 n429 n103
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p3139 W H n345 n489 n449 n362 n104 n45 n154 n448 n46 n429 n181 n43 n103 n415 n352 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p3168 W H opp n489 n104 n448 n362 n449 d78 n103 n352
  have d79 : bdc_l79 W := Classical.byContradiction fun opp => bdc_p2739 W H n352 opp
  have d80 : bdc_l80 W := Classical.byContradiction fun opp => bdc_p3166 W H opp n448 n43 n415 n362 n45 d78 n181 n352 n489 n104 n449 n154 n46 d79 n429 n103
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p2 W H d78 d79 d80 d81 opp n103 n104
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H d82 n352 opp
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1500 W H opp d78 d82
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H d283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H d283 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 d283 n103
  have d144 : ¬ bdc_l144 W := fun opp => bdc_p3173 W H n104 opp d80 d283 d143 n103 d82 n352
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H d144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H d143 d144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H d144 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p1628 W H d144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H d144 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p2776 W H d283 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1620 W H d159 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p281 W H opp d82
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H d144 opp d49 n362 n103 d72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p3073 W H d144 d49 n362 opp n449 d453 n448 d283 n103 d55 d72 d82
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p3072 W H d144 d49 n362 n449 opp d453 n448 d283 n103 d55 d72 d82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H d28 n448 d8 opp d49 n489 d7 d29 d55 n449 d453 n103 d72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H d143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 d82 d566 opp
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p1749 W H opp d49 n449 d28 d7 d453 n448 d8 d29 n103 d55 d72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p3159 W H d302 n448 d8 d164 d197 d82 d54 d175 n181 d49 n489 d566 d159 d192 n449 d165 n154 n103 d193 d144 d28 d50 d160 d567 d283 n43 n45 d56 opp d608 d7 d29 d55 d196 d453 n46 d72
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p3097 W H d302 d28 d50 d160 n448 d567 d283 d164 d197 d8 n43 d285 d82 d54 d296 d175 d56 n45 n181 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 d196 n449 n154 d453 d165 n46 n103 d193 d72 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p3042 W H d144 d302 d50 d28 d160 n448 d567 d283 d8 d285 d82 d54 d296 n362 d175 d56 n181 n352 d608 d49 n489 d280 d566 d159 d192 d7 d29 d55 d196 n449 d165 d453 n103 d193 d72 opp
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p19 W H d414 n415 d417 n103 d428 n429 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2717 W H d28 n448 d8 d431 d49 d7 d29 d55 opp n449 d453 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3128 W H d554 d302 d50 d28 d160 n448 d567 d283 d164 d197 d8 n43 d285 d82 opp d54 d296 d175 n45 d56 n181 n352 d431 d608 d49 d280 n104 d566 d159 d192 n489 d7 d29 d55 n449 d196 n154 d453 n46 d165 n103 d193 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2711 W H d431 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p3182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l354 W → ¬ bdc_l81 W → bdc_l334 W → bdc_l362 W → bdc_l104 W → ¬ bdc_l78 W → ¬ bdc_l283 W → bdc_l103 W → ¬ bdc_l336 W → False := by
  intro n354 n81 n334 n362 n104 n78 n283 n103 n336
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3180 W H n354 n334 n336 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p3136 W H n334 n336 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p3175 W H n354 d379 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3134 W H n78 n336 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3130 W H n336 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p2342 W H opp n283 n336
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1595 W H opp n334 n336
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 opp n81
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  exact bdc_p17 W H d377 d378 d379 d380 d382 n103 n362

theorem bdc_p3185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l354 W → ¬ bdc_l81 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l125 W → bdc_l127 W → bdc_l448 W → bdc_l128 W → ¬ bdc_l334 W → bdc_l109 W → bdc_l362 W → bdc_l449 W → bdc_l320 W → bdc_l123 W → bdc_l103 W → False := by
  intro n354 n81 n49 n489 n104 n125 n127 n448 n128 n334 n109 n362 n449 n320 n123 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1506 W H n334 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2772 W H n334 opp n81 n49 n489 n449 n448 n103 d55 d72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2771 W H n125 n127 n448 opp n109 n320 n49 d324 n489 n128 d55 n449 n123 n103 d323 d72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2743 W H n81 opp d379
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p3175 W H n354 d379 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3177 W H n354 d379 d382 opp
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2765 W H d382 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2761 W H n334 d379 d382 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p1745 W H opp d380 d382
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1584 W H opp d379 d382
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 opp n81
  exact bdc_p4 W H d140 d141 d142 d143 d144 d150 n103 n104

theorem bdc_p3186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l566 W → bdc_l49 W → bdc_l489 W → bdc_l28 W → bdc_l449 W → bdc_l29 W → bdc_l362 W → bdc_l448 W → bdc_l8 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n144 n566 n49 n489 n28 n449 n29 n362 n448 n8 n103 n55 n72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp n49 n362 n103 n72
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  exact bdc_p2205 W H n28 n448 n8 n566 n49 n489 d7 n29 n55 n449 d453 n103 n72

theorem bdc_p3189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l448 W → bdc_l283 W → ¬ bdc_l566 W → bdc_l362 W → ¬ bdc_l354 W → ¬ bdc_l81 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l449 W → bdc_l103 W → ¬ bdc_l78 W → False := by
  intro n334 n448 n283 n566 n362 n354 n81 n49 n489 n104 n449 n103 n78
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 n283 n103
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2725 W H d143 opp n81
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2778 W H n334 n283 opp
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p2776 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1620 W H d159 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p3186 W H opp n566 n49 n489 d28 n449 d29 n362 n448 d8 n103 d55 d72
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3187 W H n354 n334 n283 d144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 d144 opp
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H d144 d142 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 opp d164
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H d82 opp d164
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p17 W H d377 d378 opp d380 d382 n103 n362
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p202 W H opp d379
  have d7 : ¬ bdc_l7 W := fun opp => bdc_p2205 W H d28 n448 d8 n566 n49 n489 opp d29 d55 n449 d453 n103 d72
  exact bdc_p2781 W H n334 n283 d379 d7

theorem bdc_p3190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l354 W → bdc_l449 W → bdc_l362 W → bdc_l104 W → bdc_l489 W → bdc_l448 W → bdc_l352 W → bdc_l103 W → False := by
  intro n354 n449 n362 n104 n489 n448 n352 n103
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p2678 W H n352 n354 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p557 W H opp d81
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p279 W H opp d81
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p2203 W H n354 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H d566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H d566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H d566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H d566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H d566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p3185 W H n354 d81 d49 n489 n104 d125 d127 n448 d128 opp d109 n362 n449 d320 d123 n103
  have d78 : ¬ bdc_l78 W := fun opp => bdc_p1498 W H d334 opp d81
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p3189 W H d334 n448 opp d566 n362 n354 d81 d49 n489 n104 n449 n103 d78
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p3182 W H n354 d81 d334 n362 n104 d78 d283 n103 opp
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p3183 W H n354 d336 opp
  exact bdc_p14 W H d334 d283 d336 d337 d78 n103

theorem bdc_p3202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l104 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l82 W → ¬ bdc_l355 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l362 W → bdc_l354 W → bdc_l103 W → bdc_l302 W → False := by
  intro n49 n104 n29 n448 n8 n82 n355 n334 n449 n362 n354 n103 n302
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p3199 W H n354 n355 n334 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 d283 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1506 W H n334 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p3169 W H opp d55 n49 n449 n29 n362 n448 n8 n103 n302 d72
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3197 W H n355 d144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3195 W H n354 n355 n334 d144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H d144 d142 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1982 W H d283 opp d164
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp d164
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p17 W H d377 d378 opp d380 d382 n103 n362
  have d320 : ¬ bdc_l320 W := fun opp => bdc_p2752 W H n49 d324 n448 d55 d379 n449 opp n103 d323 n302 d72
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1713 W H opp d377 d379
  exact bdc_p3201 W H d81 d320

theorem bdc_p3203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l334 W → bdc_l104 W → bdc_l29 W → bdc_l448 W → bdc_l283 W → bdc_l8 W → ¬ bdc_l82 W → ¬ bdc_l355 W → bdc_l362 W → bdc_l449 W → bdc_l103 W → bdc_l302 W → False := by
  intro n49 n334 n104 n29 n448 n283 n8 n82 n355 n362 n449 n103 n302
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 n283 n103
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2778 W H n334 n283 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p3169 W H opp d55 n49 n449 n29 n362 n448 n8 n103 n302 d72
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 d144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3197 W H n355 d144 opp
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H d144 d142 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 opp d164
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp d164
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2783 W H opp d55 n49 n449 d28 n29 n448 n8 n103 n302 d72
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2782 W H d55 n334 n49 n449 d28 n29 n448 n8 n283 n103 n302 d72 opp
  exact bdc_p17 W H d377 d378 d379 d380 d382 n103 n362

theorem bdc_p3205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → bdc_l362 W → bdc_l104 W → ¬ bdc_l78 W → ¬ bdc_l283 W → ¬ bdc_l336 W → bdc_l103 W → ¬ bdc_l82 W → ¬ bdc_l355 W → False := by
  intro n334 n362 n104 n78 n283 n336 n103 n82 n355
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p3136 W H n334 n336 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3134 W H n78 n336 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3130 W H n336 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p2342 W H opp n283 n336
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3197 W H n355 d144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p1595 W H opp n334 n336
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d378 : ¬ bdc_l378 W := fun opp => bdc_p17 W H d377 opp d379 d380 d382 n103 n362
  exact bdc_p3204 W H d142 d378

theorem bdc_p3207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l355 W → bdc_l49 W → bdc_l449 W → bdc_l362 W → bdc_l104 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l354 W → bdc_l103 W → bdc_l302 W → ¬ bdc_l82 W → False := by
  intro n355 n49 n449 n362 n104 n29 n448 n8 n354 n103 n302 n82
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p3202 W H n49 n104 n29 n448 n8 n82 n355 opp n449 n362 n354 n103 n302
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p3203 W H n49 d334 n104 n29 n448 opp n8 n82 n355 n362 n449 n103 n302
  have d78 : ¬ bdc_l78 W := fun opp => bdc_p1500 W H d283 opp n82
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p3205 W H d334 n362 n104 d78 d283 opp n103 n82 n355
  have d337 : ¬ bdc_l337 W := fun opp => bdc_p14 W H d334 d283 d336 opp d78 n103
  exact bdc_p3206 W H n355 d283 d337

theorem bdc_p3210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l334 W → ¬ bdc_l144 W → bdc_l49 W → bdc_l489 W → bdc_l449 W → bdc_l29 W → bdc_l8 W → bdc_l448 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n334 n144 n49 n489 n449 n29 n8 n448 n103 n55 n72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1698 W H n144 n334 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p1628 W H n144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  exact bdc_p1907 W H d28 n8 n448 n49 n489 d7 n29 n55 n334 n449 d453 n103 n72

theorem bdc_p3211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l448 W → bdc_l8 W → ¬ bdc_l82 W → ¬ bdc_l355 W → bdc_l362 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l29 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l354 W → bdc_l103 W → False := by
  intro n448 n8 n82 n355 n362 n49 n489 n104 n29 n334 n449 n354 n103
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p3199 W H n354 n355 n334 opp
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 d283 n103
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3208 W H n334 d143 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H n334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H n334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H n334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H n334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H n334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1506 W H n334 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p3210 W H n334 opp n49 n489 n449 n29 n8 n448 n103 d55 d72
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3197 W H n355 d144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H d144 opp n82
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp d143 d144 d150 n103 n104
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p3204 W H d142 opp
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H d144 d142 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp d164
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp d144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p17 W H d377 d378 opp d380 d382 n103 n362
  have d320 : ¬ bdc_l320 W := fun opp => bdc_p2771 W H d125 d127 n448 d379 d109 opp n49 d324 n489 d128 d55 n449 d123 n103 d323 d72
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1713 W H opp d377 d379
  exact bdc_p3201 W H d81 d320

theorem bdc_p3213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l43 W → ¬ bdc_l82 W → ¬ bdc_l355 W → bdc_l54 W → bdc_l362 W → bdc_l175 W → bdc_l45 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l154 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n302 n28 n50 n160 n448 n8 n283 n43 n82 n355 n54 n362 n175 n45 n181 n414 n608 n49 n489 n159 n192 n29 n143 n55 n449 n165 n154 n46 n103 n193 n72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp n49 n362 n103 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p3073 W H n144 n49 n362 opp n449 d453 n448 n283 n103 n55 n72 n82
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p3072 W H n144 n49 n362 n449 opp d453 n448 n283 n103 n55 n72 n82
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H n144 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p3186 W H n144 opp n49 n489 n28 n449 n29 n362 n448 n8 n103 n55 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p3159 W H n302 n448 n8 d164 d197 n82 n54 n175 n181 n49 n489 d566 n159 n192 n449 n165 n154 n103 n193 n144 n28 n50 n160 d567 n283 n43 n45 d56 n414 n608 d7 n29 n55 opp d453 n46 n72
  exact bdc_p3212 W H n355 d566 d196

theorem bdc_p3215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l362 W → bdc_l104 W → bdc_l144 W → bdc_l283 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l82 W → ¬ bdc_l355 W → False := by
  intro n362 n104 n144 n283 n143 n103 n82 n355
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3197 W H n355 n144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 n144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H n144 opp n82
  have d142 : ¬ bdc_l142 W := fun opp => bdc_p4 W H d140 d141 opp n143 n144 d150 n103 n104
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p3204 W H d142 opp
  have d164 : ¬ bdc_l164 W := fun opp => bdc_p3014 W H n144 d142 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp d164
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp n144 d142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp d142
  have d379 : ¬ bdc_l379 W := fun opp => bdc_p17 W H d377 d378 opp d380 d382 n103 n362
  exact bdc_p3214 W H n143 d142 d379

theorem bdc_p3219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l14 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l12 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l394 W → bdc_l196 W → bdc_l453 W → bdc_l13 W → False := by
  intro n302 n164 n197 n454 n82 n175 n181 n489 n566 n159 n192 n11 n154 n165 n193 n417 n14 n567 n160 n283 n10 n12 n57 n608 n394 n196 n453 n13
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
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2945 W H d475 d565 d60 d180 n14 d191 n160 n302 n567 n283 n164 d195 n197 d131 n82 opp d472 d582 n175 d604 d153 d474 d133 d155 n181 d113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H d457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 d60 n302 d180 n14 n567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 d604 d582 d474 d133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2937 W H d457 d555 opp d554
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

end A9Bdc
