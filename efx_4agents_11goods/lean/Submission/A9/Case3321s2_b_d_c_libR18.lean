import Submission.A9.Case3321s2_b_d_c_libR17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l567 W → bdc_l8 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n302 n28 n567 n8 n160 n283 n164 n197 n82 n454 n175 n181 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n154 n165 n453 n193 n417
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3219 W H n302 n164 n197 n454 n82 n175 n181 n489 n566 n159 n192 d11 n154 n165 n193 n417 opp n567 n160 n283 d10 d12 n57 n608 n394 n196 n453 d13
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l154 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n54 n296 n175 n56 n181 n57 n608 n49 n489 n280 n159 n566 n192 n7 n29 n394 n55 n196 n449 n165 n453 n154 n103 n193 n72 n417
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3220 W H n302 n28 n567 n8 n160 n283 n164 n197 n82 opp n175 n181 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n154 n165 n453 n193 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3036 W H n50 n302 n160 d455 opp n283 n197 n164 n567 n285 d454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3037 W H n302 n50 d455 n160 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 d456 n608 n49 n489 n280 d454 n159 n566 n192 n394 opp n196 n165 n453 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n58 n302 n50 n160 n448 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n159 n566 n192 n394 n55 n196 n449 n165 n453 n57 n103 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3036 W H n50 n302 n160 d455 opp n283 n197 n164 n567 n285 d454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3037 W H n302 n50 d455 n160 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 d456 n608 n49 n489 n280 d454 n159 n566 n192 n394 opp n196 n165 n453 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l160 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l489 W → bdc_l394 W → bdc_l55 W → bdc_l201 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l196 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n34 n302 n28 n50 n8 n448 n283 n164 n197 n160 n567 n285 n454 n82 n54 n296 n175 n56 n181 n608 n49 n280 n566 n159 n192 n7 n29 n489 n394 n55 n201 n449 n154 n165 n196 n453 n193 n72 n417
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1536 W H n34 opp n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H d14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 d14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp d14 d131 n454
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp d14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 d14 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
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
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H d12 d470 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H d14 d13 n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 d133 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3025 W H d475 d565 n302 d180 n8 n448 n164 n197 n285 n454 n82 d272 n54 d472 d153 n175 d243 d582 d265 n181 n49 n566 n159 n192 d473 n449 opp n154 n165 d266 d14 n28 n50 n160 n567 d195 n283 d131 n296 n56 d474 d155 d564 n608 n280 n7 n29 n394 n55 d457 d581 d242 n196 d13 n453 n72
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3021 W H d475 d565 n302 d180 n8 n448 n164 n197 n285 n454 n82 d272 n54 d472 d153 n175 d243 d582 d265 n181 n49 n566 n159 n192 d473 n449 n154 n165 d266 opp d14 n28 n50 n160 n567 d195 n283 d131 n296 n56 d474 d155 d564 n608 n280 n7 n29 n394 n55 d457 d581 d242 n196 d13 n453 n72
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 n196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 n181 n193 d131
  exact bdc_p6 W H d180 n181 d184 d185 d186 d188 d133 d131 d190 d191 d113 d115 n192 n193 d132

theorem bdc_p3224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n54 n296 n175 n56 n181 n608 n49 n454 n489 n280 n159 n566 n192 n7 n29 n394 n55 n196 n449 n165 n453 n103 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3040 W H n144 n28 n302 n50 n160 n8 n448 n283 n164 n197 n567 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n566 n159 n7 n454 n192 n29 n394 n55 opp n196 n449 n165 n453 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3036 W H n50 n302 n160 d455 opp n283 n197 n164 n567 n285 n454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3037 W H n302 n50 d455 n160 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 d456 n608 n49 n489 n280 n454 n159 n566 n192 n394 opp n196 n165 n453 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 n454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n302 n28 n50 n160 n8 n448 n283 n164 n197 n567 n285 n82 n454 n54 n296 n175 n56 n181 n608 n49 n280 n489 n566 n159 n192 n7 n29 n394 n55 n59 n196 n449 n154 n165 n453 n57 n193 n72 n417
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  exact bdc_p3223 W H d34 n302 n28 n50 n8 n448 n283 n164 n197 n160 n567 n285 n454 n82 n54 n296 n175 n56 n181 n608 n49 n280 n566 n159 n192 n7 n29 n489 n394 n55 d201 n449 n154 n165 n196 n453 n193 n72 n417

theorem bdc_p3226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l60 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l12 W → bdc_l608 W → bdc_l394 W → bdc_l196 W → bdc_l453 W → bdc_l13 W → bdc_l57 W → False := by
  intro n302 n164 n197 n454 n82 n175 n181 n489 n566 n159 n192 n11 n154 n165 n193 n417 n60 n567 n160 n283 n10 n12 n608 n394 n196 n453 n13 n57
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H n60 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 d14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H d14 n13 n454 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp d14 d131 n454
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp d14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H d14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H d14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H d14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H d14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 d14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 d14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 d14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 d14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2945 W H d475 d565 n60 d180 d14 d191 n160 n302 n567 n283 n164 d195 n197 d131 n82 opp d472 d582 n175 d604 d153 d474 d133 d155 n181 d113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H d457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 n60 n302 d180 d14 n567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 d604 d582 d474 d133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2937 W H d457 d555 opp d554
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp d14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 d14
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p3228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → bdc_l448 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l46 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n50 n28 n567 n160 n8 n283 n164 n197 n43 n448 n285 n82 n54 n296 n175 n45 n56 n181 n608 n49 n489 n280 n566 n159 n192 n7 n29 n55 n196 n449 n154 n165 n46 n453 n103 n193 n72 n417
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2067 W H opp n417
  have d454 : ¬ bdc_l454 W := fun opp => bdc_p3224 W H n144 n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n54 n296 n175 n56 n181 n608 n49 opp n489 n280 n159 n566 n192 n7 n29 d394 n55 n196 n449 n165 n453 n103 n193 n72 n417
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H d454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H d454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H d454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H d454 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3221 W H n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n54 n296 n175 n56 n181 opp n608 n49 n489 n280 n159 n566 n192 n7 n29 d394 n55 n196 n449 n165 n453 n154 n103 n193 n72 n417
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3226 W H n302 n164 n197 d454 n82 n175 n181 n489 n566 n159 n192 d11 n154 n165 n193 n417 opp n567 n160 n283 d10 d12 n608 d394 n196 n453 d13 d57
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3225 W H n302 n28 n50 n160 n8 n448 n283 n164 n197 n567 n285 n82 d454 n54 n296 n175 n56 n181 n608 n49 n280 n489 n566 n159 n192 n7 n29 d394 n55 opp n196 n449 n154 n165 n453 d57 n193 n72 n417
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3222 W H opp n302 n50 n160 n448 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n159 n566 n192 d394 n55 n196 n449 n165 n453 d57 n103 n193 n72 n417
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p2280 W H d60 d62 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2130 W H d59 d62 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p2889 W H d522 d523 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p3227 W H d57 d454 d62 d527

theorem bdc_p3229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l60 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l175 W → bdc_l604 W → bdc_l474 W → bdc_l133 W → bdc_l265 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l454 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n60 n14 n302 n160 n567 n283 n164 n197 n131 n82 n555 n472 n175 n604 n474 n133 n265 n181 n456 n608 n489 n566 n159 n192 n104 n454 n455 n196 n473 n165 n154 n453 n193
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
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2276 W H n475 d565 n60 n14 n160 n567 n164 n82 n472 d153 n175 n604 n474 d155 d564 n608 d583 n566 n159 n455 d523 d242 n473 n154 n165 d605 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 n133 n131 d190 opp d113 d115 n192 n193 d132
  have d201 : ¬ bdc_l201 W := fun opp => bdc_p983 W H opp n196 d180 d583 n159 n165 n160 d195 n192 n133 n197 n181 n193 n131 d191
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1314 W H opp d191 d201
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p3230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l175 W → bdc_l474 W → bdc_l265 W → bdc_l181 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l55 W → bdc_l473 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n554 n60 n302 n160 n448 n567 n283 n164 n197 n285 n82 n555 n472 n296 n175 n474 n265 n181 n431 n608 n49 n280 n104 n566 n159 n192 n489 n55 n473 n449 n196 n154 n453 n165 n57 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3121 W H n431 n60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H n60 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3123 W H n475 n554 d14 n60 n302 n160 n567 n283 n164 n197 n285 d131 opp n82 n555 n472 n296 n175 n265 d604 d243 d133 n474 d256 n181 n431 n608 n280 n104 n566 n159 n192 n489 n196 n473 n154 n165 n453 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3229 W H n475 n60 d14 n302 n160 n567 n283 n164 n197 d131 n82 n555 n472 n175 d604 n474 d133 n265 n181 d456 n608 n489 n566 n159 n192 n104 d454 opp n196 n473 n165 n154 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3125 W H n475 d14 n60 n302 n160 n567 n283 n164 d455 n197 n285 d131 n82 n555 n472 n296 n175 d604 n474 d133 n554 d243 n265 d256 n181 d456 n431 n608 n280 n104 n566 n159 n192 d454 n489 opp n473 n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l196 W → bdc_l154 W → bdc_l453 W → bdc_l46 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n554 n302 n50 n28 n160 n448 n567 n283 n164 n197 n8 n43 n285 n82 n555 n54 n296 n175 n45 n56 n181 n431 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n449 n196 n154 n453 n46 n165 n103 n193 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3111 W H n431 n555 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H n555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H n555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H n555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H n555 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p611 W H n555 opp n554
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H n554 n555 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3117 W H d475 n554 n302 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n555 d472 n296 d263 n175 d265 d474 n181 opp n431 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 d473 n154 n453 n165 n103 n193 n72
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3230 W H d475 n554 opp n302 n160 n448 n567 n283 n164 n197 n285 n82 n555 d472 n296 n175 d474 d265 n181 n431 n608 n49 n280 n104 n566 n159 n192 n489 n55 d473 n449 n196 n154 n453 n165 d57 n103 n193 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3119 W H opp d475 n554 n302 n160 n448 n567 n283 n164 n197 n82 n555 d472 n175 d265 d474 n181 n431 n608 n49 n489 n104 n566 n159 n192 n55 n196 n449 d473 n154 n453 n165 d57 n103 n193 n72
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 d60 opp
  exact bdc_p3127 W H n431 n555 d60 d62

theorem bdc_p3232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l334 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l283 W → bdc_l8 W → bdc_l43 W → bdc_l415 W → ¬ bdc_l82 W → ¬ bdc_l355 W → bdc_l54 W → bdc_l362 W → bdc_l175 W → bdc_l45 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l29 W → bdc_l449 W → bdc_l154 W → bdc_l46 W → bdc_l429 W → bdc_l103 W → bdc_l193 W → False := by
  intro n334 n302 n448 n283 n8 n43 n415 n82 n355 n54 n362 n175 n45 n181 n608 n49 n104 n159 n192 n489 n29 n449 n154 n46 n429 n103 n193
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p2966 W H n449 n362 opp n448 n283 n103
  have d144 : ¬ bdc_l144 W := fun opp => bdc_p3215 W H n362 n104 opp n283 d143 n103 n82 n355
  have d280 : bdc_l280 W := Classical.byContradiction fun opp => bdc_p1859 W H d144 opp
  have d296 : bdc_l296 W := Classical.byContradiction fun opp => bdc_p1808 W H d143 d144 opp
  have d285 : bdc_l285 W := Classical.byContradiction fun opp => bdc_p1752 W H d144 opp
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p1614 W H d144 opp
  have d28 : bdc_l28 W := Classical.byContradiction fun opp => bdc_p2778 W H n334 n283 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d414 : bdc_l414 W := Classical.byContradiction fun opp => bdc_p3213 W H d144 n302 d28 d50 d160 n448 n8 n283 n43 n82 n355 n54 n362 n175 n45 n181 opp n608 n49 n489 n159 n192 n29 d143 d55 n449 d165 n154 n46 n103 n193 d72
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H d144 opp n49 n362 n103 d72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p3073 W H d144 n49 n362 opp n449 d453 n448 n283 n103 d55 d72 n82
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p3072 W H d144 n49 n362 n449 opp d453 n448 n283 n103 d55 d72 n82
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H d28 n448 n8 opp n49 n489 d7 n29 d55 n449 d453 n103 d72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H d143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3212 W H n355 d566 opp
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d417 : bdc_l417 W := Classical.byContradiction fun opp => bdc_p3228 W H d144 n302 d50 d28 d567 d160 n8 n283 d164 d197 n43 n448 d285 n82 n54 d296 n175 n45 d56 n181 n608 n49 n489 d280 d566 n159 n192 d7 n29 d55 d196 n449 n154 d165 n46 d453 n103 n193 d72 opp
  have d428 : bdc_l428 W := Classical.byContradiction fun opp => bdc_p3097 W H n302 d28 d50 d160 n448 d567 n283 d164 d197 n8 n43 d285 n82 n54 d296 n175 d56 n45 n181 n608 n49 d280 n104 d566 n159 n192 n489 d7 n29 d55 d196 n449 n154 d453 d165 n46 n103 n193 d72 opp
  have d431 : ¬ bdc_l431 W := fun opp => bdc_p19 W H d414 n415 d417 n103 d428 n429 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2717 W H d28 n448 n8 d431 n49 d7 n29 d55 opp n449 d453 n103 d72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p3231 W H d554 n302 d50 d28 d160 n448 d567 n283 d164 d197 n8 n43 d285 n82 opp n54 d296 n175 n45 d56 n181 d431 n608 n49 d280 n104 d566 n159 n192 n489 d7 n29 d55 n449 d196 n154 d453 n46 d165 n103 n193 d72
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p2711 W H d431 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p3233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l448 W → bdc_l43 W → bdc_l415 W → ¬ bdc_l355 W → bdc_l362 W → bdc_l45 W → bdc_l181 W → bdc_l489 W → bdc_l104 W → bdc_l449 W → bdc_l352 W → bdc_l154 W → bdc_l46 W → bdc_l429 W → bdc_l354 W → bdc_l103 W → False := by
  intro n448 n43 n415 n355 n362 n45 n181 n489 n104 n449 n352 n154 n46 n429 n354 n103
  have d8 : bdc_l8 W := Classical.byContradiction fun opp => bdc_p3193 W H n355 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p2693 W H n352 n355 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d29 : bdc_l29 W := Classical.byContradiction fun opp => bdc_p1620 W H d159 opp
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p281 W H opp d82
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p3211 W H n448 d8 d82 n355 n362 d49 n489 n104 d29 opp n449 n354 n103
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p3207 W H n355 d49 n449 n362 n104 d29 n448 d8 n354 n103 opp d82
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2316 W H n355 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p3232 W H d334 d302 n448 opp d8 n43 n415 d82 n355 d54 n362 d175 n45 n181 d608 d49 n104 d159 d192 n489 d29 n449 n154 n46 n429 n103 d193
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p3206 W H n355 d283 opp
  have d78 : ¬ bdc_l78 W := fun opp => bdc_p1500 W H d283 opp d82
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p3205 W H d334 n362 n104 d78 d283 opp n103 d82 n355
  exact bdc_p14 W H d334 d283 d336 d337 d78 n103

theorem bdc_p3243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l140 W → bdc_l352 W → bdc_l144 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l357 W → False := by
  intro n140 n352 n144 n143 n103 n357
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p3240 W H n140 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p3208 W H opp n143 n140
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p3130 W H opp n140
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2960 W H opp n144 n140
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p14 W H d334 d283 d336 d337 opp n103
  exact bdc_p3242 W H n352 n357 n140 d78

theorem bdc_p3245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l362 W → bdc_l352 W → bdc_l144 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l142 W → ¬ bdc_l357 W → False := by
  intro n362 n352 n144 n143 n103 n142 n357
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p3214 W H n143 n142 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p3204 W H n142 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2964 W H opp n144 n142
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p2765 W H opp n142
  have d377 : ¬ bdc_l377 W := fun opp => bdc_p17 W H opp d378 d379 d380 d382 n103 n362
  have d80 : bdc_l80 W := Classical.byContradiction fun opp => bdc_p3140 W H opp d377
  exact bdc_p3244 W H n352 n357 n142 d80

theorem bdc_p3247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l489 W → bdc_l347 W → bdc_l415 W → ¬ bdc_l345 W → bdc_l362 W → bdc_l429 W → bdc_l103 W → False := by
  intro n489 n347 n415 n345 n362 n429 n103
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p3064 W H n345 n489 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p3062 W H n489 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p3060 W H n489 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p3047 W H n489 opp
  have d104 : bdc_l104 W := Classical.byContradiction fun opp => bdc_p2767 W H n489 opp
  have d449 : bdc_l449 W := Classical.byContradiction fun opp => bdc_p2747 W H n489 opp
  have d448 : bdc_l448 W := Classical.byContradiction fun opp => bdc_p2745 W H n489 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p1816 W H n489 opp
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p3174 W H d448 d43 n415 n362 d45 d181 opp d104 n489 n345 d449 d154 d46 n429 n103
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p3190 W H opp d449 n362 d104 n489 d448 d352 n103
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p3233 W H d448 d43 n415 opp n362 d45 d181 n489 d104 d449 d352 d154 d46 n429 d354 n103
  have d357 : ¬ bdc_l357 W := fun opp => bdc_p16 W H n347 d352 d354 d355 opp n103 n362
  have d143 : bdc_l143 W := Classical.byContradiction fun opp => bdc_p3238 W H d354 d357 opp
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p3236 W H d357 opp
  have d144 : bdc_l144 W := Classical.byContradiction fun opp => bdc_p2708 W H opp d355 d357
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p3245 W H n362 d352 d144 d143 n103 opp d357
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p3243 W H opp d352 d144 d143 n103 d357
  have d150 : ¬ bdc_l150 W := fun opp => bdc_p4 W H d140 d141 d142 d143 d144 opp n103 d104
  exact bdc_p3246 W H d352 d357 d150

theorem bdc_p3271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → ¬ bdc_l614 W → ¬ bdc_l334 W → bdc_l142 W → bdc_l104 W → ¬ bdc_l143 W → bdc_l103 W → False := by
  intro n49 n614 n334 n142 n104 n143 n103
  have d79 : bdc_l79 W := Classical.byContradiction fun opp => bdc_p3268 W H n614 n143 n49 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p281 W H n49 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p279 W H n49 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p86 W H n334 opp n49
  have d80 : ¬ bdc_l80 W := fun opp => bdc_p2 W H d78 d79 opp d81 d82 n103 n104
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p3165 W H d80 n142 opp
  exact bdc_p3270 W H n143 d81 d150

theorem bdc_p3272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l614 W → bdc_l322 W → bdc_l104 W → bdc_l324 W → bdc_l325 W → bdc_l448 W → ¬ bdc_l334 W → bdc_l362 W → bdc_l449 W → bdc_l142 W → ¬ bdc_l143 W → bdc_l320 W → bdc_l321 W → bdc_l103 W → False := by
  intro n614 n322 n104 n324 n325 n448 n334 n362 n449 n142 n143 n320 n321 n103
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p3271 W H opp n614 n334 n142 n104 n143 n103
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H n322 n324 n325 opp n320 n321 d323
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1565 W H n322 d454 n324 n325 n320 n321 d323 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1581 W H n322 n324 d454 d455 opp n325 n320 n321 d323
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H n322 d454 n324 d455 n325 opp n320 n321 d323 d456
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d453 : ¬ bdc_l453 W := fun opp => bdc_p22 W H n448 n449 d49 d72 opp d55 d454 d455 d456 d457 d459
  exact bdc_p1585 W H d453 d49 n362 n143 n103 d72

theorem bdc_p3274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l614 W → bdc_l104 W → bdc_l362 W → ¬ bdc_l143 W → bdc_l448 W → bdc_l449 W → bdc_l142 W → bdc_l103 W → False := by
  intro n614 n104 n362 n143 n448 n449 n142 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1590 W H n143 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p1512 W H n143 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1510 W H n143 opp
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p1508 W H n143 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1504 W H n143 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p3272 W H n614 d322 n104 d324 d325 n448 opp n362 n449 n142 n143 d320 d321 n103
  exact bdc_p3273 W H n614 n143 d334

theorem bdc_p3306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → ¬ bdc_l57 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → bdc_l108 W → bdc_l11 W → bdc_l13 W → bdc_l277 W → False := by
  intro n14 n127 n283 n107 n285 n454 n82 n296 n109 n57 n280 n104 n106 n108 n11 n13 n277
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H n14 opp n57
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  exact bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 d115 n127 d132 d133 n104

theorem bdc_p3307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l127 W → bdc_l8 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l109 W → ¬ bdc_l57 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l106 W → bdc_l108 W → bdc_l277 W → False := by
  intro n28 n127 n8 n283 n107 n285 n82 n454 n296 n109 n57 n280 n104 n7 n29 n106 n108 n277
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3306 W H opp n127 n283 n107 n285 n454 n82 n296 n109 n57 n280 n104 n106 n108 d11 d13 n277
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l455 W → bdc_l127 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → ¬ bdc_l57 W → bdc_l280 W → bdc_l454 W → bdc_l104 W → bdc_l106 W → bdc_l108 W → bdc_l277 W → False := by
  intro n455 n127 n456 n283 n107 n285 n82 n296 n109 n57 n280 n454 n104 n106 n108 n277
  have d59 : ¬ bdc_l59 W := fun opp => bdc_p2928 W H n57 n454 n456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 d59
  exact bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 d115 n127 d132 d133 n104

theorem bdc_p3310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l456 W → ¬ bdc_l57 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l106 W → ¬ bdc_l457 W → bdc_l108 W → bdc_l277 W → False := by
  intro n127 n283 n107 n285 n82 n296 n109 n456 n57 n280 n104 n454 n106 n457 n108 n277
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3296 W H d14 opp n57
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 opp n127 d132 d133 n104
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H d115 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 d555 opp d14 d227 d111 d266
  exact bdc_p3309 W H d115 d507

theorem bdc_p3311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l127 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → ¬ bdc_l57 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l106 W → bdc_l55 W → bdc_l108 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n127 n448 n8 n283 n107 n285 n82 n296 n109 n57 n49 n280 n104 n7 n29 n106 n55 n108 n449 n453 n277 n103 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3307 W H n28 n127 n8 n283 n107 n285 n82 opp n296 n109 n57 n280 n104 n7 n29 n106 n108 n277
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3308 W H d455 n127 opp n283 n107 n285 n82 n296 n109 n57 n280 d454 n104 n106 n108 n277
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3310 W H n127 n283 n107 n285 n82 n296 n109 d456 n57 n280 n104 d454 n106 opp n108 n277
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l455 W → bdc_l127 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l280 W → bdc_l454 W → bdc_l104 W → bdc_l106 W → bdc_l108 W → bdc_l277 W → False := by
  intro n58 n455 n127 n456 n283 n107 n285 n82 n296 n109 n280 n454 n104 n106 n108 n277
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d112 : ¬ bdc_l112 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 opp d113 d114 d115 n127 d132 d133 n104
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3298 W H d112 d214 opp
  exact bdc_p3312 W H n58 n456 d59

theorem bdc_p3316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l456 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l106 W → ¬ bdc_l457 W → bdc_l108 W → bdc_l277 W → False := by
  intro n58 n127 n283 n107 n285 n82 n296 n109 n456 n280 n104 n454 n106 n457 n108 n277
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3314 W H n58 n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 opp n127 d132 d133 n104
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H d115 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 d555 opp d14 d227 d111 d266
  exact bdc_p3309 W H d115 d507

theorem bdc_p3317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l127 W → bdc_l448 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → bdc_l55 W → bdc_l108 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l103 W → bdc_l72 W → False := by
  intro n58 n127 n448 n283 n107 n285 n82 n296 n109 n49 n280 n104 n106 n55 n108 n449 n453 n277 n57 n103 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3313 W H n58 d455 n127 opp n283 n107 n285 n82 n296 n109 n280 d454 n104 n106 n108 n277
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3316 W H n58 n127 n283 n107 n285 n82 n296 n109 d456 n280 n104 d454 n106 opp n108 n277
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → ¬ bdc_l59 W → bdc_l108 W → bdc_l277 W → False := by
  intro n34 n127 n283 n107 n285 n454 n82 n296 n109 n280 n104 n106 n59 n108 n277
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1536 W H n34 opp n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H d14 n454 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp d14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 d14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp d14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp d14 d131 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 d133 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H d14 d13 n454 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 d14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp d14 d111 d266 n454
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 d133 opp
  have d112 : ¬ bdc_l112 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 opp d113 d114 d115 n127 d132 d133 n104
  exact bdc_p3318 W H n59 d506 d112

theorem bdc_p3320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l226 W → bdc_l127 W → bdc_l228 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l106 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l108 W → bdc_l277 W → bdc_l57 W → False := by
  intro n226 n127 n228 n283 n107 n285 n82 n296 n109 n280 n104 n454 n106 n455 n59 n108 n277 n57
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p3009 W H n57 opp n455 n59
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p3006 W H n455 n59 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 d456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H d456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 n59
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 d456 d214 n285 n82 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp d15
  exact bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 d115 n127 d132 d133 n104

theorem bdc_p3321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l226 W → bdc_l127 W → ¬ bdc_l456 W → bdc_l228 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → ¬ bdc_l59 W → bdc_l108 W → bdc_l277 W → bdc_l57 W → False := by
  intro n226 n127 n456 n228 n283 n107 n285 n82 n296 n109 n280 n104 n106 n59 n108 n277 n57
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 n456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3298 W H opp d214 n59
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  exact bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 d115 n127 d132 d133 n104

theorem bdc_p3322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l127 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l456 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l106 W → ¬ bdc_l59 W → ¬ bdc_l457 W → bdc_l108 W → bdc_l277 W → False := by
  intro n127 n283 n107 n285 n82 n296 n109 n456 n280 n104 n454 n106 n59 n457 n108 n277
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3318 W H n59 d506 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 opp n127 d132 d133 n104
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H d115 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2464 W H n457 d555 opp d14 d227 d111 d266
  exact bdc_p3309 W H d115 d507

theorem bdc_p3323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l127 W → bdc_l448 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l106 W → bdc_l55 W → ¬ bdc_l59 W → bdc_l108 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l103 W → bdc_l72 W → False := by
  intro n127 n448 n283 n107 n285 n82 n296 n109 n49 n104 n280 n106 n55 n59 n108 n449 n453 n277 n57 n103 n72
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p3008 W H n59 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3319 W H d34 n127 n283 n107 n285 opp n82 n296 n109 n280 n104 n106 n59 n108 n277
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3321 W H d226 n127 opp d228 n283 n107 n285 n82 n296 n109 n280 n104 n106 n59 n108 n277 n57
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3322 W H n127 n283 n107 n285 n82 n296 n109 d456 n280 n104 d454 n106 n59 opp n108 n277
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3320 W H d226 n127 d228 n283 n107 n285 n82 n296 n109 n280 n104 d454 n106 opp n59 n108 n277 n57
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l215 W → ¬ bdc_l14 W → ¬ bdc_l289 W → ¬ bdc_l111 W → False := by
  intro n215 n14 n289 n111
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p2349 W H opp n111 n289
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H d115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H d115 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1376 W H opp d115
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p2925 W H n14 d214 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1831 W H n289 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1829 W H n289 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1819 W H n289 opp
  exact bdc_p8 W H d214 n215 d216 d217 d218 d226 d227 d228

theorem bdc_p3333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → ¬ bdc_l60 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l14 W → bdc_l285 W → bdc_l114 W → ¬ bdc_l82 W → ¬ bdc_l111 W → False := by
  intro n296 n280 n60 n277 n283 n14 n285 n114 n82 n111
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p3328 W H n111 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p3330 W H d215 n14 opp n111
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p3326 W H n60 n111 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p2401 W H n111 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p2351 W H n114 n111 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1770 W H n111 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1766 W H n14 n111 opp
  exact bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 d299

theorem bdc_p3336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → ¬ bdc_l14 W → bdc_l449 W → bdc_l453 W → bdc_l448 W → ¬ bdc_l60 W → bdc_l103 W → ¬ bdc_l113 W → bdc_l55 W → bdc_l72 W → False := by
  intro n49 n14 n449 n453 n448 n60 n103 n113 n55 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3334 W H n60 n113 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1422 W H opp n113
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2085 W H opp n14 d457
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 opp d457 d459
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 opp n113
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H d455 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p2216 W H d215 d226 d227 opp d456 d218 d214
  exact bdc_p2925 W H n14 d214 d228

theorem bdc_p3338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l115 W → False := by
  intro n14 n115
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1854 W H n115 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H n115 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1798 W H n115 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H n115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H n115 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1376 W H opp n115
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p2925 W H n14 d214 opp
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 d226 d227 d228
  exact bdc_p3337 W H n115 d215

theorem bdc_p3340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l59 W → ¬ bdc_l60 W → bdc_l127 W → bdc_l448 W → bdc_l283 W → bdc_l107 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l106 W → bdc_l55 W → bdc_l108 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l103 W → bdc_l72 W → False := by
  intro n59 n60 n127 n448 n283 n107 n285 n82 n296 n109 n49 n280 n104 n106 n55 n108 n449 n453 n277 n57 n103 n72
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p3331 W H n59 n60 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3324 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3338 W H d14 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 n60 n103 opp n55 n72
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p3333 W H n296 n280 n60 n277 n283 d14 n285 d114 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d132 : ¬ bdc_l132 W := fun opp => bdc_p3 W H n106 n107 n108 n109 d111 d112 d113 d114 d115 n127 opp d133 n104
  exact bdc_p3339 W H n60 d132

theorem bdc_p3351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → bdc_l191 W → ¬ bdc_l444 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l115 W → ¬ bdc_l454 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n296 n280 n191 n444 n277 n14 n283 n115 n454 n285 n82
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p3348 W H n115 n444 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3287 W H n444 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p3285 W H n14 n444 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p3350 W H n191 n444 d299

theorem bdc_p3354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l190 W → bdc_l196 W → bdc_l180 W → bdc_l159 W → bdc_l165 W → bdc_l160 W → bdc_l195 W → bdc_l115 W → bdc_l192 W → ¬ bdc_l14 W → bdc_l197 W → bdc_l181 W → bdc_l10 W → bdc_l193 W → bdc_l131 W → False := by
  intro n190 n196 n180 n159 n165 n160 n195 n115 n192 n14 n197 n181 n10 n193 n131
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p820 W H n190 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p822 W H n10 n14 d200 opp
  exact bdc_p2857 W H d201 n196 n180 n190 n159 n165 n160 n195 n115 n192 n14 n197 n181 n193 n131

theorem bdc_p3393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l155 W → bdc_l447 W → bdc_l115 W → bdc_l445 W → bdc_l133 W → bdc_l446 W → bdc_l444 W → bdc_l114 W → False := by
  intro n155 n447 n115 n445 n133 n446 n444 n114
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3346 W H n155 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3344 W H n155 opp
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p786 W H opp n155
  exact bdc_p21 W H d436 d437 d439 n133 n114 n444 n445 n446 n447 n115

theorem bdc_p3401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l57 W → ¬ bdc_l195 W → bdc_l296 W → bdc_l280 W → bdc_l454 W → bdc_l455 W → bdc_l104 W → ¬ bdc_l456 W → bdc_l277 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n57 n195 n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 n195 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : ¬ bdc_l106 W := fun opp => bdc_p3308 W H n455 d127 n456 n283 d107 n285 n82 n296 d109 n57 n280 n454 n104 opp d108 n277
  exact bdc_p3400 W H n283 d109 d106

theorem bdc_p3412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l555 W → bdc_l296 W → bdc_l280 W → bdc_l191 W → ¬ bdc_l444 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l115 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n555 n296 n280 n191 n444 n277 n14 n283 n115 n285 n82
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p3409 W H n555 n444 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p3350 W H n191 n444 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p3348 W H n115 n444 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3287 W H n444 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p3285 W H n14 n444 opp
  have d297 : ¬ bdc_l297 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 opp d298 d299
  exact bdc_p3411 W H n444 d297

theorem bdc_p3443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l195 W → bdc_l296 W → bdc_l280 W → bdc_l454 W → bdc_l455 W → bdc_l104 W → ¬ bdc_l456 W → bdc_l277 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n58 n195 n296 n280 n454 n455 n104 n456 n277 n283 n285 n82
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 n195 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : ¬ bdc_l106 W := fun opp => bdc_p3313 W H n58 n455 d127 n456 n283 d107 n285 n82 n296 d109 n280 n454 n104 opp d108 n277
  exact bdc_p3400 W H n283 d109 d106

theorem bdc_p3452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → ¬ bdc_l436 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n436 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 n566 n159 n192 n394 n457 n473 n196 n154 n165 n277 n193 n417
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p786 W H n436 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : ¬ bdc_l565 W := fun opp => bdc_p1471 W H n475 opp n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 d155 n181 d564 n608 n280 n454 n566 n159 n192 n394 n457 n473 d581 n196 n154 n165 n277 n193
  exact bdc_p3451 W H n436 d565

theorem bdc_p3475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l195 W → bdc_l296 W → bdc_l280 W → bdc_l104 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l82 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l59 W → False := by
  intro n34 n195 n296 n280 n104 n277 n283 n82 n285 n454 n59
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 n195 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : ¬ bdc_l106 W := fun opp => bdc_p3319 W H n34 d127 n283 d107 n285 n454 n82 n296 d109 n280 n104 opp n59 d108 n277
  exact bdc_p3400 W H n283 d109 d106

theorem bdc_p3478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l265 W → ¬ bdc_l214 W → ¬ bdc_l456 W → False := by
  intro n265 n214 n456
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p505 W H opp n265 n214
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p611 W H opp n265 d554
  exact bdc_p1704 W H d554 d555 n214 n456

theorem bdc_p3479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l195 W → bdc_l296 W → bdc_l226 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → bdc_l228 W → bdc_l277 W → bdc_l283 W → bdc_l57 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l455 W → ¬ bdc_l59 W → False := by
  intro n195 n296 n226 n280 n104 n454 n228 n277 n283 n57 n285 n82 n455 n59
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 n195 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : ¬ bdc_l106 W := fun opp => bdc_p3320 W H n226 d127 n228 n283 d107 n285 n82 n296 d109 n280 n104 n454 opp n455 n59 d108 n277 n57
  exact bdc_p3400 W H n283 d109 d106

theorem bdc_p3482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l296 W → bdc_l280 W → ¬ bdc_l444 W → ¬ bdc_l214 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l115 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l59 W → False := by
  intro n296 n280 n444 n214 n277 n14 n283 n115 n285 n82 n59
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p3411 W H n444 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p3348 W H n115 n444 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3287 W H n444 opp
  have d299 : bdc_l299 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 opp n214
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p3285 W H n14 n444 opp
  have d287 : ¬ bdc_l287 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 opp d289 n296 d297 d298 d299
  exact bdc_p3481 W H n59 n214 n444 d287

theorem bdc_p3485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l195 W → bdc_l296 W → bdc_l226 W → bdc_l280 W → bdc_l104 W → ¬ bdc_l456 W → bdc_l228 W → bdc_l283 W → bdc_l277 W → bdc_l57 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l59 W → False := by
  intro n195 n296 n226 n280 n104 n456 n228 n283 n277 n57 n285 n82 n59
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 n195 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 n195 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1928 W H n82 n195 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1924 W H n195 opp
  have d106 : ¬ bdc_l106 W := fun opp => bdc_p3321 W H n226 d127 n456 n228 n283 d107 n285 n82 n296 d109 n280 n104 opp n59 d108 n277 n57
  exact bdc_p3400 W H n283 d109 d106

theorem bdc_p3513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l436 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l582 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l13 W → bdc_l453 W → ¬ bdc_l184 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n436 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 n417
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3451 W H n436 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p786 W H n436 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  exact bdc_p3021 W H n475 d565 n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n154 n165 n266 n184 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 d155 d564 n608 n280 n7 n29 n394 n55 n457 d581 n242 n196 n13 n453 n72

theorem bdc_p3515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l582 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → ¬ bdc_l437 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l196 W → bdc_l13 W → bdc_l453 W → ¬ bdc_l184 W → bdc_l72 W → False := by
  intro n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n437 n473 n449 n242 n154 n165 n266 n196 n13 n453 n184 n72
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3344 W H opp n437
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3281 W H opp n437
  have d565 : ¬ bdc_l565 W := fun opp => bdc_p3021 W H n475 opp n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n154 n165 n266 n184 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 d155 d564 n608 n280 n7 n29 n394 n55 n457 d581 n242 n196 n13 n453 n72
  exact bdc_p3514 W H n437 d565

theorem bdc_p3518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l582 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l13 W → bdc_l453 W → ¬ bdc_l184 W → bdc_l72 W → ¬ bdc_l439 W → False := by
  intro n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 n439
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3346 W H opp n439
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3283 W H opp n439
  exact bdc_p3021 W H n475 n565 n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n154 n165 n266 n184 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 d155 d564 n608 n280 n7 n29 n394 n55 n457 d581 n242 n196 n13 n453 n72

theorem bdc_p3539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l446 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l582 W → bdc_l190 W → bdc_l133 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l495 W → bdc_l449 W → bdc_l242 W → bdc_l196 W → bdc_l13 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l453 W → bdc_l444 W → bdc_l114 W → ¬ bdc_l184 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n302 n490 n180 n28 n50 n160 n446 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n190 n133 n56 n474 n181 n57 n608 n49 n280 n115 n566 n159 n192 n491 n445 n7 n29 n394 n55 n457 n473 n495 n449 n242 n196 n13 n154 n165 n266 n453 n444 n114 n184 n72 n417
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3518 W H n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3515 W H n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 opp n473 n449 n242 n154 n165 n266 n196 n13 n453 n184 n72
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3513 W H n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 opp n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 n444 n445 n446 opp n115
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3534 W H n13 n272 d500 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 n190
  have d499 : bdc_l499 W := Classical.byContradiction fun opp => bdc_p3536 W H n57 n14 d447 d59 opp
  have d503 : ¬ bdc_l503 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 d499 d500 d501 opp
  exact bdc_p3538 W H n115 d447 d503

theorem bdc_p3540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l449 W → bdc_l242 W → ¬ bdc_l186 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l196 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n582 n265 n56 n155 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n186 n154 n165 n266 n196 n13 n453 n72 n417
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H n155 opp
  have d581 : ¬ bdc_l581 W := fun opp => bdc_p3025 W H n475 n565 n302 n180 n8 n448 n164 n197 n285 n454 n82 n272 n54 n472 n153 n175 n243 n582 n265 n181 n49 n566 n159 n192 n473 n449 n186 n154 n165 n266 n14 n28 n50 n160 n567 n195 n283 n131 n296 n56 n474 n155 d564 n608 n280 n7 n29 n394 n55 n457 opp n242 n196 n13 n453 n72
  exact bdc_p3279 W H n417 d581 n155

theorem bdc_p3541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l57 W → ¬ bdc_l155 W → ¬ bdc_l14 W → bdc_l115 W → bdc_l490 W → bdc_l491 W → bdc_l445 W → bdc_l446 W → bdc_l272 W → bdc_l495 W → bdc_l13 W → bdc_l190 W → bdc_l133 W → bdc_l444 W → bdc_l114 W → False := by
  intro n57 n155 n14 n115 n490 n491 n445 n446 n272 n495 n13 n190 n133 n444 n114
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p3393 W H n155 opp n115 n445 n133 n446 n444 n114
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3534 W H n13 n272 d500 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3473 W H opp d447 n190
  have d499 : bdc_l499 W := Classical.byContradiction fun opp => bdc_p3536 W H n57 n14 d447 d59 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3346 W H n155 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3344 W H n155 opp
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p786 W H opp n155
  exact bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 d499 d500 d501 d503

end A9Bdc
