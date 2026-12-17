import Submission.A9.Case3321s2_b_d_c_libR15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l7 W → bdc_l454 W → bdc_l192 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n377 n28 n302 n50 n160 n8 n448 n283 n164 n197 n567 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n566 n159 n7 n454 n192 n29 n394 n55 n455 n196 n449 n165 n453 n193 n72 n417
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2092 W H n455 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2090 W H n454 n455 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p3032 W H d475 n377 n302 n50 n567 n160 n283 n164 n197 d527 n82 n54 n175 n56 d58 n181 n608 n49 n489 n454 n566 n159 n192 d15 opp n455 n196 n165 n453 d57 n193 n417
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3033 W H n8 n164 n285 n82 n181 n49 n489 n566 n159 n449 d277 n144 n28 n160 n283 n296 n7 n394 n196 d475 n302 n448 n197 n175 n454 n192 n455 n165 n193 n417 opp n567 d527 n608 n280 d15 n29 n55 n453 n72
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2542 W H opp d298 d15 n455
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H d277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p3035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l567 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l168 W → bdc_l133 W → bdc_l155 W → bdc_l474 W → bdc_l582 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l49 W → bdc_l564 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l588 W → bdc_l280 W → bdc_l240 W → bdc_l568 W → bdc_l570 W → bdc_l581 W → bdc_l473 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l132 W → bdc_l193 W → False := by
  intro n475 n565 n14 n180 n50 n302 n160 n214 n456 n283 n164 n567 n285 n131 n82 n472 n54 n296 n153 n175 n56 n168 n133 n155 n474 n582 n181 n113 n200 n608 n49 n564 n115 n566 n159 n170 n192 n588 n280 n240 n568 n570 n581 n473 n167 n154 n165 n605 n132 n193
  have d277 : ¬ bdc_l277 W := fun opp => bdc_p2229 W H n475 n565 n14 n302 n180 n214 n456 n160 n567 n283 n164 n285 n131 n82 n472 n296 n153 n175 n474 n582 n168 n133 n155 n181 n200 n564 n608 n280 n566 n159 n170 n588 n192 n568 n570 n581 n473 n167 n154 n165 n605 opp n193
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H d277 opp
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H d277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H d277 opp
  exact bdc_p2932 W H n475 n565 n14 n180 n50 n302 n160 n214 n456 n283 n164 n567 d43 n131 n82 n54 n472 n153 n175 d45 n56 n168 n133 n155 n474 n582 n181 n113 n200 n608 n49 n564 n115 n566 n159 n170 n192 n588 n240 n568 n570 n581 n473 n167 n154 n165 n605 d46 n132 n193

theorem bdc_p3036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l567 W → bdc_l285 W → bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → bdc_l489 W → ¬ bdc_l417 W → False := by
  intro n50 n302 n160 n455 n456 n283 n197 n164 n567 n285 n454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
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
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1904 W H n455 n456 d214 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1568 W H n455 n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2997 W H opp d226 d214 n456
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2882 W H n455 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3035 W H d475 d565 d14 d180 n50 n302 n160 d214 n456 n283 n164 n567 n285 d131 n82 d472 n54 n296 d153 n175 n56 d168 d133 d155 d474 d582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 n280 d240 d568 d570 d581 d473 d167 d154 n165 d605 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l50 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n302 n50 n455 n160 n567 n283 n164 n197 n285 n82 n54 n296 n175 n56 n181 n456 n608 n49 n489 n280 n454 n159 n566 n192 n394 n457 n196 n165 n453 n193 n417
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p3001 W H n457 opp d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3004 W H n302 n50 d173 n160 n567 n283 n164 n197 n455 n285 n82 n54 n296 n175 n56 n181 n456 d606 n608 n49 n489 n280 n454 n159 n566 n192 d174 n394 n457 n165 n196 n453 d607 n193 n417

theorem bdc_p3038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n377 n302 n50 n28 n160 n448 n567 n283 n8 n285 n82 n54 n296 n175 n56 n181 n352 n608 n49 n489 n280 n159 n566 n192 n7 n29 n394 n55 n196 n449 n165 n453 n103 n193 n72 n417
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3027 W H n302 n28 n50 n160 n8 n448 n283 d164 d197 n567 n285 opp n82 n54 n296 n175 n56 n181 n352 n608 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n196 n449 n165 n453 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3034 W H n144 n377 n28 n302 n50 n160 n8 n448 n283 d164 d197 n567 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n566 n159 n7 d454 n192 n29 n394 n55 opp n196 n449 n165 n453 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3036 W H n50 n302 n160 d455 opp n283 d197 d164 n567 n285 d454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3037 W H n302 n50 d455 n160 n567 n283 d164 d197 n285 n82 n54 n296 n175 n56 n181 d456 n608 n49 n489 n280 d454 n159 n566 n192 n394 opp n196 n165 n453 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l56 W → bdc_l58 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l277 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n302 n50 n567 n160 n283 n164 n197 n527 n82 n54 n175 n56 n58 n181 n608 n49 n489 n454 n566 n159 n192 n15 n277 n455 n196 n165 n453 n57 n193 n417
  have d45 : bdc_l45 W := Classical.byContradiction fun opp => bdc_p2980 W H n277 opp
  have d43 : bdc_l43 W := Classical.byContradiction fun opp => bdc_p2978 W H n277 opp
  have d46 : bdc_l46 W := Classical.byContradiction fun opp => bdc_p2031 W H n277 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3031 W H n475 opp n302 n50 n567 n160 n283 n164 n197 d43 n527 n82 n54 n175 d45 n56 n181 n608 n49 n489 n454 n566 n159 n192 n15 n277 n455 n196 n165 n453 d46 n57 n193 n417
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3009 W H n57 d60 n455 opp
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H d43 d45 d46 n49 n50 n54 n56 n57 n58 d59 d60 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2130 W H d59 d62 opp
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  exact bdc_p2280 W H d60 d62 d523

theorem bdc_p3040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l7 W → bdc_l454 W → bdc_l192 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n28 n302 n50 n160 n8 n448 n283 n164 n197 n567 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n566 n159 n7 n454 n192 n29 n394 n55 n455 n196 n449 n165 n453 n193 n72 n417
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2092 W H n455 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2090 W H n454 n455 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p3039 W H d475 n302 n50 n567 n160 n283 n164 n197 d527 n82 n54 n175 n56 d58 n181 n608 n49 n489 n454 n566 n159 n192 d15 opp n455 n196 n165 n453 d57 n193 n417
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3033 W H n8 n164 n285 n82 n181 n49 n489 n566 n159 n449 d277 n144 n28 n160 n283 n296 n7 n394 n196 d475 n302 n448 n197 n175 n454 n192 n455 n165 n193 n417 opp n567 d527 n608 n280 d15 n29 n55 n453 n72
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2542 W H opp d298 d15 n455
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H d277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p3041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l159 W → bdc_l566 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n50 n28 n160 n448 n567 n283 n8 n285 n82 n54 n296 n175 n56 n181 n352 n608 n49 n489 n280 n159 n566 n192 n7 n29 n394 n55 n380 n196 n449 n165 n453 n103 n193 n72 n417
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3027 W H n302 n28 n50 n160 n8 n448 n283 d164 d197 n567 n285 opp n82 n54 n296 n175 n56 n181 n352 n608 n49 n280 n489 n566 n7 n29 n159 n192 n394 n55 n196 n449 n165 n453 n193 n72 n417
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3040 W H n144 n28 n302 n50 n160 n8 n448 n283 d164 d197 n567 n285 n82 n54 n296 n175 n56 n181 n608 n49 n489 n280 n566 n159 n7 d454 n192 n29 n394 n55 opp n196 n449 n165 n453 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3036 W H n50 n302 n160 d455 opp n283 d197 d164 n567 n285 d454 n82 n54 n296 n175 n56 n181 n608 n49 n566 n159 n192 n280 n196 n165 n453 n193 n489 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3037 W H n302 n50 d455 n160 n567 n283 d164 d197 n285 n82 n54 n296 n175 n56 n181 d456 n608 n49 n489 n280 d454 n159 n566 n192 n394 opp n196 n165 n453 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l362 W → bdc_l175 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n144 n302 n50 n28 n160 n448 n567 n283 n8 n285 n82 n54 n296 n362 n175 n56 n181 n352 n608 n49 n489 n280 n566 n159 n192 n7 n29 n55 n196 n449 n165 n453 n103 n193 n72 n417
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2067 W H opp n417
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p3041 W H n144 n302 n50 n28 n160 n448 n567 n283 n8 n285 n82 n54 n296 n175 n56 n181 n352 n608 n49 n489 n280 n159 n566 n192 n7 n29 d394 n55 opp n196 n449 n165 n453 n103 n193 n72 n417
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p3038 W H n144 opp n302 n50 n28 n160 n448 n567 n283 n8 n285 n82 n54 n296 n175 n56 n181 n352 n608 n49 n489 n280 n159 n566 n192 n7 n29 d394 n55 n196 n449 n165 n453 n103 n193 n72 n417
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p3050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l113 W → bdc_l608 W → bdc_l597 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l240 W → bdc_l568 W → bdc_l242 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l277 W → bdc_l132 W → bdc_l607 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n14 n180 n173 n160 n283 n164 n285 n131 n82 n454 n296 n153 n175 n243 n133 n155 n181 n606 n113 n608 n597 n280 n115 n159 n192 n174 n240 n568 n242 n154 n165 n605 n277 n132 n607 n114 n193 n428
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p993 W H n606 opp n597 n296 n14 n280 n608 n242 n277 n605 n283 n607 n285 n82
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 n597 n608 n280 n242 d167 n605 n277 n607
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p1966 W H n180 n173 n160 n283 n164 n285 n131 n82 n296 n153 n175 d168 n133 n155 n181 n606 n113 opp n608 n280 n115 n159 d170 n192 n174 n240 n568 d167 n154 n165 n605 n277 n132 n607 n193
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 n115 n14 n277 n283 n454 n114 n285 n82 opp
  exact bdc_p3049 W H n428 n454 n14 d111 d200

theorem bdc_p3056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l57 W → ¬ bdc_l455 W → ¬ bdc_l428 W → ¬ bdc_l59 W → False := by
  intro n57 n455 n428 n59
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p3009 W H n57 opp n455 n59
  exact bdc_p3055 W H n428 n455 n59 d60

theorem bdc_p3059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l57 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n60 n173 n160 n283 n164 n197 n527 n82 n175 n181 n606 n608 n489 n104 n159 n192 n15 n174 n455 n196 n165 n154 n453 n57 n607 n193 n428
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H n60 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3052 W H n428 d131 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1897 W H n455 opp d456
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 n15 opp n455
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 d180 d14 d265 n159 n160 d195 n192 n196 n165 n197 n181 n193 d131 n455
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2124 W H n60 d14 n173 n160 n164 d153 n175 d604 d155 n606 n608 n159 n174 n455 d523 d242 opp n154 n165 d605 n607
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2123 W H n60 d14 n173 n160 n164 n82 d153 n175 d604 d155 n606 n608 n159 n174 n455 d523 d242 n154 n165 d605 n607 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H d180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1317 W H opp d14 d180 n160 d195 n197 d131 n181 n159 n192 d191 d523 n196 n165 n193
  exact bdc_p2127 W H n60 d190 d191 d298

theorem bdc_p3066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l454 W → bdc_l455 W → ¬ bdc_l456 W → ¬ bdc_l428 W → False := by
  intro n454 n455 n456 n428
  have d131 : ¬ bdc_l131 W := fun opp => bdc_p3052 W H n428 opp n456
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1904 W H n455 n456 opp d131
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  exact bdc_p2216 W H d215 d226 d227 d228 n456 d218 d214

theorem bdc_p3068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l455 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l57 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l104 W → bdc_l192 W → bdc_l174 W → bdc_l489 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n173 n160 n302 n567 n283 n164 n455 n197 n285 n82 n296 n175 n181 n456 n57 n606 n608 n280 n566 n159 n104 n192 n174 n489 n454 n457 n196 n154 n165 n453 n607 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2162 W H n457 opp n428
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 n567 n160 d195 n197 d131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 d242 opp d604 d605 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 d242 n608 d604 d14 d605 n607
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2841 W H d60 d14 d180 d191 n173 n160 n302 n567 n283 n164 d195 n197 d131 n82 d555 d153 n175 d604 d582 d133 d155 n181 n606 d113 n608 n566 n159 n192 n174 opp n457 d581 d242 n196 d132 n154 n165 n607 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 d131 n82 n296 d243 n606 d597 n608 n280 d242 d167 d605 d277 n607
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p1966 W H d180 n173 n160 n283 n164 n285 d131 n82 n296 d153 n175 d168 d133 d155 n181 n606 d113 opp n608 n280 d115 n159 d170 n192 n174 d240 d568 d167 n154 n165 d605 d277 d132 n607 n193
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 d277 d114 opp
  exact bdc_p3067 W H n428 n457 d111 d200

theorem bdc_p3072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l49 W → bdc_l362 W → bdc_l449 W → ¬ bdc_l197 W → bdc_l453 W → bdc_l448 W → bdc_l283 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l82 W → False := by
  intro n144 n49 n362 n449 n197 n453 n448 n283 n103 n55 n72 n82
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2004 W H opp n197
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1980 W H n283 opp n197
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 opp n197
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p3073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l49 W → bdc_l362 W → ¬ bdc_l164 W → bdc_l449 W → bdc_l453 W → bdc_l448 W → bdc_l283 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l82 W → False := by
  intro n144 n49 n362 n164 n449 n453 n448 n283 n103 n55 n72 n82
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2006 W H opp n164
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 opp n164
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 opp n164
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p3074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l58 W → bdc_l597 W → bdc_l608 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l605 W → bdc_l607 W → False := by
  intro n606 n58 n597 n608 n242 n169 n605 n607
  have d604 : ¬ bdc_l604 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 opp n605 n607
  exact bdc_p2141 W H n169 d604 n58

theorem bdc_p3075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l454 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n58 n302 n455 n173 n160 n567 n283 n164 n197 n82 n175 n168 n181 n456 n606 n608 n489 n566 n159 n192 n104 n454 n174 n457 n196 n167 n154 n165 n453 n607 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2162 W H n457 opp n428
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp d14 n302 d180 n567 n160 d195 n197 d131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3074 W H n606 n58 d597 n608 d242 opp d605 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 n167 n168 d169 d170 d172 n173 n174 n175

theorem bdc_p3079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l454 W → bdc_l449 W → bdc_l453 W → bdc_l448 W → bdc_l57 W → bdc_l58 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → ¬ bdc_l428 W → ¬ bdc_l59 W → False := by
  intro n49 n454 n449 n453 n448 n57 n58 n103 n55 n72 n428 n59
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3077 W H n428 n58 n59 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3056 W H n57 opp n428 n59
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3066 W H n454 d455 opp n428
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2872 W H n59 d456 opp d60
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 n454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l60 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l455 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l133 W → bdc_l256 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l104 W → bdc_l192 W → bdc_l174 W → bdc_l489 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n14 n60 n173 n160 n302 n567 n283 n164 n455 n197 n285 n131 n82 n296 n175 n243 n604 n133 n256 n181 n456 n606 n608 n280 n566 n159 n104 n192 n174 n489 n454 n457 n196 n154 n165 n453 n607 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1991 W H d568 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2162 W H n457 opp n428
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 n131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 n131 d265 n181 n159 n192 opp n457 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p884 W H n606 d597 n608 d242 opp n604 d605 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p876 W H n606 opp d597 d242 n608 n604 n14 d605 n607
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2841 W H n60 n14 d180 d191 n173 n160 n302 n567 n283 n164 d195 n197 n131 n82 d555 d153 n175 n604 d582 n133 d155 n181 n606 d113 n608 n566 n159 n192 n174 opp n457 d581 d242 n196 d132 n154 n165 n607 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1033 W H opp n283 n285 n131 n82 n296 n243 n606 d597 n608 n280 d242 d167 d605 d277 n607
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H n14 n280 n283 n285 n82 n457 n296 d277 d114 opp
  have d200 : ¬ bdc_l200 W := fun opp => bdc_p3067 W H n428 n457 d111 opp
  exact bdc_p1966 W H d180 n173 n160 n283 n164 n285 n131 n82 n296 d153 n175 d168 n133 d155 n181 n606 d113 d200 n608 n280 d115 n159 d170 n192 n174 d240 d568 d167 n154 n165 d605 d277 d132 n607 n193

theorem bdc_p3085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l12 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l11 W → bdc_l489 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l13 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n14 n302 n160 n567 n283 n164 n197 n10 n285 n454 n82 n296 n175 n12 n181 n57 n608 n280 n566 n159 n192 n104 n11 n489 n196 n154 n165 n453 n13 n193 n428
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2069 W H n454 n14 opp n428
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
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3052 W H n428 d131 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H d457 opp d456
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1788 W H n454 n14 opp d456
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
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2945 W H d475 d565 d60 d180 n14 d191 n160 n302 n567 n283 n164 d195 n197 d131 n82 d555 d472 d582 n175 d604 d153 d474 d133 d155 n181 d113 d564 n608 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 d555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 d131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  exact bdc_p3050 W H n14 d180 d173 n160 n283 n164 n285 d131 n82 n454 n296 d153 n175 d243 d133 d155 n181 d606 d113 n608 d597 n280 d115 n159 n192 d174 d240 d568 d242 n154 n165 d605 d277 d132 d607 d114 n193 n428

theorem bdc_p3086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n302 n28 n160 n8 n567 n283 n164 n197 n285 n454 n82 n296 n175 n181 n57 n608 n280 n104 n566 n7 n29 n159 n192 n489 n196 n154 n165 n453 n193 n428
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p3085 W H opp n302 n160 n567 n283 n164 n197 d10 n285 n454 n82 n296 n175 d12 n181 n57 n608 n280 n566 n159 n192 n104 d11 n489 n196 n154 n165 n453 d13 n193 n428
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p3087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n302 n455 n160 n567 n283 n164 n197 n285 n82 n296 n175 n181 n456 n57 n608 n280 n104 n566 n159 n192 n489 n454 n457 n196 n154 n165 n453 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3068 W H d173 n160 n302 n567 n283 n164 n455 n197 n285 n82 n296 n175 n181 n456 n57 d606 n608 n280 n566 n159 n104 n192 d174 n489 n454 n457 n196 n154 n165 n453 d607 n193 n428

theorem bdc_p3088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l428 W → False := by
  intro n302 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n296 n175 n181 n57 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 n154 n453 n165 n103 n193 n72 n428
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3086 W H n302 n28 n160 n8 n567 n283 n164 n197 n285 opp n82 n296 n175 n181 n57 n608 n280 n104 n566 n7 n29 n159 n192 n489 n196 n154 n165 n453 n193 n428
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3066 W H d454 d455 opp n428
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3087 W H n302 d455 n160 n567 n283 n164 n197 n285 n82 n296 n175 n181 d456 n57 n608 n280 n104 n566 n159 n192 n489 d454 opp n196 n154 n165 n453 n193 n428
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n58 n302 n455 n160 n567 n283 n164 n197 n82 n175 n168 n181 n456 n608 n489 n104 n566 n159 n192 n454 n457 n196 n167 n154 n165 n453 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3075 W H n58 n302 n455 d173 n160 n567 n283 n164 n197 n82 n175 n168 n181 n456 d606 n608 n489 n566 n159 n192 n104 n454 d174 n457 n196 n167 n154 n165 n453 d607 n193 n428

theorem bdc_p3090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l428 W → False := by
  intro n58 n302 n160 n448 n567 n283 n164 n197 n82 n175 n181 n608 n49 n489 n104 n566 n159 n192 n55 n196 n449 n154 n453 n165 n57 n103 n193 n72 n428
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2168 W H opp n58
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3066 W H d454 d455 opp n428
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2160 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3089 W H n58 n302 d455 n160 n567 n283 n164 n197 n82 n175 d168 n181 d456 n608 n489 n104 n566 n159 n192 d454 opp n196 d167 n154 n165 n453 n193 n428
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l55 W → bdc_l49 W → bdc_l449 W → bdc_l453 W → bdc_l448 W → bdc_l57 W → bdc_l58 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l428 W → ¬ bdc_l59 W → False := by
  intro n55 n49 n449 n453 n448 n57 n58 n103 n72 n428 n59
  have d454 : ¬ bdc_l454 W := fun opp => bdc_p3079 W H n49 opp n449 n453 n448 n57 n58 n103 n55 n72 n428 n59
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3077 W H n428 n58 n59 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3056 W H n57 opp n428 n59
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1603 W H d454 opp d455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1536 W H d34 opp d454
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H d454 d14 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2872 W H n59 opp d457 d60
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1882 W H d14 opp d15
  exact bdc_p3052 W H n428 d131 d456

theorem bdc_p3092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l470 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l243 W → bdc_l133 W → bdc_l256 W → bdc_l604 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l489 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n14 n60 n302 n160 n567 n283 n164 n470 n197 n285 n131 n454 n82 n296 n175 n243 n133 n256 n604 n181 n456 n608 n280 n566 n159 n192 n104 n489 n196 n154 n165 n453 n193 n428
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H d457 opp n456
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2069 W H n454 n14 opp n428
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1788 W H n454 n14 opp n456
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H d12 n470 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H d10 n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 d555 d581 d582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 d13 n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 n133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 n133 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 n131 n82 opp d130 d132 n453 n133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 n131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2945 W H d475 d565 n60 d180 n14 d191 n160 n302 n567 n283 n164 d195 n197 n131 n82 d555 d472 d582 n175 n604 d153 d474 n133 d155 n181 d113 d564 n608 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 n131 d555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 n133 d190 d132 n181 n193 n131 opp
  exact bdc_p3050 W H n14 d180 d173 n160 n283 n164 n285 n131 n82 n454 n296 d153 n175 n243 n133 d155 n181 d606 d113 n608 d597 n280 d115 n159 n192 d174 d240 d568 d242 n154 n165 d605 d277 d132 d607 d114 n193 n428

theorem bdc_p3093 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l60 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l527 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l175 W → bdc_l474 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → ¬ bdc_l583 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n475 n565 n60 n160 n567 n283 n164 n197 n527 n82 n472 n175 n474 n181 n564 n608 n583 n489 n104 n566 n159 n192 n15 n455 n196 n473 n165 n154 n453 n57 n193 n428
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1098 W H n583 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p744 W H n583 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p738 W H opp n583
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3059 W H n60 d173 n160 n283 n164 n197 n527 n82 n175 n181 d606 n608 n489 n104 n159 n192 n15 d174 n455 n196 n165 n154 n453 n57 d607 n193 n428

theorem bdc_p3095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l60 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l57 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n60 n160 n567 n283 n164 n197 n82 n175 n181 n456 n608 n489 n104 n566 n159 n192 n454 n455 n196 n165 n154 n453 n57 n193 n428
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1897 W H n455 opp n456
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p3093 W H d475 d565 n60 n160 n567 n283 n164 n197 d527 n82 d472 n175 d474 n181 d564 n608 opp n489 n104 n566 n159 n192 d15 n455 n196 d473 n165 n154 n453 n57 n193 n428
  exact bdc_p3094 W H n428 n455 d523 d583

theorem bdc_p3096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → ¬ bdc_l60 W → bdc_l455 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l133 W → bdc_l256 W → bdc_l181 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → ¬ bdc_l428 W → False := by
  intro n14 n302 n60 n455 n160 n567 n283 n164 n197 n285 n131 n82 n296 n175 n243 n604 n133 n256 n181 n456 n608 n280 n104 n566 n159 n192 n489 n454 n457 n196 n154 n165 n453 n193 n428
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 d582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 d582 n566 n302 n567 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p3081 W H n14 n60 d173 n160 n302 n567 n283 n164 n455 n197 n285 n131 n82 n296 n175 n243 n604 n133 n256 n181 n456 d606 n608 n280 n566 n159 n104 n192 d174 n489 n454 n457 n196 n154 n165 n453 d607 n193 n428

theorem bdc_p3097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l43 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l175 W → bdc_l56 W → bdc_l45 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l46 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l428 W → False := by
  intro n302 n28 n50 n160 n448 n567 n283 n164 n197 n8 n43 n285 n82 n54 n296 n175 n56 n45 n181 n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 n154 n453 n165 n46 n103 n193 n72 n428
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3088 W H n302 n28 n160 n448 n567 n283 n164 n197 n8 n285 n82 n296 n175 n181 opp n608 n49 n280 n104 n566 n159 n192 n489 n7 n29 n55 n196 n449 n154 n453 n165 n103 n193 n72 n428
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3090 W H opp n302 n160 n448 n567 n283 n164 n197 n82 n175 n181 n608 n49 n489 n104 n566 n159 n192 n55 n196 n449 n154 n453 n165 d57 n103 n193 n72 n428
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3091 W H n55 n49 n449 n453 n448 d57 d58 n103 n72 n428 opp
  have d62 : bdc_l62 W := Classical.byContradiction fun opp => bdc_p3083 W H n428 d58 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p1 W H n43 n45 n46 n49 n50 n54 n56 d57 d58 d59 opp d62
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3052 W H n428 d131 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H d60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H d57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp d60
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3092 W H d14 d60 n302 n160 n567 n283 n164 d470 n197 n285 d131 opp n82 n296 n175 d243 d133 d256 d604 n181 d456 n608 n280 n566 n159 n192 n104 n489 n196 n154 n165 n453 n193 n428
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3095 W H d60 n160 n567 n283 n164 n197 n82 n175 n181 d456 n608 n489 n104 n566 n159 n192 d454 opp n196 n165 n154 n453 d57 n193 n428
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3096 W H d14 n302 d60 d455 n160 n567 n283 n164 n197 n285 d131 n82 n296 n175 d243 d604 d133 d256 n181 d456 n608 n280 n104 n566 n159 n192 n489 d454 opp n196 n154 n165 n453 n193 n428
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l167 W → ¬ bdc_l431 W → bdc_l597 W → bdc_l608 W → ¬ bdc_l14 W → bdc_l242 W → bdc_l604 W → bdc_l607 W → False := by
  intro n606 n167 n431 n597 n608 n14 n242 n604 n607
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p876 W H n606 n167 n597 n242 n608 n604 n14 opp n607
  exact bdc_p2073 W H n14 n167 d605 n431

theorem bdc_p3099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l431 W → bdc_l597 W → bdc_l608 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l604 W → bdc_l607 W → False := by
  intro n606 n431 n597 n608 n242 n169 n604 n607
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p884 W H n606 n597 n608 n242 n169 n604 opp n607
  exact bdc_p2079 W H n169 d605 n431

theorem bdc_p3100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → ¬ bdc_l14 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l263 W → bdc_l296 W → bdc_l175 W → bdc_l265 W → bdc_l181 W → ¬ bdc_l57 W → bdc_l606 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l174 W → bdc_l489 W → bdc_l11 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l13 W → bdc_l607 W → bdc_l193 W → False := by
  intro n554 n14 n173 n160 n302 n567 n283 n164 n197 n10 n285 n82 n454 n555 n263 n296 n175 n265 n181 n57 n606 n431 n608 n280 n566 n159 n192 n104 n174 n489 n11 n196 n154 n165 n453 n13 n607 n193
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 opp n57
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H n263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p1135 W H opp n14 d240 n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H n10 n14 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p3045 W H n104 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2972 W H n489 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 n265 n181 n159 n192 opp d457 n196 n165 n193
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p1064 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2841 W H d60 n14 d180 d191 n173 n160 n302 n567 n283 n164 d195 n197 d131 n82 n555 d153 n175 d604 d582 d133 d155 n181 n606 d113 n608 n566 n159 n192 n174 opp d457 d581 d242 n196 d132 n154 n165 n607 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1417 W H opp n14 n302 d180 n567 n160 d195 n197 d131 n555 d582 n181 n566 n159 n192 d581 n196 n165 n193
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 d131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3099 W H n606 n431 d597 n608 d242 opp d604 n607
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p3098 W H n606 opp n431 d597 n608 n14 d242 d604 n607
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 d131 n82 n296 d167 d277 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp d167
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 d131 opp n82
  have d172 : ¬ bdc_l172 W := fun opp => bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 opp n173 n174 n175
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 d581 d582 n566 n302 n567 opp
  exact bdc_p1405 W H d568 d169 d172

theorem bdc_p3104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l455 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l175 W → bdc_l265 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l57 W → bdc_l606 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l454 W → bdc_l174 W → bdc_l489 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n554 n173 n160 n302 n567 n283 n164 n455 n197 n285 n131 n82 n555 n296 n175 n265 n181 n456 n57 n606 n431 n608 n280 n566 n159 n192 n104 n454 n174 n489 n457 n196 n154 n165 n453 n607 n193
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2829 W H n57 n454 n457 opp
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
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H d14 opp n57
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d597 : bdc_l597 W := Classical.byContradiction fun opp => bdc_p1139 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n193 n131 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p3099 W H n606 n431 d597 n608 d242 opp d604 n607
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1448 W H n457 d169 opp
  have d172 : bdc_l172 W := Classical.byContradiction fun opp => bdc_p1405 W H d568 d169 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p3098 W H n606 opp n431 d597 n608 d14 d242 d604 n607
  have d163 : bdc_l163 W := Classical.byContradiction fun opp => bdc_p1138 W H d113 d180 d191 d115 n192 d133 d190 d132 n181 n283 n193 n131 opp n82
  have d394 : ¬ bdc_l394 W := fun opp => bdc_p2841 W H d60 d14 d180 d191 n173 n160 n302 n567 n283 n164 d195 n197 n131 n82 n555 d153 n175 d604 d582 d133 d155 n181 n606 d113 n608 n566 n159 n192 n174 opp n457 d581 d242 n196 d132 n154 n165 n607 n193
  have d277 : bdc_l277 W := Classical.byContradiction fun opp => bdc_p2029 W H opp d394
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p1441 W H n606 opp d597 n280 n608 n283 n285 n131 n82 n296 d167 d277 n607
  exact bdc_p5 W H d153 n154 d155 n159 n160 d163 n164 n165 d167 d168 d169 d170 d172 n173 n174 n175

theorem bdc_p3108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l606 W → ¬ bdc_l58 W → ¬ bdc_l431 W → bdc_l608 W → bdc_l597 W → bdc_l242 W → ¬ bdc_l169 W → bdc_l607 W → False := by
  intro n606 n58 n431 n608 n597 n242 n169 n607
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2079 W H n169 opp n431
  exact bdc_p3074 W H n606 n58 n597 n608 n242 n169 d605 n607

end A9Bdc
