import Submission.A9.Case3321s2_b_d_c_libR19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p3569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l226 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l582 W → bdc_l175 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l455 W → ¬ bdc_l59 W → bdc_l167 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l160 W → bdc_l228 W → bdc_l283 W → bdc_l296 W → bdc_l168 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → ¬ bdc_l345 W → bdc_l57 W → False := by
  intro n302 n226 n164 n197 n285 n82 n582 n175 n454 n104 n159 n192 n455 n59 n167 n165 n277 n193 n417 n78 n160 n228 n283 n296 n168 n352 n608 n201 n280 n345 n57
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3479 W H opp n296 n226 n280 n104 n454 n228 n277 n283 n57 n285 n82 n455 n59
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3402 W H n352 n78 d195 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p3009 W H n57 opp n455 n59
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p2876 W H n57 d60 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d256 : bdc_l256 W := Classical.byContradiction fun opp => bdc_p114 W H d14 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p3339 W H d60 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3334 W H d60 opp n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p3057 W H d60 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p3006 W H n455 n59 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H d456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H d456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H d456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp d456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 d456 d218 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H d214 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H d456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H d456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H d456 opp d214
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H d456 d568 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 d456
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3483 W H d456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 d456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H d456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H d456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H d456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H d456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 d243 d244 d251 d255 d256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3482 W H n296 n280 opp d214 n277 d14 n283 d115 n285 n82 n59
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 d456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 d456 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp d15
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 d115 d445 d133 d446 d444 d114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3546 W H d475 d565 d14 n302 d180 d214 d456 n160 d567 n283 n164 n285 d131 n82 d472 n296 d153 n175 d474 n582 n168 d133 d155 d190 d181 d113 opp d564 n608 n280 d115 n159 d170 d588 n192 d568 d570 d581 d473 n167 d154 n165 d605 n277 d132 n193
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1446 W H opp d200
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p3493 W H d60 d169 opp
  have d203 : bdc_l203 W := Classical.byContradiction fun opp => bdc_p1410 W H d568 d200 opp
  exact bdc_p7 W H d180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 n201 d203 n192 n193 d204

theorem bdc_p3570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l226 W → ¬ bdc_l456 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l582 W → bdc_l49 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l59 W → bdc_l449 W → bdc_l167 W → bdc_l165 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l455 W → bdc_l160 W → bdc_l228 W → bdc_l283 W → bdc_l296 W → bdc_l168 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l57 W → bdc_l72 W → False := by
  intro n302 n226 n456 n448 n164 n197 n285 n82 n175 n582 n49 n454 n104 n159 n192 n59 n449 n167 n165 n277 n103 n193 n417 n78 n455 n160 n228 n283 n296 n168 n352 n608 n201 n280 n55 n345 n453 n57 n72
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p3485 W H opp n296 n226 n280 n104 n456 n228 n283 n277 n57 n285 n82 n59
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p3402 W H n352 n78 d195 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p2788 W H d195 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d170 : bdc_l170 W := Classical.byContradiction fun opp => bdc_p1393 W H n456 opp
  have d588 : bdc_l588 W := Classical.byContradiction fun opp => bdc_p1390 W H n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 n226 d227 n228 n456 d218 opp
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
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2867 W H n59 d214 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2865 W H n59 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p3309 W H opp d507
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2300 W H n59 d214 opp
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
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3482 W H n296 n280 opp d214 n277 d14 n283 d115 n285 n82 n59
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 d115 d445 d133 d446 d444 d114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p3336 W H n49 d14 n449 n453 n448 d60 n103 opp n55 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3546 W H d475 d565 d14 n302 d180 d214 n456 n160 d567 n283 n164 n285 d131 n82 d472 n296 d153 n175 d474 n582 n168 d133 d155 d190 d181 d113 opp d564 n608 n280 d115 n159 d170 d588 n192 d568 d570 d581 d473 n167 d154 n165 d605 n277 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 n201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l446 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l582 W → bdc_l265 W → bdc_l181 W → bdc_l454 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l59 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l14 W → bdc_l160 W → bdc_l283 W → bdc_l131 W → ¬ bdc_l106 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l474 W → bdc_l133 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l445 W → bdc_l394 W → ¬ bdc_l457 W → False := by
  intro n475 n565 n302 n180 n446 n164 n197 n285 n82 n472 n153 n175 n582 n265 n181 n454 n115 n159 n192 n143 n59 n473 n154 n165 n277 n114 n193 n417 n14 n160 n283 n131 n106 n555 n296 n474 n133 n608 n201 n280 n445 n394 n457
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p1871 W H opp n283 n106
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 n180 opp n159 n165 n160 d195 n115 n192 n14 n197 n181 n193 n131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1758 W H opp n106
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  have d444 : ¬ bdc_l444 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 opp n445 n446 d447 n115
  exact bdc_p3287 W H d444 d298

theorem bdc_p3572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l265 W → bdc_l474 W → bdc_l582 W → bdc_l133 W → bdc_l181 W → ¬ bdc_l108 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l59 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n302 n180 n160 n446 n283 n197 n164 n285 n131 n82 n555 n472 n296 n153 n175 n265 n474 n582 n133 n181 n108 n352 n608 n201 n280 n115 n454 n159 n192 n445 n143 n394 n59 n457 n473 n165 n154 n277 n114 n193 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 opp n108
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1910 W H opp n108
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 n180 opp n159 n165 n160 d195 n115 n192 n14 n197 n181 n193 n131
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H n555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H n475 n565 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 opp n154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H n475 n302 n180 n160 d567 d195 n283 n164 n197 n285 n131 n82 n555 opp n472 n296 n153 n175 n474 n582 n265 n181 n608 n280 n454 d566 n159 n192 n394 n457 n473 d196 n154 n165 n277 n193 n417
  exact bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 n446 d447 n115

theorem bdc_p3573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l175 W → bdc_l582 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l59 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l201 W → bdc_l280 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → False := by
  intro n302 n164 n197 n285 n82 n175 n582 n454 n104 n159 n192 n143 n59 n165 n277 n193 n417 n78 n455 n160 n283 n296 n456 n352 n608 n201 n280 n394 n345 n457
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H n457 opp
  have d60 : ¬ bdc_l60 W := fun opp => bdc_p2872 W H n59 n456 n457 opp
  have d445 : bdc_l445 W := Classical.byContradiction fun opp => bdc_p3471 W H d60 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p2870 W H n59 d240 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d112 : bdc_l112 W := Classical.byContradiction fun opp => bdc_p3318 W H n59 d506 opp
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
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3572 W H d475 d565 d14 n302 d180 n160 d446 n283 n197 n164 n285 d131 n82 d555 d472 n296 d153 n175 d265 d474 n582 d133 d181 opp n352 n608 n201 n280 d115 n454 n159 n192 d445 n143 n394 n59 n457 d473 n165 d154 n277 d114 n193 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3571 W H d475 d565 n302 d180 d446 n164 n197 n285 n82 d472 d153 n175 n582 d265 d181 n454 d115 n159 n192 n143 n59 d473 d154 n165 n277 d114 n193 n417 d14 n160 n283 d131 opp d555 n296 d474 d133 n608 n201 n280 d445 n394 n457
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H n201 d196 d180 opp n159 n165 n160 d195 d115 n192 d14 n197 d181 n193 d131
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2109 W H n59 d190 opp
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3473 W H n59 opp d190
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H d475 d565 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 opp d154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H d475 n302 d180 n160 d567 d195 n283 n164 n197 n285 d131 n82 d555 opp d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 d566 n159 n192 n394 n457 d473 d196 d154 n165 n277 n193 n417
  have d444 : ¬ bdc_l444 W := fun opp => bdc_p21 W H d436 d437 d439 d133 d114 opp d445 d446 d447 d115
  exact bdc_p3287 W H d444 d298

theorem bdc_p3574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l59 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n302 n28 n160 n448 n283 n164 n197 n8 n285 n82 n296 n582 n175 n352 n608 n49 n104 n159 n192 n280 n7 n29 n143 n394 n55 n59 n345 n449 n165 n453 n277 n57 n103 n193 n72 n417 n78
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p3008 W H n59 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p2860 W H n57 n59 opp
  have d167 : bdc_l167 W := Classical.byContradiction fun opp => bdc_p1378 W H d34 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p2106 W H n59 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3568 W H d34 n302 n8 n448 n164 n197 n285 opp n82 n582 n49 n104 n192 n159 n59 n449 n165 n277 n193 n417 n78 n28 d228 n160 n283 n296 n352 d201 n280 n7 n29 n394 n55 n345 n453 n72
  have d168 : bdc_l168 W := Classical.byContradiction fun opp => bdc_p2049 W H opp n59
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3569 W H n302 d226 n164 n197 n285 n82 n582 n175 d454 n104 n159 n192 opp n59 d167 n165 n277 n193 n417 n78 n160 d228 n283 n296 d168 n352 n608 d201 n280 n345 n57
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3570 W H n302 d226 opp n448 n164 n197 n285 n82 n175 n582 n49 d454 n104 n159 n192 n59 n449 d167 n165 n277 n103 n193 n417 n78 d455 n160 d228 n283 n296 d168 n352 n608 d201 n280 n55 n345 n453 n57 n72
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3573 W H n302 n164 n197 n285 n82 n175 n582 d454 n104 n159 n192 n143 n59 n165 n277 n193 n417 n78 d455 n160 n283 n296 d456 n352 n608 d201 n280 n394 n345 opp
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l446 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l195 W → bdc_l283 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l54 W → bdc_l472 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l243 W → bdc_l265 W → bdc_l582 W → bdc_l190 W → bdc_l133 W → bdc_l56 W → bdc_l474 W → bdc_l181 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l457 W → bdc_l473 W → bdc_l495 W → bdc_l449 W → bdc_l242 W → bdc_l196 W → bdc_l13 W → bdc_l154 W → bdc_l165 W → bdc_l266 W → bdc_l453 W → bdc_l444 W → bdc_l114 W → ¬ bdc_l184 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n302 n490 n180 n28 n50 n160 n446 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n190 n133 n56 n474 n181 n608 n49 n280 n115 n566 n159 n192 n491 n445 n7 n29 n394 n55 n457 n473 n495 n449 n242 n196 n13 n154 n165 n266 n453 n444 n114 n184 n72 n417
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3518 W H n475 n565 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3515 W H n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 opp n473 n449 n242 n154 n165 n266 n196 n13 n453 n184 n72
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3513 W H n475 n14 n302 n180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 opp n54 n472 n296 n153 n175 n243 n265 n582 n56 n474 n181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 n457 n473 n449 n242 n196 n154 n165 n266 n13 n453 n184 n72 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 n444 n445 n446 opp n115
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3534 W H n13 n272 d500 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  exact bdc_p3575 W H n190 d447 d499

theorem bdc_p3577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l155 W → ¬ bdc_l14 W → bdc_l490 W → bdc_l446 W → bdc_l272 W → bdc_l190 W → bdc_l133 W → bdc_l115 W → bdc_l491 W → bdc_l445 W → bdc_l495 W → bdc_l13 W → bdc_l444 W → bdc_l114 W → False := by
  intro n155 n14 n490 n446 n272 n190 n133 n115 n491 n445 n495 n13 n444 n114
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p3393 W H n155 opp n115 n445 n133 n446 n444 n114
  have d499 : bdc_l499 W := Classical.byContradiction fun opp => bdc_p3575 W H n190 d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3534 W H n13 n272 d500 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3346 W H n155 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3344 W H n155 opp
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p786 W H opp n155
  exact bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 d499 d500 d501 d503

theorem bdc_p3578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l470 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → bdc_l243 W → bdc_l49 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l449 W → bdc_l132 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → bdc_l256 W → bdc_l113 W → bdc_l7 W → bdc_l445 W → bdc_l394 W → bdc_l196 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l54 W → bdc_l582 W → bdc_l175 W → bdc_l192 W → bdc_l495 W → bdc_l165 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l50 W → bdc_l567 W → bdc_l195 W → bdc_l131 W → bdc_l133 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n470 n164 n285 n82 n454 n272 n243 n49 n115 n566 n159 n449 n132 n277 n14 n28 n490 n160 n283 n296 n56 n256 n113 n7 n445 n394 n196 n302 n448 n197 n54 n582 n175 n192 n495 n165 n114 n193 n417 n50 n567 n195 n131 n133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3352 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2836 W H opp d457 d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1136 W H n454 n14 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1102 W H n454 n14 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H d12 n470 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H d12 n272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1100 W H d10 n14 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 opp d457 n196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3351 W H n296 n280 d191 opp n277 n14 n283 n115 n454 n285 n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p3354 W H opp n196 d180 n159 n165 n160 n195 n115 n192 n14 n197 d181 d10 n193 n131
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3577 W H opp n14 n490 d446 n272 d190 n133 n115 n491 n445 n495 d13 d444 n114
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p3540 W H d475 d565 n14 n302 d180 n28 n50 n160 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 d472 n296 d153 n175 n243 n582 d265 n56 d155 d474 d181 n608 n49 n280 n566 n159 n192 n7 n29 n394 n55 d457 d473 n449 d242 opp d154 n165 d266 n196 d13 n453 n72 n417
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p3576 W H d475 d565 n14 n302 n490 d180 n28 n50 n160 d446 n8 n448 n567 n164 n197 n195 n283 n285 n131 n82 n454 n272 n54 d472 n296 d153 n175 n243 d265 n582 d190 n133 n56 d474 d181 n608 n49 n280 n115 n566 n159 n192 n491 n445 n7 n29 n394 n55 d457 d473 n495 n449 d242 n196 d13 d154 n165 d266 n453 d444 n114 opp n72 n417
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d188 : ¬ bdc_l188 W := fun opp => bdc_p6 W H d180 d181 d184 d185 d186 opp n133 n131 d190 d191 n113 n115 n192 n193 n132
  exact bdc_p890 W H n283 d186 d188

theorem bdc_p3581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l604 W → bdc_l243 W → bdc_l49 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l264 W → bdc_l449 W → bdc_l132 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l111 W → bdc_l256 W → bdc_l113 W → bdc_l7 W → bdc_l445 W → bdc_l394 W → bdc_l196 W → bdc_l475 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l448 W → bdc_l197 W → bdc_l582 W → bdc_l175 W → bdc_l454 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l60 W → bdc_l567 W → bdc_l195 W → bdc_l527 W → bdc_l131 W → bdc_l133 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n272 n604 n243 n49 n115 n566 n159 n264 n449 n132 n277 n14 n28 n160 n283 n296 n111 n256 n113 n7 n445 n394 n196 n475 n302 n289 n448 n197 n582 n175 n454 n192 n455 n165 n114 n193 n417 n60 n567 n195 n527 n131 n133 n608 n280 n15 n29 n55 n345 n453 n72
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2542 W H n289 opp n15 n455
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H d298 opp n14 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp d298 n111 d240 n527 n455
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H d457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 d298 n14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d447 : bdc_l447 W := Classical.byContradiction fun opp => bdc_p3579 W H n455 n289 d265 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 n264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1311 W H n455 d298 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1263 W H d298 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1259 W H d298 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 opp d457 n196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H d298 opp n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 n455 n196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3287 W H opp d298
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3393 W H opp d447 n115 n445 n133 d446 d444 n114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H d298 n475 d565 n14 n302 n28 d180 n567 n160 n8 n283 n164 n448 n195 n197 n285 n131 n82 n272 opp n296 n582 d153 d265 n243 n175 d155 n604 n133 d190 d181 d564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 n196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H d298 n14 n302 n566 n567 n455 d457 d523 d581 n582 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2584 W H n455 n289 d214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  exact bdc_p2945 W H n475 d565 n60 d180 n14 d191 n160 n302 n567 n283 n164 n195 n197 n131 n82 d555 d472 n582 n175 n604 d153 d474 n133 d155 d181 n113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 n132 d154 n165 n193

theorem bdc_p3583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l155 W → bdc_l495 W → bdc_l490 W → bdc_l491 W → bdc_l190 W → bdc_l115 W → ¬ bdc_l14 W → bdc_l445 W → bdc_l133 W → bdc_l446 W → bdc_l444 W → bdc_l114 W → False := by
  intro n155 n495 n490 n491 n190 n115 n14 n445 n133 n446 n444 n114
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p3393 W H n155 opp n115 n445 n133 n446 n444 n114
  have d499 : bdc_l499 W := Classical.byContradiction fun opp => bdc_p3575 W H n190 d447 opp
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3346 W H n155 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3344 W H n155 opp
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p786 W H opp n155
  exact bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 d499 d500 d501 d503

theorem bdc_p3584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l8 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l604 W → bdc_l243 W → bdc_l49 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l264 W → bdc_l449 W → bdc_l132 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l111 W → bdc_l256 W → bdc_l113 W → bdc_l7 W → bdc_l445 W → bdc_l394 W → bdc_l196 W → bdc_l475 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l197 W → bdc_l582 W → bdc_l175 W → bdc_l454 W → bdc_l192 W → ¬ bdc_l455 W → bdc_l495 W → bdc_l165 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l298 W → ¬ bdc_l60 W → bdc_l567 W → bdc_l195 W → bdc_l527 W → bdc_l131 W → bdc_l133 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l491 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l72 W → False := by
  intro n8 n164 n285 n82 n272 n604 n243 n49 n115 n566 n159 n264 n449 n132 n277 n14 n28 n490 n160 n283 n296 n111 n256 n113 n7 n445 n394 n196 n475 n302 n448 n197 n582 n175 n454 n192 n455 n495 n165 n114 n193 n417 n298 n60 n567 n195 n527 n131 n133 n608 n280 n15 n29 n491 n55 n345 n453 n72
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3287 W H opp n298
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp n14 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 n111 d240 n527 n455
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H d457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2838 W H d457 opp d240
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 n14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 n264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p1311 W H n455 n298 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p1263 W H n298 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p1259 W H n298 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 opp d457 n196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 n455 n196 n165 n193
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3583 W H opp n495 n490 n491 d190 n115 n14 n445 n133 d446 d444 n114
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p3279 W H n417 opp d155
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 n14 n302 n28 d180 n567 n160 n8 n283 n164 n448 n195 n197 n285 n131 n82 n272 opp n296 n582 d153 d265 n243 n175 d155 n604 n133 d190 d181 d564 n608 n49 n280 n454 n566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 n196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H n298 n14 n302 n566 n567 n455 d457 d523 d581 n582 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2207 W H n475 d565 n302 d180 n28 n14 n567 n160 n8 n283 n164 n448 n195 n285 n197 n82 n272 d472 n296 n582 d153 d265 n243 d474 d155 d181 d564 n49 n280 n566 n192 n7 n29 n55 opp d457 d581 d473 d242 n449 n196 d154 n165 n277 n453 d266 n72
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2937 W H d457 opp d214 d554
  exact bdc_p2945 W H n475 d565 n60 d180 n14 d191 n160 n302 n567 n283 n164 n195 n197 n131 n82 d555 d472 n582 n175 n604 d153 d474 n133 d155 d181 n113 d564 n608 n566 n159 n192 n394 d457 d581 d242 n196 d473 n132 d154 n165 n193

theorem bdc_p3585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l59 W → ¬ bdc_l60 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l195 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l582 W → bdc_l604 W → bdc_l243 W → bdc_l111 W → bdc_l175 W → bdc_l133 W → bdc_l256 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l7 W → bdc_l445 W → bdc_l454 W → bdc_l192 W → bdc_l29 W → bdc_l491 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l455 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l449 W → bdc_l132 W → bdc_l495 W → bdc_l277 W → bdc_l165 W → bdc_l453 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n59 n60 n14 n28 n490 n302 n160 n8 n448 n283 n164 n197 n567 n195 n285 n131 n82 n272 n296 n582 n604 n243 n111 n175 n133 n256 n113 n608 n49 n280 n115 n566 n159 n7 n445 n454 n192 n29 n491 n394 n55 n455 n345 n196 n449 n132 n495 n277 n165 n453 n114 n193 n72 n417
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 n131 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p3584 W H n8 n164 n285 n82 n272 n604 n243 n49 n115 n566 n159 d264 n449 n132 n277 n14 n28 n490 n160 n283 n296 n111 n256 n113 n7 n445 n394 n196 d475 n302 n448 n197 n582 n175 n454 n192 n455 n495 n165 n114 n193 n417 opp n60 n567 n195 d527 n131 n133 n608 n280 d15 n29 n491 n55 n345 n453 n72
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p3581 W H n8 n164 n285 n82 n272 n604 n243 n49 n115 n566 n159 d264 n449 n132 n277 n14 n28 n160 n283 n296 n111 n256 n113 n7 n445 n394 n196 d475 n302 opp n448 n197 n582 n175 n454 n192 n455 n165 n114 n193 n417 n60 n567 n195 d527 n131 n133 n608 n280 d15 n29 n55 n345 n453 n72
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p3501 W H n59 n60 d298 d299

theorem bdc_p3587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → ¬ bdc_l456 W → ¬ bdc_l214 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l106 W → bdc_l472 W → bdc_l296 W → bdc_l199 W → bdc_l153 W → bdc_l265 W → bdc_l175 W → bdc_l474 W → bdc_l133 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → bdc_l198 W → bdc_l473 W → bdc_l495 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n180 n490 n302 n160 n456 n214 n446 n283 n197 n164 n285 n131 n82 n106 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n200 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n198 n473 n495 n165 n154 n277 n114 n193 n417
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2289 W H n200 opp n214 n456
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3564 W H n475 n565 n180 n490 n14 n302 n160 n446 n283 n197 n164 n285 n131 n82 n106 d555 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 opp n198 n495 n473 n165 n154 n277 n114 n193 n417
  exact bdc_p3586 W H n456 n200 d457

theorem bdc_p3588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l195 W → ¬ bdc_l456 W → bdc_l455 W → bdc_l197 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l106 W → bdc_l272 W → bdc_l296 W → bdc_l243 W → bdc_l175 W → bdc_l133 W → bdc_l582 W → bdc_l256 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n14 n490 n302 n160 n195 n456 n455 n197 n283 n164 n285 n131 n82 n106 n272 n296 n243 n175 n133 n582 n256 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n345 n196 n495 n165 n277 n114 n193 n417
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3483 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 n456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2882 W H n455 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3587 W H d475 d565 n14 d180 n490 n302 n160 n456 d214 d446 n283 n197 n164 n285 n131 n82 n106 d472 n296 d199 d153 d265 n175 d474 n133 n582 d181 opp n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 d198 d473 n495 n165 d154 n277 n114 n193 n417
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l195 W → bdc_l283 W → bdc_l197 W → bdc_l567 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l175 W → bdc_l582 W → bdc_l133 W → bdc_l243 W → bdc_l256 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l566 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l196 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n14 n490 n302 n160 n195 n283 n197 n567 n164 n285 n131 n82 n272 n296 n175 n582 n133 n243 n256 n456 n608 n280 n115 n454 n159 n192 n491 n445 n566 n394 n345 n457 n196 n495 n165 n277 n114 n193 n417
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3413 W H n457 opp
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2853 W H n457 opp n456
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p2849 W H n456 n457 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2832 W H n457 d555 opp d240
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2828 W H opp n457 d555 d240
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2839 W H n457 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2833 W H n457 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2823 W H n457 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H n14 d180 n160 n195 n197 n131 d265 d181 n159 n192 opp n457 n196 n165 n193
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H d555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d439 : bdc_l439 W := Classical.byContradiction fun opp => bdc_p3549 W H d475 d565 n302 d180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 n566 n159 n192 n394 n457 d473 n196 d154 n165 n277 n193 opp
  have d437 : bdc_l437 W := Classical.byContradiction fun opp => bdc_p3548 W H d475 d565 n302 d180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 n566 n159 n192 n394 n457 d473 n196 opp d154 n165 n277 n193
  have d436 : bdc_l436 W := Classical.byContradiction fun opp => bdc_p3452 W H d475 n302 d180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 opp d472 n296 d153 n175 d474 n582 d265 d181 n608 n280 n454 n566 n159 n192 n394 n457 d473 n196 d154 n165 n277 n193 n417
  have d447 : ¬ bdc_l447 W := fun opp => bdc_p21 W H d436 d437 d439 n133 n114 d444 n445 d446 opp n115
  have d501 : bdc_l501 W := Classical.byContradiction fun opp => bdc_p3550 W H d447 opp
  have d503 : bdc_l503 W := Classical.byContradiction fun opp => bdc_p3538 W H n115 d447 opp
  have d500 : bdc_l500 W := Classical.byContradiction fun opp => bdc_p3532 W H d447 opp
  have d498 : bdc_l498 W := Classical.byContradiction fun opp => bdc_p3528 W H n14 d447 opp
  have d499 : ¬ bdc_l499 W := fun opp => bdc_p26 W H d436 d437 d439 n490 n491 n495 d498 opp d500 d501 d503
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p3431 W H d447 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 n196 d180 opp n159 n165 n160 n195 n115 n192 n14 n197 d181 n193 n131
  exact bdc_p3575 W H d190 d447 d499

theorem bdc_p3590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l59 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → ¬ bdc_l60 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l8 W → bdc_l285 W → bdc_l470 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l106 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l111 W → bdc_l133 W → bdc_l56 W → bdc_l256 W → ¬ bdc_l352 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l7 W → bdc_l29 W → bdc_l50 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l132 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n59 n14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 n470 n131 n82 n106 n272 n54 n296 n582 n175 n243 n604 n111 n133 n56 n256 n352 n113 n608 n49 n280 n115 n159 n192 n491 n445 n7 n29 n50 n143 n394 n55 n345 n449 n495 n132 n165 n453 n277 n103 n114 n193 n72 n417
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p1871 W H opp n283 n106
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1758 W H opp n106
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3578 W H n8 n470 n164 n285 n82 opp n272 n243 n49 n115 d566 n159 n449 n132 n277 n14 n28 n490 n160 n283 n296 n56 n256 n113 n7 n445 n394 d196 n302 n448 n197 n54 n582 n175 n192 n495 n165 n114 n193 n417 n50 d567 d195 n131 n133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3585 W H n59 n60 n14 n28 n490 n302 n160 n8 n448 n283 n164 n197 d567 d195 n285 n131 n82 n272 n296 n582 n604 n243 n111 n175 n133 n256 n113 n608 n49 n280 n115 d566 n159 n7 n445 d454 n192 n29 n491 n394 n55 opp n345 d196 n449 n132 n495 n277 n165 n453 n114 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3588 W H n14 n490 n302 n160 d195 opp d455 n197 n283 n164 n285 n131 n82 n106 n272 n296 n243 n175 n133 n582 n256 n608 n280 n115 d454 n159 n192 n491 n445 n143 n394 n345 d196 n495 n165 n277 n114 n193 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3589 W H n14 n490 n302 n160 d195 n283 n197 d567 n164 n285 n131 n82 n272 n296 n175 n582 n133 n243 n256 d456 n608 n280 n115 d454 n159 n192 n491 n445 d566 n394 n345 opp d196 n495 n165 n277 n114 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → ¬ bdc_l456 W → ¬ bdc_l214 W → bdc_l446 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l199 W → bdc_l153 W → bdc_l265 W → bdc_l175 W → bdc_l474 W → bdc_l133 W → bdc_l582 W → bdc_l181 W → ¬ bdc_l108 W → ¬ bdc_l352 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → bdc_l198 W → bdc_l473 W → bdc_l495 W → bdc_l165 W → bdc_l154 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n180 n490 n302 n160 n456 n214 n446 n283 n197 n164 n285 n131 n82 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n108 n352 n200 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n198 n473 n495 n165 n154 n277 n114 n193 n417
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2289 W H n200 opp n214 n456
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3565 W H n475 n565 n180 n490 n14 n302 n160 n446 n283 n197 n164 n285 n131 n82 d555 n472 n296 n199 n153 n265 n175 n474 n133 n582 n181 n108 n352 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 opp n198 n495 n473 n165 n154 n277 n114 n193 n417
  exact bdc_p3586 W H n456 n200 d457

theorem bdc_p3592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l490 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l195 W → ¬ bdc_l456 W → bdc_l455 W → bdc_l197 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l243 W → bdc_l175 W → bdc_l133 W → bdc_l582 W → bdc_l256 W → ¬ bdc_l108 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → bdc_l196 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n14 n490 n302 n160 n195 n456 n455 n197 n283 n164 n285 n131 n82 n272 n296 n243 n175 n133 n582 n256 n108 n352 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n345 n196 n495 n165 n277 n114 n193 n417
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d204 : bdc_l204 W := Classical.byContradiction fun opp => bdc_p1412 W H n456 opp
  have d199 : bdc_l199 W := Classical.byContradiction fun opp => bdc_p1374 W H n455 n456 opp
  have d198 : bdc_l198 W := Classical.byContradiction fun opp => bdc_p1372 W H n454 n456 opp
  have d201 : bdc_l201 W := Classical.byContradiction fun opp => bdc_p1370 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2216 W H d215 d226 d227 d228 n456 d218 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 d214 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p1570 W H n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d446 : bdc_l446 W := Classical.byContradiction fun opp => bdc_p3483 W H n456 d214 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p3478 W H opp d214 n456
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2882 W H n455 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3591 W H d475 d565 n14 d180 n490 n302 n160 n456 d214 d446 n283 n197 n164 n285 n131 n82 d472 n296 d199 d153 d265 n175 d474 n133 n582 d181 n108 n352 opp n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 d198 d473 n495 n165 d154 n277 n114 n193 n417
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l59 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → ¬ bdc_l60 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l8 W → bdc_l285 W → bdc_l470 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l243 W → bdc_l604 W → bdc_l111 W → bdc_l133 W → bdc_l56 W → bdc_l256 W → ¬ bdc_l108 W → ¬ bdc_l352 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l7 W → bdc_l29 W → bdc_l50 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l132 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l114 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → False := by
  intro n59 n14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 n470 n131 n82 n272 n54 n296 n582 n175 n243 n604 n111 n133 n56 n256 n108 n352 n113 n608 n49 n280 n115 n159 n192 n491 n445 n7 n29 n50 n143 n394 n55 n345 n449 n495 n132 n165 n453 n277 n103 n114 n193 n72 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2458 W H n283 opp n108
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1910 W H opp n108
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3578 W H n8 n470 n164 n285 n82 opp n272 n243 n49 n115 d566 n159 n449 n132 n277 n14 n28 n490 n160 n283 n296 n56 n256 n113 n7 n445 n394 d196 n302 n448 n197 n54 n582 n175 n192 n495 n165 n114 n193 n417 n50 d567 d195 n131 n133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3585 W H n59 n60 n14 n28 n490 n302 n160 n8 n448 n283 n164 n197 d567 d195 n285 n131 n82 n272 n296 n582 n604 n243 n111 n175 n133 n256 n113 n608 n49 n280 n115 d566 n159 n7 n445 d454 n192 n29 n491 n394 n55 opp n345 d196 n449 n132 n495 n277 n165 n453 n114 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3592 W H n14 n490 n302 n160 d195 opp d455 n197 n283 n164 n285 n131 n82 n272 n296 n243 n175 n133 n582 n256 n108 n352 n608 n280 n115 d454 n159 n192 n491 n445 n143 n394 n345 d196 n495 n165 n277 n114 n193 n417
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3589 W H n14 n490 n302 n160 d195 n283 n197 d567 n164 n285 n131 n82 n272 n296 n175 n582 n133 n243 n256 d456 n608 n280 n115 d454 n159 n192 n491 n445 d566 n394 n345 opp d196 n495 n165 n277 n114 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l160 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l164 W → bdc_l567 W → bdc_l446 W → bdc_l43 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → bdc_l168 W → bdc_l133 W → bdc_l190 W → bdc_l474 W → bdc_l582 W → bdc_l181 W → bdc_l113 W → ¬ bdc_l200 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l170 W → bdc_l192 W → bdc_l588 W → bdc_l491 W → bdc_l445 W → bdc_l240 W → bdc_l568 W → bdc_l570 W → bdc_l473 W → bdc_l495 W → bdc_l167 W → bdc_l154 W → bdc_l165 W → bdc_l605 W → bdc_l46 W → bdc_l132 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n475 n565 n14 n180 n50 n302 n490 n160 n214 n456 n283 n164 n567 n446 n43 n285 n131 n82 n472 n54 n296 n153 n175 n45 n56 n168 n133 n190 n474 n582 n181 n113 n200 n608 n49 n280 n115 n566 n159 n170 n192 n588 n491 n445 n240 n568 n570 n473 n495 n167 n154 n165 n605 n46 n132 n277 n114 n193 n417
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p2289 W H n200 opp n214 n456
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p856 W H opp n200
  have d444 : bdc_l444 W := Classical.byContradiction fun opp => bdc_p3412 W H d555 n296 n280 d191 opp n277 n14 n283 n115 n285 n82
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p3583 W H opp n495 n490 n491 n190 n115 n14 n445 n133 n446 d444 n114
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d581 : ¬ bdc_l581 W := fun opp => bdc_p2932 W H n475 n565 n14 n180 n50 n302 n160 n214 n456 n283 n164 n567 n43 n131 n82 n54 n472 n153 n175 n45 n56 n168 n133 d155 n474 n582 n181 n113 n200 n608 n49 d564 n115 n566 n159 n170 n192 n588 n240 n568 n570 opp n473 n167 n154 n165 n605 n46 n132 n193
  exact bdc_p3279 W H n417 d581 d155

theorem bdc_p3595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l243 W → bdc_l49 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l132 W → bdc_l277 W → ¬ bdc_l14 W → bdc_l490 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l43 W → bdc_l296 W → bdc_l45 W → bdc_l56 W → bdc_l256 W → bdc_l113 W → bdc_l445 W → bdc_l196 W → ¬ bdc_l302 W → bdc_l197 W → bdc_l54 W → bdc_l175 W → bdc_l582 W → bdc_l454 W → bdc_l192 W → bdc_l495 W → bdc_l165 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → bdc_l50 W → bdc_l195 W → bdc_l567 W → bdc_l131 W → bdc_l133 W → bdc_l608 W → bdc_l280 W → bdc_l491 W → ¬ bdc_l345 W → bdc_l46 W → False := by
  intro n456 n164 n285 n82 n272 n243 n49 n115 n566 n159 n132 n277 n14 n490 n455 n160 n283 n43 n296 n45 n56 n256 n113 n445 n196 n302 n197 n54 n175 n582 n454 n192 n495 n165 n114 n193 n417 n50 n195 n567 n131 n133 n608 n280 n491 n345 n46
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
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 n272 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2976 W H n417 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p2882 W H n455 n456 d214 opp
  have d255 : bdc_l255 W := Classical.byContradiction fun opp => bdc_p2816 W H n456 d214 opp
  have d251 : bdc_l251 W := Classical.byContradiction fun opp => bdc_p2814 W H n456 d214 opp
  have d244 : bdc_l244 W := Classical.byContradiction fun opp => bdc_p2812 W H n456 d214 opp
  have d241 : bdc_l241 W := Classical.byContradiction fun opp => bdc_p2806 W H n456 d214 opp
  have d257 : ¬ bdc_l257 W := fun opp => bdc_p9 W H d240 d241 d242 n243 d244 d251 d255 n256 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p3516 W H n345 n417 d257 opp
  have d153 : bdc_l153 W := Classical.byContradiction fun opp => bdc_p2974 W H n417 d257 opp
  have d180 : bdc_l180 W := Classical.byContradiction fun opp => bdc_p2792 W H d257 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2857 W H d201 n196 d180 opp n159 n165 n160 n195 n115 n192 n14 n197 d181 n193 n131
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p3594 W H d475 d565 n14 d180 n50 n302 n490 n160 d214 n456 n283 n164 n567 d446 n43 n285 n131 n82 d472 n54 n296 d153 n175 n45 n56 d168 n133 d190 d474 n582 d181 n113 opp n608 n49 n280 n115 n566 n159 d170 n192 d588 n491 n445 d240 d568 d570 d473 n495 d167 d154 n165 d605 n46 n132 n277 n114 n193 n417
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H d180 d181 n159 n160 n195 n196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p3596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l59 W → ¬ bdc_l302 W → bdc_l490 W → ¬ bdc_l60 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l283 W → bdc_l197 W → bdc_l164 W → bdc_l43 W → bdc_l285 W → bdc_l8 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l7 W → bdc_l29 W → bdc_l104 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l46 W → bdc_l57 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n28 n59 n302 n490 n60 n50 n160 n448 n283 n197 n164 n43 n285 n8 n82 n54 n296 n582 n175 n45 n56 n352 n608 n49 n280 n159 n192 n491 n7 n29 n104 n143 n394 n55 n345 n449 n495 n165 n453 n277 n46 n57 n103 n193 n72 n417 n78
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
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p2045 W H opp n60
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p3593 W H n59 d14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 opp n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p3590 W H n59 d14 n302 n490 n60 n28 n160 n448 n283 n197 n164 n8 n285 d470 d131 n82 opp d272 n54 n296 n582 n175 d243 d604 d111 d133 n56 d256 n352 d113 n608 n49 n280 d115 n159 n192 n491 d445 n7 n29 n50 n143 n394 n55 n345 n449 n495 d132 n165 n453 n277 n103 d114 n193 n72 n417
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p3433 W H n352 n78 d106 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p2448 W H n78 d106 opp
  have d109 : ¬ bdc_l109 W := fun opp => bdc_p3 W H d106 d107 d108 opp d111 d112 d113 d114 d115 d127 d132 d133 n104
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp d109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp d109
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp d109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p3578 W H n8 d470 n164 n285 n82 opp d272 d243 n49 d115 d566 n159 n449 d132 n277 d14 n28 n490 n160 n283 n296 n56 d256 d113 n7 d445 n394 d196 n302 n448 n197 n54 n582 n175 n192 n495 n165 d114 n193 n417 n50 d567 d195 d131 d133 n352 n608 n280 n29 n491 n55 n345 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p3585 W H n59 n60 d14 n28 n490 n302 n160 n8 n448 n283 n164 n197 d567 d195 n285 d131 n82 d272 n296 n582 d604 d243 d111 n175 d133 d256 d113 n608 n49 n280 d115 d566 n159 n7 d445 d454 n192 n29 n491 n394 n55 opp n345 d196 n449 d132 n495 n277 n165 n453 d114 n193 n72 n417
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p3595 W H opp n164 n285 n82 d272 d243 n49 d115 d566 n159 d132 n277 d14 n490 d455 n160 n283 n43 n296 n45 n56 d256 d113 d445 d196 n302 n197 n54 n175 n582 d454 n192 n495 n165 d114 n193 n417 n50 d195 d567 d131 d133 n608 n280 n491 n345 n46
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p3589 W H d14 n490 n302 n160 d195 n283 n197 d567 n164 n285 d131 n82 d272 n296 n175 n582 d133 d243 d256 d456 n608 n280 d115 d454 n159 n192 n491 d445 d566 n394 n345 opp d196 n495 n165 n277 d114 n193 n417
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p3597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l582 W → bdc_l175 W → ¬ bdc_l614 W → bdc_l49 W → bdc_l104 W → bdc_l192 W → bdc_l143 W → bdc_l449 W → bdc_l495 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l417 W → ¬ bdc_l78 W → ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → bdc_l283 W → bdc_l43 W → bdc_l296 W → bdc_l362 W → bdc_l45 W → bdc_l56 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l453 W → bdc_l46 W → bdc_l72 W → False := by
  intro n302 n448 n8 n285 n582 n175 n614 n49 n104 n192 n143 n449 n495 n277 n103 n193 n417 n78 n144 n28 n490 n283 n43 n296 n362 n45 n56 n352 n608 n280 n7 n29 n491 n394 n55 n345 n453 n46 n72
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p3073 W H n144 n49 n362 opp n449 n453 n448 n283 n103 n55 n72 d82
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p3072 W H n144 n49 n362 n449 opp n453 n448 n283 n103 n55 n72 d82
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H d82 n352 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d57 : bdc_l57 W := Classical.byContradiction fun opp => bdc_p3561 W H n144 n28 n490 n302 d50 d160 n8 n448 n283 d164 d197 n285 d82 d54 n296 n362 n582 n56 n175 n352 opp n614 n608 n49 n280 n104 n7 d159 n29 n192 n491 n143 n394 n55 n345 n449 n495 d165 n453 n277 n103 n193 n72 n417 n78
  have d59 : bdc_l59 W := Classical.byContradiction fun opp => bdc_p3574 W H n302 n28 d160 n448 n283 d164 d197 n8 n285 d82 n296 n582 n175 n352 n608 n49 n104 d159 n192 n280 n7 n29 n143 n394 n55 opp n345 n449 d165 n453 n277 d57 n103 n193 n72 n417 n78
  have d60 : bdc_l60 W := Classical.byContradiction fun opp => bdc_p3596 W H n28 d59 n302 n490 opp d50 d160 n448 n283 d197 d164 n43 n285 n8 d82 d54 n296 n582 n175 n45 n56 n352 n608 n49 n280 d159 n192 n491 n7 n29 n104 n143 n394 n55 n345 n449 n495 d165 n453 n277 n46 d57 n103 n193 n72 n417 n78
  have d58 : bdc_l58 W := Classical.byContradiction fun opp => bdc_p3567 W H opp n302 n490 d160 n448 n283 d164 d197 n285 d82 n296 n175 n582 n352 n608 n49 n104 n280 d159 n192 n491 n143 n394 n55 n345 n449 n495 d165 n453 n277 d57 n103 n193 n72 n417 n78
  have d62 : ¬ bdc_l62 W := fun opp => bdc_p1 W H n43 n45 n46 n49 d50 d54 n56 d57 d58 d59 d60 opp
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

theorem bdc_p3600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l28 W → bdc_l490 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l43 W → bdc_l285 W → bdc_l296 W → bdc_l582 W → bdc_l362 W → bdc_l45 W → ¬ bdc_l352 W → ¬ bdc_l614 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l491 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l345 W → bdc_l449 W → bdc_l495 W → bdc_l277 W → bdc_l46 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l417 W → ¬ bdc_l78 W → False := by
  intro n144 n28 n490 n448 n8 n283 n43 n285 n296 n582 n362 n45 n352 n614 n280 n104 n7 n29 n491 n143 n394 n55 n345 n449 n495 n277 n46 n103 n72 n417 n78
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p528 W H n283 opp n78
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1746 W H n144 opp d49 n362 n103 n72
  have d56 : bdc_l56 W := Classical.byContradiction fun opp => bdc_p2037 W H d453 opp
  have d302 : ¬ bdc_l302 W := fun opp => bdc_p1749 W H opp d49 n449 n28 n7 d453 n448 n8 n29 n103 n55 n72
  have d175 : bdc_l175 W := Classical.byContradiction fun opp => bdc_p1302 W H d302 opp
  have d608 : bdc_l608 W := Classical.byContradiction fun opp => bdc_p1289 W H d302 opp
  have d193 : bdc_l193 W := Classical.byContradiction fun opp => bdc_p1253 W H d302 opp
  have d192 : bdc_l192 W := Classical.byContradiction fun opp => bdc_p926 W H d302 opp
  exact bdc_p3597 W H d302 n448 n8 n285 n582 d175 n614 d49 n104 d192 n143 n449 n495 n277 n103 d193 n417 n78 n144 n28 n490 n283 n43 n296 n362 n45 d56 n352 d608 n280 n7 n29 n491 n394 n55 n345 d453 n46 n72

theorem bdc_p3606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l243 W → bdc_l133 W → bdc_l256 W → bdc_l456 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → ¬ bdc_l107 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l417 W → False := by
  intro n14 n302 n490 n160 n283 n164 n197 n285 n131 n82 n272 n296 n582 n175 n243 n133 n256 n456 n352 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n345 n457 n107 n495 n165 n277 n114 n193 n417
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1930 W H n283 opp n107
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1908 W H opp n107
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2899 W H n352 n82 d566 opp
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  exact bdc_p3589 W H n14 n490 n302 n160 d195 n283 n197 d567 n164 n285 n131 n82 n272 n296 n175 n582 n133 n243 n256 n456 n608 n280 n115 n454 n159 n192 n491 n445 d566 n394 n345 n457 d196 n495 n165 n277 n114 n193 n417

theorem bdc_p3607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l490 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l296 W → bdc_l582 W → bdc_l175 W → bdc_l243 W → bdc_l133 W → bdc_l256 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l115 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l491 W → bdc_l445 W → bdc_l143 W → bdc_l394 W → ¬ bdc_l345 W → ¬ bdc_l457 W → bdc_l495 W → bdc_l165 W → bdc_l277 W → bdc_l114 W → bdc_l193 W → ¬ bdc_l109 W → ¬ bdc_l417 W → False := by
  intro n14 n302 n490 n160 n283 n164 n197 n285 n131 n82 n272 n296 n582 n175 n243 n133 n256 n456 n608 n280 n115 n454 n159 n192 n491 n445 n143 n394 n345 n457 n495 n165 n277 n114 n193 n109 n417
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p1934 W H opp n109
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p1924 W H opp n109
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p1912 W H opp n109
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  exact bdc_p3589 W H n14 n490 n302 n160 d195 n283 n197 d567 n164 n285 n131 n82 n272 n296 n175 n582 n133 n243 n256 n456 n608 n280 n115 n454 n159 n192 n491 n445 d566 n394 n345 n457 d196 n495 n165 n277 n114 n193 n417

end A9Bdc
