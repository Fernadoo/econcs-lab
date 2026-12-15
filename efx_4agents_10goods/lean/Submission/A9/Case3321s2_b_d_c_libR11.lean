import Submission.A9.Case3321s2_b_d_c_libR10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l289 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l56 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → ¬ bdc_l15 W → bdc_l55 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n289 n302 n448 n8 n164 n197 n285 n82 n54 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n527 n296 n56 n608 n280 n7 n29 n15 n55 n453 n72
  have d298 : ¬ bdc_l298 W := fun opp => bdc_p2542 W H n289 opp n15 n455
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2487 W H n144 d298 n345 n15 n453 n283 n82 opp n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H d298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 d298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 d298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H d298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp d298
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 d298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 opp d457 d196 n165 n193
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H d298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
  have d604 : bdc_l604 W := Classical.byContradiction fun opp => bdc_p990 W H opp d298
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp d298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p2217 W H d298 n475 d565 d14 n302 n28 n180 d567 n160 n8 n283 n164 n448 d195 n197 n285 d131 n82 d272 opp n296 d582 n153 d265 d243 n175 d155 d604 d133 d190 d181 d564 n608 n49 n280 n454 d566 n7 n192 n29 n159 n15 n55 n455 d457 d581 d473 d242 n449 d196 d154 n165 n277 n453 d266 d605 n193 n72
  have d523 : ¬ bdc_l523 W := fun opp => bdc_p2270 W H d522 opp n527 n455
  have d214 : ¬ bdc_l214 W := fun opp => bdc_p2267 W H d298 d14 n302 d566 d567 n455 d457 d523 d581 d582 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 d522 d523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 d522 d523 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2293 W H n475 n345 d14 n180 n50 d191 d565 n160 n302 d567 n283 n164 d195 n197 n285 d131 n82 opp n54 n296 d472 n153 n175 n56 d582 d474 d133 d155 d181 d113 d564 n608 n49 n280 n454 d566 n159 n192 d457 d581 d196 d473 d132 d154 n165 n103 n193
  exact bdc_p2584 W H n455 n289 d214 d555

theorem bdc_p2594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l345 W → bdc_l28 W → bdc_l160 W → bdc_l283 W → bdc_l527 W → bdc_l296 W → bdc_l289 W → bdc_l608 W → bdc_l280 W → ¬ bdc_l15 W → bdc_l29 W → bdc_l7 W → bdc_l394 W → bdc_l55 W → bdc_l453 W → bdc_l72 W → False := by
  intro n475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n193 n144 n298 n345 n28 n160 n283 n527 n296 n289 n608 n280 n15 n29 n7 n394 n55 n453 n72
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2548 W H opp n298 n345 n15 n453 n455
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2487 W H n144 n298 n345 n15 n453 n283 n82 opp n455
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p1313 W H n298 opp d14 n180 n160 d195 n197 d131 d265 d181 n159 n192 n455 d196 n165 n193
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
  exact bdc_p2507 W H n144 n298 n345 n180 d173 n160 n283 n164 n197 n285 n82 n296 n153 n175 n289 d606 n608 n280 n454 n159 n192 n15 d174 n394 n455 n165 n277 n453 d607 n193

theorem bdc_p2595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l153 W → bdc_l175 W → bdc_l49 W → bdc_l454 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → ¬ bdc_l455 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l56 W → bdc_l608 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l453 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n54 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n296 n56 n608 n280 n7 n29 n394 n55 n453 n72
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2593 W H d475 n180 opp n302 n448 n8 n164 n197 n285 n82 n54 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 d527 n296 n56 n608 n280 n7 n29 d15 n55 n453 n72
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2594 W H d475 n180 n302 n8 n448 n164 n197 n285 n82 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n193 n144 opp n345 n28 n160 n283 d527 n296 d289 n608 n280 d15 n29 n7 n394 n55 n453 n72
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

theorem bdc_p2596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l160 W → bdc_l455 W → ¬ bdc_l302 W → bdc_l283 W → bdc_l197 W → ¬ bdc_l456 W → bdc_l164 W → bdc_l285 W → bdc_l454 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l193 W → False := by
  intro n144 n345 n180 n50 n160 n455 n302 n283 n197 n456 n164 n285 n454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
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
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 d214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 d214 opp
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
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p60 W H d214 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H d214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p1701 W H d263 opp d214 n456
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d274 : ¬ bdc_l274 W := fun opp => bdc_p10 W H d263 d264 d265 d266 d267 d271 d272 opp
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2409 W H n456 d214 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2407 W H n456 d214 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2405 W H n456 d214 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2403 W H n456 d214 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2361 W H d214 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2357 W H d214 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 d509 d510 n345 d14 n283 n82 d504 d505 d506 d507 n453 d508 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 d507 n345 d508 n453 n283 opp n82
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p2227 W H d214 n456 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p2223 W H opp d214 n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p2222 W H d214 n456 opp
  have d200 : bdc_l200 W := Classical.byContradiction fun opp => bdc_p2290 W H d475 n345 d14 n180 n50 d565 n302 n160 d214 n456 n283 n164 d567 n285 d131 n82 n54 n296 d472 n153 n175 n56 d474 d168 d133 d155 d582 d181 d113 opp n608 n49 n280 d115 d564 n159 d170 n192 d566 d588 d240 d568 d570 d581 d473 d167 d154 n165 d605 d132 n193
  have d203 : ¬ bdc_l203 W := fun opp => bdc_p7 W H n180 d181 n159 n160 d195 d196 n197 n165 d198 d199 d200 d201 opp n192 n193 d204
  exact bdc_p1410 W H d568 d200 d203

theorem bdc_p2597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l175 W → bdc_l454 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l143 W → bdc_l165 W → bdc_l277 W → bdc_l193 W → ¬ bdc_l144 W → bdc_l345 W → bdc_l455 W → bdc_l160 W → bdc_l283 W → bdc_l296 W → bdc_l456 W → bdc_l608 W → bdc_l280 W → bdc_l394 W → ¬ bdc_l457 W → bdc_l453 W → False := by
  intro n302 n180 n164 n197 n285 n82 n153 n175 n454 n104 n159 n192 n143 n165 n277 n193 n144 n345 n455 n160 n283 n296 n456 n608 n280 n394 n457 n453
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H d266 d111 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2578 W H n144 d510 n345 d14 d475 d565 n302 n180 n160 d567 d195 n283 n164 n197 n285 d131 n82 opp d472 d505 n296 n153 n175 d474 d582 d265 d155 d181 d509 d564 n608 n280 n454 d566 n159 n192 n394 n457 d504 d581 d473 d506 d154 n453 n165 d508 n277 n193
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2577 W H n144 d475 d565 d510 n302 n180 n345 d14 n160 d567 d195 n283 n164 n197 n285 d131 n82 d472 n296 d505 n153 n175 d474 d582 d265 d155 d181 n456 d509 d564 n608 n280 n454 d566 n159 n192 n394 opp n457 d504 d581 d473 d506 d154 n165 n277 n453 d508 n193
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

theorem bdc_p2598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l93 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n285 n82 n54 n296 n153 n175 n56 n93 n608 n49 n104 n280 n159 n192 n7 n29 n143 n394 n55 n380 n449 n165 n453 n277 n103 n193 n72 n78
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2592 W H n144 n345 n180 n302 n28 n160 n8 n448 n283 d164 d197 n285 n82 opp n296 n153 n93 n49 n280 n104 n7 n29 n159 n192 n143 n394 n55 n449 n165 n277 n453 n72 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2595 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n49 d454 n159 n192 n143 opp n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n296 n56 n608 n280 n7 n29 n394 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2597 W H n302 n180 d164 d197 n285 n82 n153 n175 d454 n104 n159 n192 n143 n165 n277 n193 n144 n345 d455 n160 n283 n296 d456 n608 n280 n394 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → ¬ bdc_l352 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n285 n82 n296 n362 n153 n175 n56 n352 n608 n49 n280 n104 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p2505 W H n352 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H n82 n352 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2598 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n285 n82 d54 n296 n153 n175 n56 d93 n608 n49 n104 n280 n159 n192 n7 n29 n143 n394 n55 opp n449 n165 n453 n277 n103 n193 n72 n78
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2590 W H opp n345 n302 n180 n28 n50 n160 n448 n8 n283 n285 n82 d54 n296 n153 n175 n56 d93 n608 n49 n104 n280 n159 n192 n29 n7 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l566 W → bdc_l296 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → False := by
  intro n345 n28 n448 n8 n283 n285 n82 n566 n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1918 W H n566 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1916 W H n566 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1914 W H n566 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1912 W H n566 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p2439 W H n453 d109 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1910 W H n566 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1908 W H n566 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1758 W H n566 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1942 W H d106 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2380 W H d125 n345 n28 d127 n8 n283 d107 n285 n82 opp n296 d109 d124 n280 n104 n7 n29 d106 d128 d108 n277 d123
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2543 W H d125 n345 d127 n283 n285 n82 n296 d109 d124 n280 d454 d128 opp n277 d123
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2552 W H n566 n345 n296 d455 n453 opp n280 n283 d454 n277 n285 n82
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2554 W H n345 n283 n285 n82 n566 n296 d456 n280 n104 d454 opp n453 n277
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l159 W → bdc_l192 W → bdc_l29 W → bdc_l7 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n377 n345 n302 n28 n180 n50 n160 n448 n8 n283 n285 n82 n54 n296 n153 n175 n56 n608 n49 n280 n104 n159 n192 n29 n7 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p112 W H n377 opp
  exact bdc_p2590 W H n377 n345 n302 n180 n28 n50 n160 n448 n8 n283 n285 n82 n54 n296 n153 n175 n56 d93 n608 n49 n104 n280 n159 n192 n29 n7 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78

theorem bdc_p2602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → bdc_l153 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l78 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n49 n566 n159 n192 n378 n11 n449 n165 n277 n78 n345 n14 n28 n567 n160 n283 n10 n296 n12 n280 n7 n29 n394 n55 n13 n453 n72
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2559 W H d475 d565 n14 n302 n28 n180 d510 n567 n160 n8 n283 n164 n448 n197 n285 n82 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 n566 n7 n192 n29 n55 n378 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2471 W H d475 d565 n14 n302 n180 d554 n567 n160 n283 n164 n197 n10 n285 n454 n82 opp d472 n296 d505 d582 n153 d474 d265 d155 d181 d509 d564 n280 n345 n566 n159 n192 n394 n378 d510 d457 d504 d581 d473 n11 d506 n165 d154 n277 n13 d508 n453 n78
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

theorem bdc_p2603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l378 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n345 n302 n180 n28 n567 n8 n448 n160 n164 n197 n283 n285 n82 n454 n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n378 n449 n165 n277 n453 n72 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2602 W H n180 n302 n8 n448 n164 n197 n285 n454 n82 n153 n49 n566 n159 n192 n378 d11 n449 n165 n277 n78 n345 opp n28 n567 n160 n283 d10 n296 d12 n280 n7 n29 n394 n55 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l378 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n378 n449 n165 n453 n277 n103 n193 n72 n78
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 n378 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1980 W H n283 n378 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2603 W H n345 n302 n180 n28 n567 n8 n448 n160 d164 d197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n378 n449 n165 n277 n453 n72 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2595 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n49 d454 n159 n192 n143 opp n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n296 n56 n608 n280 n7 n29 n394 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2597 W H n302 n180 d164 d197 n285 n82 n153 n175 d454 n104 n159 n192 n143 n165 n277 n193 n144 n345 d455 n160 n283 n296 d456 n608 n280 n394 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → ¬ bdc_l302 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l153 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l78 W → ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l567 W → bdc_l160 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l13 W → bdc_l453 W → bdc_l72 W → False := by
  intro n180 n302 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 n11 n449 n165 n277 n78 n144 n345 n14 n28 n567 n160 n283 n10 n296 n12 n280 n7 n29 n394 n55 n13 n453 n72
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2570 W H n144 d475 d565 n14 n302 n28 n180 d510 n567 n160 n8 n283 n164 n448 n197 n285 n82 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 n566 n7 n192 n29 n55 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2484 W H n144 d475 d565 n14 n302 n180 d554 n567 n160 n283 n164 n197 n10 n285 n82 n454 opp d472 n296 d505 d582 n153 d474 d265 d155 d181 d509 d564 n280 n345 n566 n159 n192 n394 d510 d457 d504 d581 d473 n11 d506 n165 d154 n277 n13 d508 n453 n78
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

theorem bdc_p2606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l567 W → bdc_l8 W → bdc_l448 W → bdc_l160 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n567 n8 n448 n160 n164 n197 n283 n285 n82 n454 n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72 n78
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2605 W H n180 n302 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 d11 n449 n165 n277 n78 n144 n345 opp n28 n567 n160 n283 d10 n296 d12 n280 n7 n29 n394 n55 d13 n453 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n380 n449 n165 n453 n277 n103 n193 n72 n78
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2606 W H n144 n345 n302 n180 n28 n567 n8 n448 n160 d164 d197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72 n78
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2595 W H n302 n180 n8 n448 d164 d197 n285 n82 n54 n153 n175 n49 d454 n159 n192 n143 opp n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n296 n56 n608 n280 n7 n29 n394 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2597 W H n302 n180 d164 d197 n285 n82 n153 n175 d454 n104 n159 n192 n143 n165 n277 n193 n144 n345 d455 n160 n283 n296 d456 n608 n280 n394 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n362 n153 n175 n56 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2607 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 opp n449 n165 n453 n277 n103 n193 n72 n78
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2604 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 opp n449 n165 n453 n277 n103 n193 n72 n78
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2601 W H opp n345 n302 n28 n180 n50 n160 n448 n8 n283 n285 n82 n54 n296 n153 n175 n56 n608 n49 n280 n104 n159 n192 n29 n7 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72 n78
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n448 n8 n283 n285 n296 n362 n153 n175 n56 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72 n78
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 n283 n285 d82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2203 W H opp d566
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d54 : ¬ bdc_l54 W := fun opp => bdc_p2608 W H n144 n345 n302 n180 n28 d50 d160 n448 n8 n283 d567 n285 d82 opp n296 n362 n153 n175 n56 n608 n49 n280 n104 d566 d159 n192 n7 n29 n143 n394 n55 n449 d165 n453 n277 n103 n193 n72 n78
  have d357 : bdc_l357 W := Classical.byContradiction fun opp => bdc_p2340 W H n144 d54 opp
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2316 W H opp d54
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2599 W H n144 n345 n302 n180 n28 d50 d160 n448 n8 n283 n285 d82 n296 n362 n153 n175 n56 opp n608 n49 n280 n104 d159 n192 n7 n29 n143 n394 n55 n449 d165 n453 n277 n103 n193 n72 n78
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p2581 W H n144 n345 n302 n180 n28 d160 n448 n8 n283 n285 d82 n296 n362 n175 n153 n608 n49 n280 n104 d159 n192 n7 n29 n143 n394 n55 opp n449 d165 n453 n277 n103 n193 n72 n78
  exact bdc_p16 W H d347 d352 d354 d355 d357 n103 n362

theorem bdc_p2610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n302 n180 n28 n448 n8 n285 n296 n362 n153 n175 n56 n608 n49 n280 n104 n7 n192 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72 n78
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2609 W H n144 n345 n302 n180 n28 n448 n8 opp n285 n296 n362 n153 n175 n56 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72 n78
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p2344 W H n144 d283 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2342 W H n144 d283 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p2544 W H n144 n345 n28 n448 n8 n285 n296 n49 n280 n104 n7 n29 n143 n55 opp n449 n453 n277 n103 n72 n78
  exact bdc_p14 W H d334 d283 d336 d337 n78 n103

theorem bdc_p2611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l153 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l453 W → bdc_l13 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 n11 n449 n165 n277 n144 n345 n14 n28 n160 n567 n283 n10 n296 n12 n280 n7 n29 n394 n55 n347 n453 n13 n72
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
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2570 W H n144 d475 d565 n14 n302 n28 n180 d510 n567 n160 n8 n283 n164 n448 n197 n285 n82 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 n566 n7 n192 n29 n55 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2523 W H n144 d510 n345 n14 d475 d565 n302 n180 d554 n567 n160 n283 n164 n197 n10 n285 n82 n454 opp d472 d505 n296 d582 n153 d474 d265 d155 d181 d509 d564 n280 n566 n159 n192 n394 d457 d504 d581 d506 d473 n11 n165 n453 n277 d508 d154 n13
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

theorem bdc_p2612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n160 n8 n448 n567 n164 n197 n283 n285 n82 n454 n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n347 n449 n165 n277 n453 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2611 W H n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 d11 n449 n165 n277 n144 n345 opp n28 n160 n567 n283 d10 n296 d12 n280 n7 n29 n394 n55 n347 n453 d13 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n180 n28 n160 n448 n8 n283 n164 n197 n567 n285 n82 n296 n153 n175 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2612 W H n144 n345 n180 n302 n28 n160 n8 n448 n567 n164 n197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n347 n449 n165 n277 n453 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2575 W H n302 n180 n8 n448 n164 n197 n285 n82 n153 n175 n49 d454 n159 n192 n143 opp n449 n165 n277 n193 n144 n345 n28 n160 n283 n296 n608 n280 n7 n29 n394 n55 n347 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2576 W H n144 n345 n180 d455 n160 n302 n283 opp n197 n164 n285 n82 n296 n153 n175 n608 n280 d454 n159 n192 n143 n347 n165 n453 n277 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2579 W H n302 n180 n164 n197 n285 n82 n153 n175 d454 n104 n159 n192 n143 n165 n277 n193 n144 n345 d455 n160 n283 n296 d456 n608 n280 n394 n347 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l302 W → bdc_l180 W → bdc_l8 W → bdc_l448 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l153 W → bdc_l49 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l11 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l28 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l10 W → bdc_l296 W → bdc_l12 W → bdc_l280 W → bdc_l7 W → bdc_l29 W → bdc_l394 W → bdc_l55 W → bdc_l453 W → bdc_l13 W → bdc_l72 W → False := by
  intro n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 n11 n449 n165 n277 n144 n345 n14 n28 n160 n567 n283 n10 n296 n12 n280 n7 n29 n394 n55 n453 n13 n72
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
  have d565 : bdc_l565 W := Classical.byContradiction fun opp => bdc_p2286 W H n345 d274 opp
  have d582 : bdc_l582 W := Classical.byContradiction fun opp => bdc_p2158 W H n345 d274 opp
  have d581 : bdc_l581 W := Classical.byContradiction fun opp => bdc_p2156 W H n345 d274 opp
  have d155 : bdc_l155 W := Classical.byContradiction fun opp => bdc_p2023 W H n345 d274 opp
  have d564 : bdc_l564 W := Classical.byContradiction fun opp => bdc_p2250 W H d155 opp
  have d154 : bdc_l154 W := Classical.byContradiction fun opp => bdc_p2021 W H n345 d274 opp
  have d181 : bdc_l181 W := Classical.byContradiction fun opp => bdc_p955 W H d274 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p2570 W H n144 d475 d565 n14 n302 n28 n180 d510 n567 n160 n8 n283 n164 n448 n197 n285 n82 d272 d472 n296 d505 d582 n153 d265 d243 d474 d155 d181 d509 d564 n49 n280 n345 n566 n7 n192 n29 n55 opp d457 d504 d581 d473 d242 n449 d506 d154 n165 n277 n453 d266 d508 n72
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p2523 W H n144 d510 n345 n14 d475 d565 n302 n180 d554 n567 n160 n283 n164 n197 n10 n285 n82 n454 opp d472 d505 n296 d582 n153 d474 d265 d155 d181 d509 d564 n280 n566 n159 n192 n394 d457 d504 d581 d506 d473 n11 n165 n453 n277 d508 d154 n13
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

theorem bdc_p2615 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l160 W → bdc_l8 W → bdc_l448 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l296 W → bdc_l153 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l72 W → False := by
  intro n144 n345 n180 n302 n28 n160 n8 n448 n567 n164 n197 n283 n285 n82 n454 n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2614 W H n302 n180 n8 n448 n164 n197 n285 n82 n454 n153 n49 n566 n159 n192 d11 n449 n165 n277 n144 n345 opp n28 n160 n567 n283 d10 n296 d12 n280 n7 n29 n394 n55 n453 d13 n72
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p2270 W H d522 d523 opp d455
  exact bdc_p2297 W H n454 d15 d527

theorem bdc_p2616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l454 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n164 n197 n285 n82 n54 n296 n153 n175 n56 n608 n49 n454 n104 n280 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2595 W H n302 n180 n8 n448 n164 n197 n285 n82 n54 n153 n175 n49 n454 n159 n192 n143 opp n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 n296 n56 n608 n280 n7 n29 n394 n55 n453 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 n197 opp n164 n285 n454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2597 W H n302 n180 n164 n197 n285 n82 n153 n175 n454 n104 n159 n192 n143 n165 n277 n193 n144 n345 d455 n160 n283 n296 d456 n608 n280 n394 opp n453
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 n454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l352 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l354 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 n567 n285 n82 n296 n362 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n380 n449 n352 n165 n453 n277 n354 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2615 W H n144 n345 n180 n302 n28 n160 n8 n448 n567 d164 d197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72
  have d54 : ¬ bdc_l54 W := fun opp => bdc_p2616 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 d164 d197 n285 n82 opp n296 n153 n175 n56 n608 n49 d454 n104 n280 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72
  have d357 : bdc_l357 W := Classical.byContradiction fun opp => bdc_p2340 W H n144 d54 opp
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2316 W H opp d54
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p2613 W H n144 n345 n302 n180 n28 n160 n448 n8 n283 d164 d197 n567 n285 n82 n296 n153 n175 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 opp n449 n165 n453 n277 n103 n193 n72
  exact bdc_p16 W H d347 n352 n354 d355 d357 n103 n362

theorem bdc_p2618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l93 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l78 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n180 n28 n448 n8 n93 n285 n296 n362 n153 n175 n56 n78 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2505 W H opp n93
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1867 W H n144 opp n93
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1500 W H opp n78 d82
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 d283 n285 d82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2203 W H opp d566
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2617 W H n144 n345 n302 n180 n28 d50 d160 n448 n8 d283 d567 n285 d82 n296 n362 n153 n175 n56 n608 n49 n104 n280 d159 n192 n7 n29 d566 n143 n394 n55 opp n449 d352 d165 n453 n277 d354 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p112 W H opp n93
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 d283 n55 opp n449 n453 d377 n103 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l78 W → ¬ bdc_l81 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → False := by
  intro n144 n345 n28 n448 n8 n285 n296 n78 n81 n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1869 W H n296 opp n81
  have d334 : ¬ bdc_l334 W := fun opp => bdc_p1498 W H opp n78 n81
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1806 W H n143 n144 d334 opp
  have d127 : bdc_l127 W := Classical.byContradiction fun opp => bdc_p1784 W H d334 opp
  have d123 : bdc_l123 W := Classical.byContradiction fun opp => bdc_p1782 W H d334 opp
  have d125 : bdc_l125 W := Classical.byContradiction fun opp => bdc_p1774 W H d334 opp
  have d109 : bdc_l109 W := Classical.byContradiction fun opp => bdc_p1764 W H d334 opp
  have d106 : bdc_l106 W := Classical.byContradiction fun opp => bdc_p1871 W H d109 d283 opp
  have d124 : bdc_l124 W := Classical.byContradiction fun opp => bdc_p1776 W H n453 d109 opp
  have d108 : bdc_l108 W := Classical.byContradiction fun opp => bdc_p1762 W H d334 opp
  have d107 : bdc_l107 W := Classical.byContradiction fun opp => bdc_p1760 W H d334 opp
  have d128 : bdc_l128 W := Classical.byContradiction fun opp => bdc_p1802 W H d107 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2380 W H d125 n345 n28 d127 n8 d283 d107 n285 d82 opp n296 d109 d124 n280 n104 n7 n29 d106 d128 d108 n277 d123
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2543 W H d125 n345 d127 d283 n285 d82 n296 d109 d124 n280 d454 d128 opp n277 d123
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2410 W H d125 n345 d455 d127 opp d283 n285 d82 n296 d109 d124 n280 d454 d128 n277 d123
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2434 W H d125 n345 d127 d283 d107 n285 d82 n296 d109 d124 d456 n280 n104 d454 d106 d128 opp d108 n277 d123
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n377 n345 n302 n28 n180 n160 n448 n8 n283 n567 n285 n82 n296 n153 n175 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  exact bdc_p2613 W H n144 n345 n302 n180 n28 n160 n448 n8 n283 d164 d197 n567 n285 n82 n296 n153 n175 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72

theorem bdc_p2621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n28 n180 n160 n448 n8 n283 n567 n285 n82 n296 n153 n175 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n347 n380 n449 n165 n453 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  exact bdc_p2613 W H n144 n345 n302 n180 n28 n160 n448 n8 n283 d164 d197 n567 n285 n82 n296 n153 n175 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72

theorem bdc_p2622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l78 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l347 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l81 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n28 n180 n160 n448 n8 n283 n567 n285 n82 n296 n362 n153 n175 n78 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n347 n449 n165 n453 n277 n81 n103 n193 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2621 W H n144 n345 n302 n28 n180 n160 n448 n8 n283 n567 n285 n82 n296 n153 n175 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n347 opp n449 n165 n453 n277 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2620 W H n144 opp n345 n302 n28 n180 n160 n448 n8 n283 n567 n285 n82 n296 n153 n175 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n347 n449 n165 n453 n277 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p1713 W H n81 d377 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n377 n345 n302 n28 n180 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2615 W H n144 n345 n180 n302 n28 n160 n8 n448 n567 d164 d197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72
  exact bdc_p2616 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 d164 d197 n285 n82 n54 n296 n153 n175 n56 n608 n49 d454 n104 n280 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72

theorem bdc_p2624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l104 W → bdc_l280 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l566 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → ¬ bdc_l380 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n28 n180 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n380 n449 n165 n453 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2615 W H n144 n345 n180 n302 n28 n160 n8 n448 n567 d164 d197 n283 n285 n82 opp n296 n153 n49 n280 n566 n7 n29 n159 n192 n394 n55 n449 n165 n277 n453 n72
  exact bdc_p2616 W H n144 n345 n302 n180 n28 n50 n160 n448 n8 n283 d164 d197 n285 n82 n54 n296 n153 n175 n56 n608 n49 d454 n104 n280 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72

theorem bdc_p2625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l28 W → bdc_l180 W → bdc_l50 W → bdc_l160 W → bdc_l448 W → bdc_l8 W → bdc_l283 W → bdc_l567 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l54 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l78 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l165 W → bdc_l453 W → bdc_l277 W → bdc_l81 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n302 n28 n180 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n362 n153 n175 n56 n78 n608 n49 n280 n104 n566 n159 n192 n7 n29 n143 n394 n55 n449 n165 n453 n277 n81 n103 n193 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2624 W H n144 n345 n302 n28 n180 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 opp n449 n165 n453 n277 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2623 W H n144 opp n345 n302 n28 n180 n50 n160 n448 n8 n283 n567 n285 n82 n54 n296 n153 n175 n56 n608 n49 n104 n280 n159 n192 n7 n29 n566 n143 n394 n55 n449 n165 n453 n277 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p1713 W H n81 d377 opp
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l78 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l81 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n28 n302 n180 n448 n8 n285 n82 n296 n362 n153 n175 n56 n78 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 n81 n103 n193 n72
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1500 W H opp n78 n82
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 d283 n285 n82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d354 : bdc_l354 W := Classical.byContradiction fun opp => bdc_p2203 W H opp d566
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H n82 opp
  have d54 : ¬ bdc_l54 W := fun opp => bdc_p2625 W H n144 n345 n302 n28 n180 d50 d160 n448 n8 d283 d567 n285 n82 opp n296 n362 n153 n175 n56 n78 n608 n49 n280 n104 d566 d159 n192 n7 n29 n143 n394 n55 n449 d165 n453 n277 n81 n103 n193 n72
  have d357 : bdc_l357 W := Classical.byContradiction fun opp => bdc_p2340 W H n144 d54 opp
  have d355 : bdc_l355 W := Classical.byContradiction fun opp => bdc_p2316 W H opp d54
  have d352 : bdc_l352 W := Classical.byContradiction fun opp => bdc_p2035 W H n82 opp d54
  have d347 : bdc_l347 W := Classical.byContradiction fun opp => bdc_p2622 W H n144 n345 n302 n28 n180 d160 n448 n8 d283 d567 n285 n82 n296 n362 n153 n175 n78 n608 n49 n280 n104 d566 d159 n192 n7 n29 n143 n394 n55 opp n449 d165 n453 n277 n81 n103 n193 n72
  exact bdc_p16 W H d347 d352 d354 d355 d357 n103 n362

theorem bdc_p2627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l415 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n28 n302 n180 n448 n8 n285 n296 n362 n153 n175 n56 n608 n49 n280 n7 n192 n29 n143 n55 n415 n449 n453 n277 n103 n193 n72
  have d104 : bdc_l104 W := Classical.byContradiction fun opp => bdc_p2436 W H n415 opp
  have d394 : bdc_l394 W := Classical.byContradiction fun opp => bdc_p2065 W H opp n415
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2610 W H n144 n345 n302 n180 n28 n448 n8 n285 n296 n362 n153 n175 n56 n608 n49 n280 d104 n7 n192 n29 n143 d394 n55 n449 n453 n277 n103 n193 n72 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2619 W H n144 n345 n28 n448 n8 n285 n296 d78 opp n49 n280 d104 n7 n29 n143 n55 n449 n453 n277 n103 n72
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p2626 W H n144 n345 n28 n302 n180 n448 n8 n285 opp n296 n362 n153 n175 n56 d78 n608 n49 n280 d104 n192 n7 n29 n143 d394 n55 n449 n453 n277 d81 n103 n193 n72
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p2618 W H n144 n345 n302 n180 n28 n448 n8 opp n285 n296 n362 n153 n175 n56 d78 n608 n49 n280 d104 n192 n7 n29 n143 d394 n55 n449 n453 n277 n103 n193 n72
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 d93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p1622 W H n144 d82 d84

end A9Bdc
