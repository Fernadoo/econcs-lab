import Submission.A9.Case3321s2_b_d_c_libR13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l454 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l167 W → bdc_l165 W → bdc_l154 W → bdc_l46 W → bdc_l453 W → bdc_l193 W → False := by
  intro n58 n50 n302 n160 n455 n456 n283 n197 n164 n454 n43 n82 n54 n175 n45 n56 n168 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 n167 n165 n154 n46 n453 n193
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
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
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p172 W H d214 opp d34
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2846 W H n58 n456 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2844 W H n58 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2932 W H d475 d565 d14 d180 n50 n302 n160 d214 n456 n283 n164 d567 n43 d131 n82 n54 d472 d153 n175 n45 n56 n168 d133 d155 d474 n582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 n167 n154 n165 d605 n46 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l168 W → bdc_l181 W → bdc_l456 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n58 n377 n302 n455 n160 n283 n164 n197 n82 n582 n175 n168 n181 n456 n414 n608 n489 n454 n566 n159 n192 n394 n457 n167 n154 n165 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 n582 n566 opp d567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 d567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 d567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2855 W H n58 n377 n302 d173 n160 n455 n283 n164 n197 n82 n175 n582 n168 n181 n456 n414 d606 n608 n489 n566 n159 n192 n454 d174 n394 n457 n167 n154 n165 n453 d607 n193

theorem bdc_p2935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n58 n377 n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 n394 n55 n196 n449 n154 n453 n165 n46 n57 n103 n193 n72
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2168 W H opp n58
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2160 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2933 W H n58 n50 n302 n160 d455 opp n283 n197 n164 d454 n43 n82 n54 n175 n45 n56 d168 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 d167 n165 n154 n46 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2934 W H n58 n377 n302 d455 n160 n283 n164 n197 n82 n582 n175 d168 n181 d456 n414 n608 n489 d454 n566 n159 n192 n394 opp d167 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l298 W → ¬ bdc_l302 W → bdc_l581 W → bdc_l215 W → ¬ bdc_l14 W → bdc_l582 W → bdc_l227 W → bdc_l566 W → bdc_l111 W → bdc_l228 W → bdc_l266 W → bdc_l218 W → bdc_l567 W → bdc_l214 W → ¬ bdc_l454 W → False := by
  intro n457 n298 n302 n581 n215 n14 n582 n227 n566 n111 n228 n266 n218 n567 n214 n454
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p2367 W H n266 n111 n214 opp
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p1098 W H opp n214
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1198 W H opp n298 n581 n582 n566 n14 d583 n567 n302 n454
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H n457 d555 opp
  exact bdc_p2216 W H n215 d226 n227 n228 d456 n218 n214

theorem bdc_p2937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l555 W → ¬ bdc_l214 W → bdc_l554 W → False := by
  intro n457 n555 n214 n554
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1704 W H n554 n555 n214 opp
  exact bdc_p2853 W H n457 n555 d456

theorem bdc_p2939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l228 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l175 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l201 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l167 W → bdc_l193 W → False := by
  intro n34 n302 n160 n283 n164 n197 n228 n82 n454 n175 n582 n181 n414 n608 n201 n566 n159 n192 n489 n59 n196 n154 n165 n453 n167 n193
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1536 W H n34 opp n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H d14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 d14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp d14 d131 n454
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp d14 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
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
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1534 W H n454 n34 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1154 W H n454 opp n167
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p443 W H n454 n34 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p259 W H opp n454 n34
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
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 n196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 n181 n193 d131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp d298
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp d298
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2936 W H d457 d298 n302 d581 d215 d14 n582 d227 n566 d111 n228 d266 d218 d567 opp n454
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 d60 n302 d180 d14 d567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 d604 n582 d474 d133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2937 W H d457 opp d214 d554
  have d583 : ¬ bdc_l583 W := fun opp => bdc_p1198 W H d555 d298 d581 n582 n566 d14 opp d567 n302 n454
  have d605 : ¬ bdc_l605 W := fun opp => bdc_p2273 W H d475 d565 d60 d180 d14 n160 d195 d567 n283 n164 n197 d131 n82 d472 d153 n175 d604 d474 d133 d155 d190 n181 d113 d583 n608 n201 d564 d115 n566 n159 d170 n192 d242 n196 d473 d132 n154 n165 opp n193
  exact bdc_p2938 W H n59 d583 d605

theorem bdc_p2940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l43 W → bdc_l228 W → bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l522 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l584 W → bdc_l608 W → bdc_l201 W → bdc_l49 W → bdc_l159 W → bdc_l192 W → bdc_l566 W → ¬ bdc_l15 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l167 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l193 W → bdc_l489 W → False := by
  intro n475 n50 n302 n160 n283 n197 n164 n43 n228 n454 n82 n522 n54 n175 n45 n56 n168 n582 n181 n414 n584 n608 n201 n49 n159 n192 n566 n15 n455 n59 n196 n167 n165 n154 n453 n46 n57 n193 n489
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1340 W H n455 n522 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1307 W H n522 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1304 W H n522 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1275 W H n522 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1255 W H n454 n455 opp n522
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 n228 d456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H d456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H d456 d214 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H d214 opp n584
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H d456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p54 W H n522 d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 d456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 d456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2932 W H n475 d565 d14 d180 n50 n302 n160 d214 d456 n283 n164 d567 n43 d131 n82 n54 d472 d153 n175 n45 n56 n168 d133 d155 d474 n582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 n167 n154 n165 d605 n46 d132 n193
  exact bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 n201 d203 n192 n193 d204

theorem bdc_p2941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l228 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l582 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l584 W → bdc_l608 W → bdc_l201 W → bdc_l454 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l49 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l193 W → False := by
  intro n377 n302 n50 n160 n228 n283 n164 n197 n43 n82 n54 n175 n582 n45 n56 n168 n181 n414 n584 n608 n201 n454 n489 n566 n159 n192 n49 n394 n455 n59 n196 n167 n154 n165 n453 n46 n57 n193
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2940 W H d475 n50 n302 n160 n283 n197 n164 n43 n228 n454 n82 opp n54 n175 n45 n56 n168 n582 n181 n414 n584 n608 n201 n49 n159 n192 n566 d15 n455 n59 n196 n167 n165 n154 n453 n46 n57 n193 n489
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp d15
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  exact bdc_p2271 W H n377 d475 d180 n302 n160 d567 n283 n164 n197 d527 n82 d153 n175 n582 n181 n414 n608 n489 n454 n566 n159 n192 d15 n394 n455 n59 n154 n165 n453 n193

theorem bdc_p2942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l228 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l584 W → bdc_l608 W → bdc_l201 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l489 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l167 W → bdc_l165 W → bdc_l154 W → bdc_l46 W → bdc_l57 W → bdc_l453 W → bdc_l193 W → False := by
  intro n50 n302 n160 n455 n456 n283 n197 n164 n228 n43 n82 n54 n175 n45 n56 n168 n582 n181 n414 n584 n608 n201 n49 n566 n159 n192 n454 n489 n59 n196 n167 n165 n154 n46 n57 n453 n193
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 n228 n456 d218 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1756 W H d214 opp n584
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2932 W H d475 d565 d14 d180 n50 n302 n160 d214 n456 n283 n164 d567 n43 d131 n82 n54 d472 d153 n175 n45 n56 n168 d133 d155 d474 n582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 n167 n154 n165 d605 n46 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 n201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l160 W → ¬ bdc_l302 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l455 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l59 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n160 n302 n283 n164 n197 n455 n82 n582 n175 n181 n414 n456 n608 n489 n454 n566 n159 n192 n394 n59 n457 n196 n154 n165 n453 n193
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2872 W H n59 n456 n457 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp d60
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2870 W H n59 d240 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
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
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  exact bdc_p2841 W H d60 d14 d180 d191 d173 n160 n302 d567 n283 n164 d195 n197 d131 n82 d555 d153 n175 d604 n582 d133 d155 n181 d606 d113 n608 n566 n159 n192 d174 n394 n457 d581 d242 n196 d132 n154 n165 d607 n193

theorem bdc_p2944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 n394 n55 n59 n196 n449 n154 n453 n165 n46 n57 n103 n193 n72
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2939 W H d34 n302 n160 n283 n164 n197 d228 n82 opp n175 n582 n181 n414 n608 d201 n566 n159 n192 n489 n59 n196 n154 n165 n453 d167 n193
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2056 W H opp n59
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2049 W H opp n59
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2941 W H n377 n302 n50 n160 d228 n283 n164 n197 n43 n82 n54 n175 n582 n45 n56 d168 n181 n414 d584 n608 d201 d454 n489 n566 n159 n192 n49 n394 opp n59 n196 d167 n154 n165 n453 n46 n57 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2942 W H n50 n302 n160 d455 opp n283 n197 n164 d228 n43 n82 n54 n175 n45 n56 d168 n582 n181 n414 d584 n608 d201 n49 n566 n159 n192 d454 n489 n59 n196 d167 n165 n154 n46 n57 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2943 W H n160 n302 n283 n164 n197 d455 n82 n582 n175 n181 n414 d456 n608 n489 d454 n566 n159 n192 n394 n59 opp n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l60 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l191 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l195 W → bdc_l197 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l582 W → bdc_l175 W → bdc_l604 W → bdc_l153 W → bdc_l474 W → bdc_l133 W → bdc_l155 W → bdc_l181 W → bdc_l113 W → bdc_l564 W → bdc_l608 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l242 W → bdc_l196 W → bdc_l473 W → bdc_l132 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → False := by
  intro n475 n565 n60 n180 n14 n191 n160 n302 n567 n283 n164 n195 n197 n131 n82 n555 n472 n582 n175 n604 n153 n474 n133 n155 n181 n113 n564 n608 n566 n159 n192 n394 n457 n581 n242 n196 n473 n132 n154 n165 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2841 W H n60 n14 n180 n191 d173 n160 n302 n567 n283 n164 n195 n197 n131 n82 n555 n153 n175 n604 n582 n133 n155 n181 d606 n113 n608 n566 n159 n192 d174 n394 n457 n581 n242 n196 n132 n154 n165 d607 n193

theorem bdc_p2946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l470 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l604 W → bdc_l243 W → bdc_l181 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l154 W → bdc_l165 W → bdc_l193 W → ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l160 W → bdc_l283 W → bdc_l133 W → bdc_l256 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l394 W → bdc_l196 W → bdc_l453 W → False := by
  intro n302 n470 n164 n197 n454 n82 n582 n175 n604 n243 n181 n489 n566 n159 n192 n154 n165 n193 n60 n14 n160 n283 n133 n256 n414 n608 n394 n196 n453
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H d12 n470 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H d10 n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 d13 n454 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H d13 n133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H d11 n133 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 n133 d114
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 n181 n159 n192 opp d457 n196 n165 n193
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2945 W H d475 d565 n60 d180 n14 d191 n160 n302 d567 n283 n164 d195 n197 d131 n82 opp d472 n582 n175 n604 d153 d474 n133 d155 n181 d113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p2853 W H d457 d555 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 n60 n302 d180 n14 d567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 n604 n582 d474 n133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p2937 W H d457 d555 opp d554
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p470 W H d556 d558 d456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p425 W H d555 d558 opp
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l43 W → bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l522 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l133 W → bdc_l243 W → bdc_l582 W → bdc_l181 W → bdc_l256 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l159 W → bdc_l192 W → bdc_l566 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l46 W → bdc_l453 W → bdc_l193 W → bdc_l489 W → False := by
  intro n475 n14 n50 n302 n160 n283 n197 n164 n43 n454 n82 n522 n54 n175 n45 n56 n133 n243 n582 n181 n256 n414 n608 n49 n159 n192 n566 n15 n455 n196 n165 n154 n46 n453 n193 n489
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2879 W H n522 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2094 W H n522 opp n489 n15 n453 n283 n82 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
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
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H d456 d568 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p64 W H n522 d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p54 W H n522 d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 d456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 d456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2932 W H n475 d565 n14 d180 n50 n302 n160 d214 d456 n283 n164 d567 n43 d131 n82 n54 d472 d153 n175 n45 n56 d168 n133 d155 d474 n582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 d167 n154 n165 d605 n46 d132 n193
  exact bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 d201 d203 n192 n193 d204

theorem bdc_p2948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l160 W → ¬ bdc_l14 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l604 W → bdc_l243 W → bdc_l133 W → bdc_l56 W → bdc_l45 W → bdc_l256 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l50 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l46 W → bdc_l193 W → False := by
  intro n377 n60 n302 n160 n14 n283 n164 n197 n43 n82 n54 n582 n175 n604 n243 n133 n56 n45 n256 n181 n414 n352 n608 n49 n489 n566 n159 n192 n454 n50 n455 n196 n165 n154 n453 n46 n193
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2947 W H d475 n14 n50 n302 n160 n283 n197 n164 n43 n454 n82 opp n54 n175 n45 n56 n133 n243 n582 n181 n256 n414 n608 n49 n159 n192 n566 d15 n455 n196 n165 n154 n46 n453 n193 n489
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 n133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p2278 W H n377 d565 n60 d180 d475 n160 d567 n283 n164 n197 n82 d472 d153 n175 n604 d474 n181 n414 n352 d564 n608 opp n489 d522 n566 n159 n192 d15 n455 d523 d473 n165 n154 n453 n193
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2277 W H d523 opp d581 n582 n566 d583 d567 n302 n60 n455
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p413 W H d555 opp d523
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p397 W H d555 opp d523
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2126 W H opp n60 d180 n14 d265 n159 n160 d195 n192 n196 n165 n197 n181 n193 d131 n455
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2274 W H d475 d565 n60 n302 d180 n14 d567 n160 d195 n283 n164 n197 d131 n82 d472 n582 d153 n175 n604 d474 n133 d155 d190 n181 d113 d564 n608 d115 n566 n159 n192 opp d581 d242 n196 d473 d132 n154 n165 d605 n193
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p2949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l243 W → bdc_l43 W → bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l133 W → bdc_l256 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l489 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l46 W → bdc_l453 W → bdc_l193 W → False := by
  intro n14 n50 n302 n160 n455 n456 n283 n197 n164 n243 n43 n454 n82 n54 n175 n45 n56 n133 n256 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 n165 n154 n46 n453 n193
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
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 n133 d114
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2882 W H n455 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2932 W H d475 d565 n14 d180 n50 n302 n160 d214 n456 n283 n164 d567 n43 d131 n82 n54 d472 d153 n175 n45 n56 d168 n133 d155 d474 n582 n181 d113 opp n608 n49 d564 d115 n566 n159 d170 n192 d588 d240 d568 d570 d581 d473 d167 n154 n165 d605 n46 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 n181 n159 n160 d195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → ¬ bdc_l60 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l604 W → bdc_l133 W → bdc_l243 W → bdc_l256 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n14 n302 n60 n455 n160 n283 n164 n197 n82 n582 n175 n604 n133 n243 n256 n181 n414 n456 n608 n489 n454 n566 n159 n192 n394 n457 n196 n165 n154 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p2945 W H d475 d565 n60 d180 n14 opp n160 n302 d567 n283 n164 d195 n197 d131 n82 d555 d472 n582 n175 n604 d153 d474 n133 d155 n181 d113 d564 n608 n566 n159 n192 n394 n457 d581 d242 n196 d473 d132 n154 n165 n193
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  exact bdc_p1421 W H n14 d180 n160 d195 n197 d131 d265 n181 n159 n192 d191 n457 n196 n165 n193

theorem bdc_p2951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l302 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l154 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n302 n60 n50 n160 n448 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n352 n608 n49 n489 n566 n159 n192 n394 n55 n196 n449 n165 n453 n154 n46 n57 n103 n193 n72
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2946 W H n302 d470 n164 n197 opp n82 n582 n175 d604 d243 n181 n489 n566 n159 n192 n154 n165 n193 n60 d14 n160 n283 d133 d256 n414 n608 n394 n196 n453
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2948 W H n377 n60 n302 n160 d14 n283 n164 n197 n43 n82 n54 n582 n175 d604 d243 d133 n56 n45 d256 n181 n414 n352 n608 n49 n489 n566 n159 n192 d454 n50 opp n196 n165 n154 n453 n46 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2949 W H d14 n50 n302 n160 d455 opp n283 n197 n164 d243 n43 d454 n82 n54 n175 n45 n56 d133 d256 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 n165 n154 n46 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2950 W H d14 n302 n60 d455 n160 n283 n164 n197 n82 n582 n175 d604 d133 d243 d256 n181 n414 d456 n608 n489 d454 n566 n159 n192 n394 opp n196 n165 n154 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → bdc_l49 W → bdc_l489 W → bdc_l159 W → bdc_l192 W → bdc_l449 W → bdc_l165 W → bdc_l154 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l78 W → ¬ bdc_l377 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l43 W → bdc_l45 W → ¬ bdc_l414 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l46 W → bdc_l72 W → False := by
  intro n302 n448 n8 n82 n54 n582 n175 n181 n49 n489 n159 n192 n449 n165 n154 n103 n193 n78 n377 n28 n50 n160 n283 n43 n45 n414 n352 n608 n29 n394 n55 n46 n72
  have d7 : bdc_l7 W := Classical.byContradiction fun opp => bdc_p2774 W H n78 n283 n377 opp
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p82 W H n377 n49 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2205 W H n28 n448 n8 opp n49 n489 d7 n29 n55 n449 d453 n103 n72
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p2931 W H n377 n302 n28 n160 n448 n8 n283 d164 d197 n82 n582 n175 n181 n414 n352 opp n608 n49 n489 d566 n159 n192 d7 n29 n394 n55 d196 n449 n154 d453 n165 n103 n193 n72
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p2951 W H n377 n302 opp n50 n160 n448 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n352 n608 n49 n489 d566 n159 n192 n394 n55 d196 n449 n165 d453 n154 n46 d57 n103 n193 n72
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p2944 W H n377 n302 n50 n160 n448 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n608 n49 n489 d566 n159 n192 n394 n55 opp d196 n449 n154 d453 n165 n46 d57 n103 n193 n72
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p2935 W H opp n377 n302 n50 n160 n448 n283 d164 d197 n43 n82 n54 n582 n175 n45 d56 n181 n414 n608 n49 n489 d566 n159 n192 n394 n55 d196 n449 n154 d453 n165 n46 d57 n103 n193 n72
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

theorem bdc_p2953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → ¬ bdc_l14 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n302 n14 n160 n283 n164 n197 n82 n454 n582 n175 n181 n414 n57 n608 n489 n566 n159 n192 n394 n196 n165 n154 n453 n193
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2820 W H n57 n14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2039 W H n14 opp n57
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H n14 opp
  exact bdc_p2946 W H n302 d470 n164 n197 n454 n82 n582 n175 d604 d243 n181 n489 n566 n159 n192 n154 n165 n193 d60 n14 n160 n283 d133 d256 n414 n608 n394 n196 n453

theorem bdc_p2954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l489 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l193 W → False := by
  intro n302 n28 n160 n8 n283 n164 n197 n82 n454 n582 n175 n181 n414 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n165 n154 n453 n193
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2953 W H n302 opp n160 n283 n164 n197 n82 n454 n582 n175 n181 n414 n57 n608 n489 n566 n159 n192 n394 n196 n165 n154 n453 n193
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l181 W → ¬ bdc_l414 W → ¬ bdc_l57 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n302 n28 n160 n448 n8 n283 n164 n197 n82 n582 n175 n181 n414 n57 n608 n49 n489 n566 n159 n192 n7 n29 n394 n55 n196 n449 n154 n453 n165 n103 n193 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2954 W H n302 n28 n160 n8 n283 n164 n197 n82 opp n582 n175 n181 n414 n57 n608 n489 n566 n7 n29 n159 n192 n394 n196 n165 n154 n453 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2090 W H d454 opp n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2929 W H n302 d455 opp n160 n283 n164 n197 n82 n582 n175 n181 n414 n57 n608 d454 n566 n159 n192 n489 n196 n154 n165 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2930 W H n160 n302 n283 n164 n197 d455 n82 n582 n175 n181 n414 d456 n57 n608 n489 d454 n566 n159 n192 n394 opp n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l168 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l456 W → bdc_l608 W → bdc_l489 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l193 W → False := by
  intro n58 n302 n455 n160 n283 n164 n197 n82 n582 n175 n168 n181 n414 n456 n608 n489 n454 n566 n159 n192 n394 n457 n196 n167 n154 n165 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2851 W H n58 n457 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1971 W H n457 opp n489 n454 n455 n453 n283 n456 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 d555 d581 n582 n566 opp d567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 d555 d581 n582 n566 n302 d567 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 d475 n566 d474 d570 d567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 d475 n566 d474 d570 d567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2907 W H n58 n302 n455 d173 n160 n283 n164 n197 n82 n175 n582 n168 n181 n414 n456 d606 n608 n489 n566 n159 n192 n454 d174 n394 n457 n196 n167 n154 n165 n453 d607 n193

theorem bdc_p2957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l58 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n58 n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 n394 n55 n196 n449 n154 n453 n165 n46 n57 n103 n193 n72
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2168 W H opp n58
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2092 W H opp n58
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p2041 W H opp n57 n58
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p2160 W H opp d13
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2933 W H n58 n50 n302 n160 d455 opp n283 n197 n164 d454 n43 n82 n54 n175 n45 n56 d168 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 d167 n165 n154 n46 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2956 W H n58 n302 d455 n160 n283 n164 n197 n82 n582 n175 d168 n181 n414 d456 n608 n489 d454 n566 n159 n192 n394 opp n196 d167 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l160 W → bdc_l228 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l50 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l168 W → bdc_l56 W → bdc_l45 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l584 W → bdc_l608 W → bdc_l201 W → bdc_l489 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → bdc_l394 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l46 W → bdc_l57 W → bdc_l193 W → False := by
  intro n302 n160 n228 n283 n164 n197 n50 n43 n82 n54 n582 n175 n168 n56 n45 n181 n414 n584 n608 n201 n489 n49 n566 n159 n192 n454 n394 n455 n59 n196 n167 n154 n165 n453 n46 n57 n193
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2940 W H d475 n50 n302 n160 n283 n197 n164 n43 n228 n454 n82 opp n54 n175 n45 n56 n168 n582 n181 n414 n584 n608 n201 n49 n159 n192 n566 d15 n455 n59 n196 n167 n165 n154 n453 n46 n57 n193 n489
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1887 W H opp d15 d523
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp d15
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 d133 d114
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 n196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 n181 n193 d131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1317 W H d298 d14 d180 n160 d195 n197 d131 n181 n159 n192 opp d523 n196 n165 n193
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp d298
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H d298 d14 n302 n566 d567 n455 d457 d523 d581 n582 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2923 W H d475 d565 d60 n302 d180 d14 d567 n160 d195 n283 n164 n197 d131 n82 d472 d153 n175 d604 n582 d474 d133 d155 n181 d113 d564 n608 d115 n566 n159 n192 opp d457 d581 d242 n196 d473 d132 n154 n165 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2937 W H d457 opp d214 d554
  exact bdc_p2945 W H d475 d565 d60 d180 d14 d191 n160 n302 d567 n283 n164 d195 n197 d131 n82 d555 d472 n582 n175 d604 d153 d474 d133 d155 n181 d113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 d132 n154 n165 n193

theorem bdc_p2959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → bdc_l196 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n302 n50 n160 n448 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 n394 n55 n59 n196 n449 n154 n453 n165 n46 n57 n103 n193 n72
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2939 W H d34 n302 n160 n283 n164 n197 d228 n82 opp n175 n582 n181 n414 n608 d201 n566 n159 n192 n489 n59 n196 n154 n165 n453 d167 n193
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p2056 W H opp n59
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2049 W H opp n59
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2958 W H n302 n160 d228 n283 n164 n197 n50 n43 n82 n54 n582 n175 d168 n56 n45 n181 n414 d584 n608 d201 n489 n49 n566 n159 n192 d454 n394 opp n59 n196 d167 n154 n165 n453 n46 n57 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2942 W H n50 n302 n160 d455 opp n283 n197 n164 d228 n43 n82 n54 n175 n45 n56 d168 n582 n181 n414 d584 n608 d201 n49 n566 n159 n192 d454 n489 n59 n196 d167 n165 n154 n46 n57 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2943 W H n160 n302 n283 n164 n197 d455 n82 n582 n175 n181 n414 d456 n608 n489 d454 n566 n159 n192 n394 n59 opp n196 n154 n165 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l449 W → bdc_l362 W → ¬ bdc_l143 W → bdc_l448 W → bdc_l283 W → bdc_l103 W → False := by
  intro n449 n362 n143 n448 n283 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1590 W H n143 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p1512 W H n143 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1510 W H n143 opp
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p1508 W H n143 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1504 W H n143 opp
  exact bdc_p1608 W H d322 d324 d325 n448 n283 n449 n362 n143 d320 d321 n103

theorem bdc_p2967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l380 W → bdc_l104 W → bdc_l144 W → bdc_l283 W → bdc_l143 W → bdc_l103 W → ¬ bdc_l82 W → ¬ bdc_l352 W → ¬ bdc_l78 W → False := by
  intro n380 n104 n144 n283 n143 n103 n82 n352 n78
  have d142 : bdc_l142 W := Classical.byContradiction fun opp => bdc_p2964 W H n380 n144 opp
  have d141 : bdc_l141 W := Classical.byContradiction fun opp => bdc_p2962 W H n352 n78 n283 n144 opp
  have d140 : bdc_l140 W := Classical.byContradiction fun opp => bdc_p2960 W H n283 n144 opp
  have d150 : bdc_l150 W := Classical.byContradiction fun opp => bdc_p2727 W H n144 opp n82
  exact bdc_p4 W H d140 d141 d142 n143 n144 d150 n103 n104

theorem bdc_p2968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l60 W → ¬ bdc_l302 W → bdc_l50 W → ¬ bdc_l14 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l175 W → bdc_l582 W → bdc_l243 W → bdc_l56 W → bdc_l133 W → bdc_l45 W → bdc_l256 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l454 W → ¬ bdc_l455 W → bdc_l196 W → bdc_l165 W → bdc_l154 W → bdc_l453 W → bdc_l46 W → bdc_l193 W → False := by
  intro n144 n60 n302 n50 n14 n567 n160 n283 n164 n197 n43 n82 n54 n175 n582 n243 n56 n133 n45 n256 n181 n414 n608 n49 n489 n566 n159 n192 n454 n455 n196 n165 n154 n453 n46 n193
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2947 W H d475 n14 n50 n302 n160 n283 n197 n164 n43 n454 n82 opp n54 n175 n45 n56 n133 n243 n582 n181 n256 n414 n608 n49 n159 n192 n566 d15 n455 n196 n165 n154 n46 n453 n193 n489
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp d527 n455
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p2100 W H d523 d522 d15 opp n455
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p1062 W H n489 d257 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p800 W H d257 n414 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p732 W H d257 n414 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2794 W H n414 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2252 W H n489 d257 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1900 W H d522 d523 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H d522 d523 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 d523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H d523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 d523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp d523
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1931 W H n489 d115 n283 d129 d131 n82 opp d130 d132 n453 n133 d114
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp d523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p496 W H opp d523
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p140 W H opp d523
  exact bdc_p2304 W H n144 d475 n60 n302 d180 d565 n14 n567 n160 d195 n283 n164 n197 d131 n82 d472 n582 d153 n175 d474 n133 d155 d265 n181 n414 d113 d564 n608 n489 d522 n566 n159 n192 d15 d115 n455 d523 d581 d473 d242 n196 d132 n165 n154 n453 d605 n193

theorem bdc_p2969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l302 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l43 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l181 W → ¬ bdc_l414 W → bdc_l608 W → bdc_l49 W → bdc_l489 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l196 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l154 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n302 n60 n50 n160 n448 n567 n283 n164 n197 n43 n82 n54 n582 n175 n45 n56 n181 n414 n608 n49 n489 n566 n159 n192 n394 n55 n196 n449 n165 n453 n154 n46 n57 n103 n193 n72
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2884 W H n60 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 n60 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2946 W H n302 d470 n164 n197 opp n82 n582 n175 d604 d243 n181 n489 n566 n159 n192 n154 n165 n193 n60 d14 n160 n283 d133 d256 n414 n608 n394 n196 n453
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2968 W H n144 n60 n302 n50 d14 n567 n160 n283 n164 n197 n43 n82 n54 n175 n582 d243 n56 d133 n45 d256 n181 n414 n608 n49 n489 n566 n159 n192 d454 opp n196 n165 n154 n453 n46 n193
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2949 W H d14 n50 n302 n160 d455 opp n283 n197 n164 d243 n43 d454 n82 n54 n175 n45 n56 d133 d256 n582 n181 n414 n608 n49 n566 n159 n192 n489 n196 n165 n154 n46 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2950 W H d14 n302 n60 d455 n160 n283 n164 n197 n82 n582 n175 d604 d133 d243 d256 n181 n414 d456 n608 n489 d454 n566 n159 n192 n394 opp n196 n165 n154 n453 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

end A9Bdc
