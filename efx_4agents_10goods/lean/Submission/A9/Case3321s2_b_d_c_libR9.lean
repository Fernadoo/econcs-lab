import Submission.A9.Case3321s2_b_d_c_libR8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l377 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n298 n345 n180 n377 n173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 n606 n608 n280 n454 n159 n192 n15 n174 n394 n455 n165 n277 n453 n607 n193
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
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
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

theorem bdc_p2507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l345 W → bdc_l180 W → bdc_l173 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l289 W → bdc_l606 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l174 W → bdc_l394 W → ¬ bdc_l455 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l607 W → bdc_l193 W → False := by
  intro n144 n298 n345 n180 n173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 n606 n608 n280 n454 n159 n192 n15 n174 n394 n455 n165 n277 n453 n607 n193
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
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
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

theorem bdc_p2523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l510 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l554 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l10 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l505 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l474 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l506 W → bdc_l473 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l508 W → bdc_l154 W → bdc_l13 W → False := by
  intro n144 n510 n345 n14 n475 n565 n302 n180 n554 n567 n160 n283 n164 n197 n10 n285 n82 n454 n555 n472 n505 n296 n582 n153 n474 n265 n155 n181 n509 n564 n280 n566 n159 n192 n394 n457 n504 n581 n506 n473 n11 n165 n453 n277 n508 n154 n13
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 n509 n510 n345 n14 n283 n82 n504 n505 n506 d507 n453 n508 opp
  have d195 : ¬ bdc_l195 W := fun opp => bdc_p1475 W H n475 n565 n14 n302 n180 n554 n567 n160 opp n283 n164 n197 n10 n285 n454 n82 n555 n472 n296 n582 n153 n474 n265 n155 n181 n564 n280 n566 n159 n192 n394 n581 d196 n473 n11 n165 n277 n154 n13
  exact bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 d195 n82

theorem bdc_p2542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l289 W → bdc_l298 W → ¬ bdc_l15 W → ¬ bdc_l455 W → False := by
  intro n289 n298 n15 n455
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1831 W H n289 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1829 W H n289 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1823 W H n455 n289 opp
  have d169 : bdc_l169 W := Classical.byContradiction fun opp => bdc_p1232 W H n289 opp n298
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1952 W H n455 n289 opp d169
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2216 W H d215 d226 d227 d228 opp d218 d214
  exact bdc_p2541 W H n455 n298 n289 d456

theorem bdc_p2543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l345 W → bdc_l127 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l109 W → bdc_l124 W → bdc_l280 W → bdc_l454 W → bdc_l128 W → ¬ bdc_l455 W → bdc_l277 W → bdc_l123 W → False := by
  intro n125 n345 n127 n283 n285 n82 n296 n109 n124 n280 n454 n128 n455 n277 n123
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2397 W H opp n125 n345 d15 n127 n128 n455 n109 n123 n124
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2542 W H opp d298 d15 n455
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n28 n448 n8 n285 n296 n49 n280 n104 n7 n29 n143 n55 n334 n449 n453 n277 n103 n72 n78
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1806 W H n143 n144 n334 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H n334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H n334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H n334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H n334 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 d283 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1762 W H n334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H n334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p1630 W H n334 opp n78
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1869 W H n296 opp d81
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2380 W H d125 n345 n28 d127 n8 d283 d107 n285 d82 opp n296 d109 d124 n280 n104 n7 n29 d106 d128 d108 n277 d123
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2543 W H d125 n345 d127 d283 n285 d82 n296 d109 d124 n280 d454 d128 opp n277 d123
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2410 W H d125 n345 d455 d127 opp d283 n285 d82 n296 d109 d124 n280 d454 d128 n277 d123
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2434 W H d125 n345 d127 d283 d107 n285 d82 n296 d109 d124 d456 n280 n104 d454 d106 d128 opp d108 n277 d123
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l510 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l377 W → bdc_l272 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l345 W → bdc_l566 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l506 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l508 W → bdc_l72 W → False := by
  intro n475 n565 n14 n302 n28 n180 n510 n567 n160 n8 n283 n164 n448 n197 n285 n82 n377 n272 n472 n296 n505 n582 n153 n265 n243 n474 n155 n181 n509 n564 n49 n280 n345 n566 n7 n192 n29 n55 n554 n457 n504 n581 n473 n242 n449 n506 n154 n165 n277 n453 n266 n508 n72
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H n509 n504 n510 n505 n506 n14 d507 n345 n377 n508 n283 n453 opp n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 opp n82
  exact bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 d195 n285 n197 n82 n272 n472 n296 n582 n153 n265 n243 n474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 n554 n457 n581 n473 n242 n449 d196 n154 n165 n277 n453 n266 n72

theorem bdc_p2546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l153 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l78 W → ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l93 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l13 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n104 n159 n192 n143 n11 n449 n165 n277 n78 n377 n345 n14 n28 n160 n283 n10 n296 n12 n93 n280 n7 n29 n394 n55 n347 n453 n13 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2440 W H n345 n14 n283 n285 n82 n454 opp n296 n12 n280 n104 n11 n453 n13 n277
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 d266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H n12 d272 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2545 W H d475 d565 n14 n302 n28 n180 d510 d567 n160 n8 n283 n164 n448 n197 n285 n82 n377 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 d566 n7 n192 n29 n55 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2449 W H d510 d565 n14 n302 n345 d475 n180 d554 d567 n160 n283 n164 n197 n10 n285 n82 n454 opp d472 d505 n296 d582 n153 d474 d265 d155 d181 n93 d509 d564 n280 d566 n159 n192 n394 d457 d504 d581 d473 d506 n11 n165 n453 d154 d508 n277 n13 n78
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

theorem bdc_p2547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l93 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n377 n345 n180 n302 n28 n160 n8 n448 n283 n164 n197 n285 n82 n454 n296 n153 n93 n49 n280 n104 n7 n29 n159 n192 n143 n394 n55 n347 n449 n165 n277 n453 n72 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2546 W H n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n104 n159 n192 n143 d11 n449 n165 n277 n78 n377 n345 opp n28 n160 n283 d10 n296 d12 n93 n280 n7 n29 n394 n55 n347 n453 d13 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l566 W → ¬ bdc_l298 W → bdc_l345 W → ¬ bdc_l15 W → bdc_l453 W → ¬ bdc_l455 W → False := by
  intro n566 n298 n345 n15 n453 n455
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d124 : ¬ bdc_l124 W := fun opp => bdc_p2397 W H n298 d125 n345 n15 d127 d128 n455 d109 d123 opp
  exact bdc_p2439 W H n453 d109 d124

theorem bdc_p2549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l377 W → bdc_l160 W → bdc_l283 W → bdc_l197 W → bdc_l8 W → bdc_l164 W → bdc_l285 W → bdc_l527 W → bdc_l448 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l345 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n302 n289 n180 n28 n377 n160 n283 n197 n8 n164 n285 n527 n448 n82 n296 n153 n175 n608 n49 n280 n454 n345 n159 n192 n15 n7 n29 n143 n55 n455 n347 n449 n165 n277 n453 n193 n72
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2542 W H n289 opp n15 n455
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp d298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2452 W H d298 n377 n345 n15 n453 n283 opp n82 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H d298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 d298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 d298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H d298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp d298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 d298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 d298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp d298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H d298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp d298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp d298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H d298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H d298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp d298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H d298 n475 d565 d14 n302 n28 n180 d567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 d181 d564 n608 n49 n280 n454 d566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H d298 d14 n302 d566 d567 n455 d457 d523 d581 d582 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1246 W H n475 d565 n302 n289 n180 d567 n160 d195 n283 n197 n285 n82 opp d472 n296 d582 d474 d265 d181 d564 n280 n454 d566 n159 n192 n15 n455 d581 d196 d473 n165 d605 n277
  exact bdc_p2212 W H n455 n289 d214 d555

theorem bdc_p2550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l298 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l289 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l7 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n193 n298 n377 n345 n28 n160 n283 n527 n296 n289 n608 n280 n15 n29 n7 n394 n55 n347 n453 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp n298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2452 W H n298 n377 n345 n15 n453 n283 opp n82 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1467 W H d457 opp n289
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 d14 n302 n28 n180 d567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 d181 d564 n608 n49 n280 n454 d566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H n298 d14 n302 d566 d567 n455 d457 d523 d581 d582 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p2268 W H n455 d214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 n475 d566 d474 d570 d567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 n475 d566 d474 d570 d567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2453 W H n298 n377 n345 n180 d173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 d606 n608 n280 n454 n159 n192 n15 d174 n394 n455 n347 n165 n277 n453 d607 n193

theorem bdc_p2551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n193 n377 n345 n28 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2549 W H d475 n302 opp n180 n28 n377 n160 n283 n197 n8 n164 n285 d527 n448 n82 n296 n153 n175 n608 n49 n280 n454 n345 n159 n192 d15 n7 n29 n143 n55 n455 n347 n449 n165 n277 n453 n193 n72
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2550 W H d475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n193 opp n377 n345 n28 n160 n283 d527 n296 d289 n608 n280 d15 n29 n7 n394 n55 n347 n453 n72
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l566 W → bdc_l345 W → bdc_l296 W → bdc_l455 W → bdc_l453 W → ¬ bdc_l456 W → bdc_l280 W → bdc_l283 W → bdc_l454 W → bdc_l277 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n566 n345 n296 n455 n453 n456 n280 n283 n454 n277 n285 n82
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d124 : ¬ bdc_l124 W := fun opp => bdc_p2410 W H d125 n345 n455 d127 n456 n283 n285 n82 n296 d109 opp n280 n454 d128 n277 d123
  exact bdc_p2439 W H n453 d109 d124

theorem bdc_p2553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l345 W → bdc_l160 W → ¬ bdc_l456 W → bdc_l455 W → bdc_l197 W → bdc_l283 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l377 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → False := by
  intro n302 n180 n345 n160 n456 n455 n197 n283 n164 n285 n82 n377 n296 n153 n175 n608 n280 n454 n159 n192 n143 n347 n165 n277 n453 n193
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2552 W H opp n345 n296 n455 n453 n456 n280 n283 n454 n277 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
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
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1568 W H n455 n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1844 W H d272 n296 n280 opp n455 d214 n277 n456 n283 n285 n82
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2409 W H n456 d214 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2407 W H n456 d214 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2405 W H n456 d214 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2403 W H n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2357 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H d509 d504 d510 d505 d506 d14 d507 n345 n377 d508 n283 n453 opp n82
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2229 W H d475 d565 d14 n302 n180 d214 n456 n160 d567 n283 n164 n285 d131 n82 d472 n296 n153 n175 d474 d582 d168 d133 d155 d181 opp d564 n608 n280 d566 n159 d170 d588 n192 d568 d570 d581 d473 d167 d154 n165 d605 n277 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l566 W → bdc_l296 W → bdc_l456 W → bdc_l280 W → bdc_l104 W → bdc_l454 W → ¬ bdc_l457 W → bdc_l453 W → bdc_l277 W → False := by
  intro n345 n283 n285 n82 n566 n296 n456 n280 n104 n454 n457 n453 n277
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1910 W H n566 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1908 W H n566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d124 : ¬ bdc_l124 W := fun opp => bdc_p2434 W H d125 n345 d127 n283 d107 n285 n82 n296 d109 opp n456 n280 n104 n454 d106 d128 n457 d108 n277 d123
  exact bdc_p2439 W H n453 d109 d124

theorem bdc_p2555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l510 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l345 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l377 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l509 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l506 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l508 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n565 n510 n302 n180 n14 n345 n160 n567 n195 n283 n164 n197 n285 n131 n82 n377 n472 n296 n505 n153 n175 n474 n582 n265 n155 n181 n456 n509 n564 n608 n280 n454 n566 n159 n192 n394 n554 n457 n504 n581 n473 n506 n154 n165 n277 n508 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1969 W H n456 n457 n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H n509 n504 n510 n505 n506 n14 d507 n345 n377 n508 n283 n453 opp n82
  exact bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 d196 n154 n165 n277 n193

theorem bdc_p2556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → bdc_l345 W → ¬ bdc_l14 W → ¬ bdc_l377 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l195 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l505 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l506 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l508 W → bdc_l277 W → bdc_l193 W → False := by
  intro n510 n345 n14 n377 n475 n565 n302 n180 n160 n567 n283 n195 n164 n197 n285 n131 n82 n555 n472 n505 n296 n153 n175 n474 n582 n265 n155 n181 n509 n564 n608 n280 n454 n566 n159 n192 n394 n457 n504 n581 n473 n506 n154 n453 n165 n508 n277 n193
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  exact bdc_p2456 W H n509 n504 n510 n505 n506 n14 d507 n345 n377 n508 n283 n453 d196 n82

theorem bdc_p2557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l377 W → bdc_l345 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l394 W → ¬ bdc_l347 W → ¬ bdc_l457 W → bdc_l453 W → False := by
  intro n302 n180 n164 n197 n285 n82 n153 n175 n454 n104 n159 n192 n143 n165 n277 n193 n377 n345 n455 n160 n283 n296 n456 n608 n280 n394 n347 n457 n453
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2554 W H n345 n283 n285 n82 opp n296 n456 n280 n104 n454 n457 n453 n277
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2459 W H n345 n283 n285 n82 n296 n456 n280 n104 n454 n457 opp n453 n277
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2432 W H n457 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2430 W H n457 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2428 W H n457 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2422 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H n457 d263 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H n457 opp d263
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2556 W H d510 n345 d14 n377 d475 d565 n302 n180 n160 d567 n283 d195 n164 n197 n285 d131 n82 opp d472 d505 n296 n153 n175 d474 d582 d265 d155 d181 d509 d564 n608 n280 n454 d566 n159 n192 n394 n457 d504 d581 d473 d506 d154 n453 n165 d508 n277 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2555 W H d475 d565 d510 n302 n180 d14 n345 n160 d567 d195 n283 n164 n197 n285 d131 n82 n377 d472 n296 d505 n153 n175 d474 d582 d265 d155 d181 n456 d509 d564 n608 n280 n454 d566 n159 n192 n394 opp n457 d504 d581 d473 d506 d154 n165 n277 d508 n453 n193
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

theorem bdc_p2558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n377 n345 n302 n180 n28 n160 n448 n8 n283 n285 n82 n296 n153 n175 n608 n49 n104 n280 n159 n192 n7 n29 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72 n78
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p112 W H n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2547 W H n377 n345 n180 n302 n28 n160 n8 n448 n283 d164 d197 n285 n82 opp n296 n153 d93 n49 n280 n104 n7 n29 n159 n192 n143 n394 n55 n347 n449 n165 n277 n453 n72 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2551 W H n302 n180 n8 n448 d164 d197 n285 n82 n153 n175 n49 d454 n159 n192 n143 opp n449 n165 n277 n193 n377 n345 n28 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2553 W H n302 n180 n345 n160 opp d455 d197 n283 d164 n285 n82 n377 n296 n153 n175 n608 n280 d454 n159 n192 n143 n347 n165 n277 n453 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2557 W H n302 n180 d164 d197 n285 n82 n153 n175 d454 n104 n159 n192 n143 n165 n277 n193 n377 n345 d455 n160 n283 n296 d456 n608 n280 n394 n347 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → ¬ bdc_l14 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l510 W → bdc_l567 W → bdc_l160 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l448 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l243 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l49 W → bdc_l280 W → bdc_l345 W → bdc_l566 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l378 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l242 W → bdc_l449 W → bdc_l506 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l508 W → bdc_l72 W → False := by
  intro n475 n565 n14 n302 n28 n180 n510 n567 n160 n8 n283 n164 n448 n197 n285 n82 n272 n472 n296 n505 n582 n153 n265 n243 n474 n155 n181 n509 n564 n49 n280 n345 n566 n7 n192 n29 n55 n378 n554 n457 n504 n581 n473 n242 n449 n506 n154 n165 n277 n453 n266 n508 n72
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2478 W H n509 n504 n510 n505 n506 n14 d507 n345 opp n508 n283 n453 n82 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 opp n82
  exact bdc_p2207 W H n475 n565 n302 n180 n28 n14 n567 n160 n8 n283 n164 n448 d195 n285 n197 n82 n272 n472 n296 n582 n153 n265 n243 n474 n155 n181 n564 n49 n280 n566 n192 n7 n29 n55 n554 n457 n581 n473 n242 n449 d196 n154 n165 n277 n453 n266 n72

theorem bdc_p2560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l49 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l378 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l78 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n49 n104 n159 n192 n143 n378 n11 n449 n165 n277 n78 n345 n14 n28 n160 n283 n10 n296 n12 n280 n7 n29 n394 n55 n347 n13 n453 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2440 W H n345 n14 n283 n285 n82 n454 opp n296 n12 n280 n104 n11 n453 n13 n277
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1651 W H n14 opp n454
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1653 W H opp n14 d240 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1650 W H d263 opp n14 n454
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1642 W H opp d263 n14 n454
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H d263 n296 n280 opp n14 d265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 d266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H n12 d272 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2559 W H d475 d565 n14 n302 n28 n180 d510 d567 n160 n8 n283 n164 n448 n197 n285 n82 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 d566 n7 n192 n29 n55 n378 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2471 W H d475 d565 n14 n302 n180 d554 d567 n160 n283 n164 n197 n10 n285 n454 n82 opp d472 n296 d505 d582 n153 d474 d265 d155 d181 d509 d564 n280 n345 d566 n159 n192 n394 n378 d510 d457 d504 d581 d473 n11 d506 n165 d154 n277 n13 d508 n453 n78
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

theorem bdc_p2561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l378 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n345 n302 n180 n28 n160 n8 n448 n283 n164 n197 n285 n82 n454 n296 n153 n49 n280 n104 n7 n29 n159 n192 n143 n394 n55 n378 n347 n449 n165 n277 n453 n72 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2560 W H n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n49 n104 n159 n192 n143 n378 d11 n449 n165 n277 n78 n345 opp n28 n160 n283 d10 n296 d12 n280 n7 n29 n394 n55 n347 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → ¬ bdc_l302 W → ¬ bdc_l289 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l345 W → bdc_l283 W → bdc_l197 W → bdc_l8 W → bdc_l164 W → bdc_l285 W → bdc_l527 W → bdc_l448 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l378 W → ¬ bdc_l455 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l193 W → bdc_l72 W → False := by
  intro n475 n302 n289 n180 n28 n160 n345 n283 n197 n8 n164 n285 n527 n448 n82 n296 n153 n175 n608 n49 n280 n454 n159 n192 n15 n7 n29 n143 n55 n378 n455 n347 n449 n165 n277 n453 n193 n72
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2542 W H n289 opp n15 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2474 W H d298 n345 n15 n453 opp n283 n82 n378 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H d298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 d298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 d298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H d298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp d298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 d298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 d298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp d298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H d298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp d298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp d298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H d298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H d298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp d298
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp d298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H d298 n475 d565 d14 n302 n28 n180 d567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 d181 d564 n608 n49 n280 n454 d566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H d298 d14 n302 d566 d567 n455 d457 d523 d581 d582 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1246 W H n475 d565 n302 n289 n180 d567 n160 d195 n283 n197 n285 n82 opp d472 n296 d582 d474 d265 d181 d564 n280 n454 d566 n159 n192 n15 n455 d581 d196 d473 n165 d605 n277
  exact bdc_p2212 W H n455 n289 d214 d555

theorem bdc_p2563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l378 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l298 W → bdc_l345 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l289 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l7 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n378 n455 n449 n165 n277 n193 n298 n345 n28 n160 n283 n527 n296 n289 n608 n280 n15 n29 n7 n394 n55 n347 n453 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp n298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2474 W H n298 n345 n15 n453 opp n283 n82 n378 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1467 W H d457 opp n289
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1962 W H d457 n298 d14 n455 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H d457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1710 W H d457 d263 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 d266 n455
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1708 W H d457 opp d263
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 d265 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p2136 W H n455 d265 opp
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1956 W H n298 opp d14 n455
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1960 W H opp n298 d240 n527 n455
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1958 W H opp n298 d111 d240 n527 n455
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp n298
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H n298 n475 d565 d14 n302 n28 n180 d567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 d181 d564 n608 n49 n280 n454 d566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H n298 d14 n302 d566 d567 n455 d457 d523 d581 d582 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p2268 W H n455 d214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp d564 d472 d565 d473 n475 d566 d474 d570 d567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 d564 d472 d565 d473 n475 d566 d474 d570 d567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2475 W H n298 n345 n180 d173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 d606 n608 n280 n454 n159 n192 n15 d174 n394 n378 n455 n347 n165 n277 n453 d607 n193

theorem bdc_p2564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l378 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → bdc_l345 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n378 n455 n449 n165 n277 n193 n345 n28 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2562 W H d475 n302 opp n180 n28 n160 n345 n283 n197 n8 n164 n285 d527 n448 n82 n296 n153 n175 n608 n49 n280 n454 n159 n192 d15 n7 n29 n143 n55 n378 n455 n347 n449 n165 n277 n453 n193 n72
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2563 W H d475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n378 n455 n449 n165 n277 n193 opp n345 n28 n160 n283 d527 n296 d289 n608 n280 d15 n29 n7 n394 n55 n347 n453 n72
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1842 W H d299 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1840 W H n455 d299 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1838 W H d298 d299 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1016 W H opp d286 d299
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  exact bdc_p2216 W H d215 d226 d227 d228 d456 d218 d214

theorem bdc_p2565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l180 W → bdc_l455 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l283 W → ¬ bdc_l456 W → bdc_l197 W → bdc_l164 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l378 W → ¬ bdc_l347 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l193 W → False := by
  intro n345 n180 n455 n160 n302 n283 n456 n197 n164 n285 n82 n296 n153 n175 n608 n280 n454 n159 n192 n143 n378 n347 n165 n453 n277 n193
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2552 W H opp n345 n296 n455 n453 n456 n280 n283 n454 n277 n285 n82
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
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
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1568 W H n455 n456 d214 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 d214 opp
  have d605 : bdc_l605 W := Classical.byContradiction fun opp => bdc_p1386 W H n456 opp d214
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H d214 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p736 W H d214 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1402 W H n456 d568 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp d34 d214
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2402 W H n296 n280 d14 d115 n277 n283 n456 d214 n285 n82 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H d214 opp d34
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1844 W H d272 n296 n280 opp n455 d214 n277 n456 n283 n285 n82
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p959 W H d274 n347 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p957 W H d274 n347 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p953 W H d274 n347 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p951 W H d274 n347 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p949 W H d274 n347 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p734 W H d274 n347 opp
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2409 W H n456 d214 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2407 W H n456 d214 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2405 W H n456 d214 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2403 W H n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2357 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2478 W H d509 d504 d510 d505 d506 d14 d507 n345 opp d508 n283 n453 n82 n378
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2229 W H d475 d565 d14 n302 n180 d214 n456 n160 d567 n283 n164 n285 d131 n82 d472 n296 n153 n175 d474 d582 d168 d133 d155 d181 opp d564 n608 n280 d566 n159 d170 d588 n192 d568 d570 d581 d473 d167 d154 n165 d605 n277 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l565 W → bdc_l510 W → ¬ bdc_l302 W → bdc_l180 W → ¬ bdc_l14 W → bdc_l345 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → bdc_l472 W → bdc_l296 W → bdc_l505 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l509 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l378 W → ¬ bdc_l554 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l506 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l508 W → bdc_l453 W → bdc_l193 W → False := by
  intro n475 n565 n510 n302 n180 n14 n345 n160 n567 n195 n283 n164 n197 n285 n131 n82 n472 n296 n505 n153 n175 n474 n582 n265 n155 n181 n456 n509 n564 n608 n280 n454 n566 n159 n192 n394 n378 n554 n457 n504 n581 n473 n506 n154 n165 n277 n508 n453 n193
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1969 W H n456 n457 n554 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p1973 W H n554 n457 d217 n14 d216 d227 d218 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2478 W H n509 n504 n510 n505 n506 n14 d507 n345 opp n508 n283 n453 n82 n378
  exact bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 d555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 d196 n154 n165 n277 n193

theorem bdc_p2567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l475 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l160 W → bdc_l567 W → bdc_l195 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l505 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l474 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l509 W → bdc_l564 W → bdc_l608 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → ¬ bdc_l378 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l473 W → bdc_l506 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l508 W → bdc_l277 W → bdc_l193 W → False := by
  intro n510 n345 n14 n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n505 n296 n153 n175 n474 n582 n265 n155 n181 n509 n564 n608 n280 n454 n566 n159 n192 n394 n378 n457 n504 n581 n473 n506 n154 n453 n165 n508 n277 n193
  have d196 : ¬ bdc_l196 W := fun opp => bdc_p1471 W H n475 n565 n302 n180 n160 n567 n195 n283 n164 n197 n285 n131 n82 n555 n472 n296 n153 n175 n474 n582 n265 n155 n181 n564 n608 n280 n454 n566 n159 n192 n394 n457 n473 n581 opp n154 n165 n277 n193
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  exact bdc_p2478 W H n509 n504 n510 n505 n506 n14 d507 n345 d196 n508 n283 n453 n82 n378

end A9Bdc
