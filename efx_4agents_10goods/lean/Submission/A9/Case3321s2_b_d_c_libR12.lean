import Submission.A9.Case3321s2_b_d_c_libR11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p2630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l180 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → bdc_l153 W → bdc_l362 W → bdc_l175 W → bdc_l56 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l394 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n345 n28 n302 n180 n448 n8 n285 n296 n153 n362 n175 n56 n608 n49 n280 n104 n7 n192 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2610 W H n144 n345 n302 n180 n28 n448 n8 n285 n296 n362 n153 n175 n56 n608 n49 n280 n104 n7 n192 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2619 W H n144 n345 n28 n448 n8 n285 n296 d78 opp n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p2626 W H n144 n345 n28 n302 n180 n448 n8 n285 opp n296 n362 n153 n175 n56 d78 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 d81 n103 n193 n72
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p1622 W H n144 d82 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p2618 W H n144 n345 n302 n180 n28 n448 n8 opp n285 n296 n362 n153 n175 n56 d78 n608 n49 n280 n104 n192 n7 n29 n143 n394 n55 n449 n453 n277 n103 n193 n72
  exact bdc_p25 W H d96 d93 d81 d82 d83 d84 d94 n103 n345

theorem bdc_p2631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l510 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l173 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l56 W → bdc_l111 W → bdc_l133 W → bdc_l175 W → bdc_l243 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l606 W → bdc_l509 W → bdc_l113 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l115 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l504 W → bdc_l581 W → bdc_l242 W → bdc_l506 W → bdc_l132 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l508 W → bdc_l154 W → bdc_l13 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n510 n345 n14 n180 n377 n302 n50 n160 n173 n567 n283 n164 n197 n285 n131 n82 n454 n555 n54 n505 n296 n582 n153 n265 n56 n111 n133 n175 n243 n155 n181 n352 n606 n509 n113 n608 n49 n280 n115 n566 n159 n192 n174 n457 n504 n581 n242 n506 n132 n165 n453 n266 n508 n154 n13 n607 n103 n193
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 opp n154 n165 n13 n607 n103
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 n131 n454 n82 n555 n54 n296 n582 n153 n175 n56 n243 n155 n606 n49 n608 n280 n566 n159 n174 n581 n242 n154 n165 n13 n607 n103 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H n509 n504 n510 n505 n506 n14 d507 n345 n508 n453 n283 opp n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2466 W H n510 opp n180 n14 n345 n377 n160 d195 n283 n197 n131 n82 n555 n505 n111 n181 n509 n159 n192 n457 n504 n506 n165 n453 n508 n266 n193
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 n133 n131 d190 opp n113 n115 n192 n193 n132
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H n509 n504 n510 n505 n506 n14 d507 n345 n377 n508 n283 n453 opp n82
  exact bdc_p1421 W H n14 n180 n160 d195 n197 n131 n265 n181 n159 n192 d191 n457 d196 n165 n193

theorem bdc_p2638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l49 W → bdc_l449 W → bdc_l34 W → ¬ bdc_l228 W → bdc_l453 W → bdc_l448 W → ¬ bdc_l10 W → bdc_l14 W → bdc_l15 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n49 n449 n34 n228 n453 n448 n10 n14 n15 n103 n55 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p542 W H n15 n10 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p108 W H opp n10
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp n228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l11 W → bdc_l49 W → bdc_l449 W → bdc_l34 W → ¬ bdc_l228 W → bdc_l453 W → bdc_l448 W → bdc_l14 W → bdc_l15 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n11 n49 n449 n34 n228 n453 n448 n14 n15 n103 n55 n72
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p598 W H n15 n11 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p102 W H opp n11
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp n14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp n228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp n34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l448 W → bdc_l8 W → ¬ bdc_l429 W → bdc_l49 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → ¬ bdc_l554 W → bdc_l449 W → bdc_l453 W → bdc_l103 W → bdc_l72 W → False := by
  intro n28 n448 n8 n429 n49 n7 n29 n55 n554 n449 n453 n103 n72
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p2636 W H n429 n554 opp
  have d242 : ¬ bdc_l242 W := fun opp => bdc_p2634 W H n429 n554 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p149 W H n554 d242 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p315 W H n554 d228 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p313 W H d228 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p309 W H d226 d228 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p307 W H d228 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p305 W H d214 d228 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p2639 W H opp n49 n449 d34 d228 n453 n448 d14 d15 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p2638 W H n49 n449 d34 d228 n453 n448 opp d14 d15 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p600 W H d226 d228 d13 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l429 W → bdc_l49 W → bdc_l554 W → bdc_l28 W → bdc_l7 W → bdc_l29 W → bdc_l448 W → bdc_l8 W → bdc_l55 W → ¬ bdc_l555 W → bdc_l449 W → bdc_l265 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l272 W → False := by
  intro n429 n49 n554 n28 n7 n29 n448 n8 n55 n555 n449 n265 n453 n266 n103 n72 n272
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p646 W H n265 n272 opp
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p351 W H n555 n272 opp
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p321 W H n554 n555 n272 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p188 W H n272 opp n265
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p116 W H opp n272
  have d228 : ¬ bdc_l228 W := fun opp => bdc_p2641 W H n429 n555 n265 d14 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p2639 W H opp n49 n449 d34 d228 n453 n448 d14 d15 n103 n55 n72
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p2638 W H n49 n449 d34 d228 n453 n448 opp d14 d15 n103 n55 n72
  have d13 : ¬ bdc_l13 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 opp d14 d15 d17 n28 n29 d34
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p642 W H n266 n272 d13 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p106 W H opp d13
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p476 W H d454 opp d14
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 opp d228
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p474 W H d454 opp d34
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p2648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l377 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n345 n180 n50 n377 n173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 n265 n155 n181 n456 n606 n608 n49 n280 n454 n566 n159 n192 n104 n174 n457 n581 n154 n165 n453 n266 n277 n607 n103 n193
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2459 W H n345 n283 n285 n82 n296 n456 n280 n104 n454 n457 opp n453 n277
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2432 W H n457 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2430 W H n457 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2428 W H n457 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2422 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H d509 d504 d510 d505 d506 d14 d507 n345 n377 d508 n283 n453 opp n82
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  exact bdc_p2176 W H n345 d14 n180 n50 d191 n173 n160 n302 n567 n283 n164 d195 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 d133 n155 n181 n606 d113 n49 n608 n280 n454 n159 n192 n566 n174 n457 n581 d196 d132 n154 n165 n607 n103 n193

theorem bdc_p2650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l581 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l607 W → bdc_l193 W → bdc_l103 W → False := by
  intro n144 n345 n14 n180 n302 n50 n173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 n352 n606 n608 n49 n280 n566 n159 n192 n174 n581 n11 n165 n453 n266 n277 n154 n13 n607 n193 n103
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H n263 n296 n280 opp n14 n265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 n266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 n505 d506 n14 d507 n345 d508 n453 n283 opp n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2493 W H n144 d510 n345 n180 n14 opp n160 d195 n283 n197 d131 n82 n555 n505 d111 n181 d509 n159 n192 d457 d504 d506 n165 n453 d508 n266 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 d509 d510 n345 n14 n283 n82 d504 n505 d506 d507 n453 d508 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 opp n154 n165 n13 n607 n103
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 n154 n165 n13 n607 n103 opp
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p2082 W H n352 d184 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  exact bdc_p1421 W H n14 n180 n160 d195 n197 d131 n265 n181 n159 n192 d191 d457 d196 n165 n193

theorem bdc_p2654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l174 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l607 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n345 n180 n50 n173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 n265 n155 n181 n456 n606 n608 n49 n280 n454 n566 n159 n192 n104 n174 n457 n581 n154 n165 n453 n266 n277 n607 n103 n193
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2459 W H n345 n283 n285 n82 n296 n456 n280 n104 n454 n457 opp n453 n277
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2432 W H n457 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2430 W H n457 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2428 W H n457 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2424 W H n456 n457 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2422 W H n457 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2413 W H d14 n280 n283 n285 n82 n457 n296 n277 d114 opp
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 d509 d510 n345 d14 n283 n82 d504 d505 d506 d507 n453 d508 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 n131 n265 n181 n159 n192 opp n457 d196 n165 n193
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  exact bdc_p2176 W H n345 d14 n180 n50 d191 n173 n160 n302 n567 n283 n164 d195 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 d133 n155 n181 n606 d113 n49 n608 n280 n454 n159 n192 n566 n174 n457 n581 d196 d132 n154 n165 n607 n103 n193

theorem bdc_p2660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l345 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l475 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l56 W → bdc_l263 W → bdc_l175 W → bdc_l554 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l11 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n377 n14 n180 n345 n302 n50 n160 n475 n567 n283 n164 n197 n285 n454 n82 n555 n54 n505 n296 n582 n153 n265 n56 n263 n175 n554 n155 n474 n181 n352 n472 n564 n608 n49 n280 n11 n566 n159 n192 n581 n473 n165 n453 n266 n277 n154 n13 n565 n103 n193
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H n263 n296 n280 opp n14 n265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 n266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  exact bdc_p2631 W H d510 n345 n14 n180 n377 n302 n50 n160 d173 n567 n283 n164 n197 n285 d131 n82 n454 n555 n54 n505 n296 n582 n153 n265 n56 d111 d133 n175 d243 n155 n181 n352 d606 d509 d113 n608 n49 n280 d115 n566 n159 n192 d174 d457 d504 n581 d242 d506 d132 n165 n453 n266 d508 n154 n13 d607 n103 n193

theorem bdc_p2661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l554 W → bdc_l345 W → bdc_l28 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l475 W → bdc_l283 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l582 W → bdc_l153 W → bdc_l265 W → bdc_l56 W → bdc_l263 W → bdc_l175 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l453 W → bdc_l154 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n377 n554 n345 n28 n180 n302 n50 n160 n8 n475 n283 n567 n164 n197 n285 n82 n454 n272 n555 n54 n296 n582 n153 n265 n56 n263 n175 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H d12 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2660 W H n377 opp n180 n345 n302 n50 n160 n475 n567 n283 n164 n197 n285 n454 n82 n555 n54 d505 n296 n582 n153 n265 n56 n263 n175 n554 n155 n474 n181 n352 n472 n564 n608 n49 n280 d11 n566 n159 n192 n581 n473 n165 n453 n266 n277 n154 d13 n565 n103 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p2662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → bdc_l475 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l377 W → bdc_l565 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l474 W → bdc_l155 W → bdc_l265 W → bdc_l507 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → False := by
  intro n298 n475 n345 n180 n50 n377 n565 n160 n302 n567 n283 n164 n197 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n507 n181 n564 n608 n49 n280 n454 n566 n159 n192 n15 n455 n581 n473 n154 n165 n453 n266 n103 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2452 W H n298 n377 n345 n15 n453 n283 opp n82 n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 n266 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 n507 n345 d508 n453 n283 opp n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 n265 n181 n159 n192 opp d457 d196 n165 n193
  exact bdc_p2293 W H n475 n345 d14 n180 n50 d191 n565 n160 n302 n567 n283 n164 d195 n197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 d133 n155 n181 d113 n564 n608 n49 n280 n454 n566 n159 n192 d457 n581 d196 n473 d132 n154 n165 n103 n193

theorem bdc_p2663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l28 W → bdc_l475 W → bdc_l554 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l565 W → ¬ bdc_l377 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l474 W → bdc_l155 W → bdc_l265 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n28 n475 n554 n345 n180 n50 n565 n377 n160 n302 n567 n283 n164 n197 n448 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 n454 n566 n159 n192 n7 n29 n143 n55 n455 n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 n265 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2662 W H opp n475 n345 n180 n50 n377 n565 n160 n302 n567 n283 n164 n197 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 d507 n181 n564 n608 n49 n280 n454 n566 n159 n192 d15 n455 n581 n473 n154 n165 n453 n266 n103 n193
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2585 W H n475 n345 n180 opp n50 n377 n28 n160 n302 n283 n164 n197 n285 d527 n82 n54 n296 n153 n175 n56 n608 n49 n280 n454 n159 n192 n7 n29 n448 d15 n143 n55 n455 n8 n165 n449 n277 n453 n103 n193 n72
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1205 W H n554 n555 d298 d299

theorem bdc_p2664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l475 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → False := by
  intro n377 n345 n565 n180 n50 n302 n475 n160 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 n456 n564 n608 n49 n280 n454 n566 n159 n192 n104 n457 n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2648 W H n345 n180 n50 n377 d173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 n265 n155 n181 n456 d606 n608 n49 n280 n454 n566 n159 n192 n104 d174 n457 n581 n154 n165 n453 n266 n277 d607 n103 n193

theorem bdc_p2665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l475 W → bdc_l448 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n345 n565 n180 n50 n28 n302 n475 n448 n160 n567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n566 n159 n192 n104 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n165 n266 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2661 W H n377 n554 n345 n28 n180 n302 n50 n160 n8 n475 n283 n567 d164 d197 n285 n82 opp n272 n555 n54 n296 n582 n153 n265 n56 n263 n175 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2663 W H n28 n475 n554 n345 n180 n50 n565 n377 n160 n302 n567 n283 d164 d197 n448 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 d454 n566 n159 n192 n7 n29 n143 n55 opp n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2588 W H n345 n180 n377 n160 n50 d455 n283 n302 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2664 W H n377 n345 n565 n180 n50 n302 n475 n160 n567 n283 d164 d197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 d456 n564 n608 n49 n280 d454 n566 n159 n192 n104 opp n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l11 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n475 n345 n14 n180 n302 n50 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n159 n192 n581 n11 n473 n165 n453 n266 n277 n154 n13 n565 n103 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2650 W H n144 n345 n14 n180 n302 n50 d173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 n352 d606 n608 n49 n280 n566 n159 n192 d174 n581 n11 n165 n453 n266 n277 n154 n13 d607 n193 n103

theorem bdc_p2667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l554 W → bdc_l345 W → bdc_l28 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l453 W → bdc_l154 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n475 n554 n345 n28 n180 n302 n50 n160 n8 n567 n283 n164 n197 n285 n82 n454 n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H d12 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2666 W H n144 n475 n345 opp n180 n302 n50 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 d505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n159 n192 n581 d11 n473 n165 n453 n266 n277 n154 d13 n565 n103 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p2668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l298 W → bdc_l475 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l565 W → bdc_l160 W → ¬ bdc_l302 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l474 W → bdc_l155 W → bdc_l265 W → bdc_l507 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l15 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n298 n475 n345 n180 n50 n565 n160 n302 n567 n283 n164 n197 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n507 n181 n564 n608 n49 n280 n454 n566 n159 n192 n15 n455 n581 n473 n154 n165 n453 n266 n103 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2487 W H n144 n298 n345 n15 n453 n283 n82 opp n455
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2396 W H n298 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2394 W H n455 n298 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2387 W H n455 n298 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2385 W H n298 opp
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p1770 W H opp n298
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p1478 W H n455 n298 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H d457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H d457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p1207 W H opp n15 n298
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2391 W H opp n298 d14 d111 n266 n455
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 d505 d506 d14 n507 n345 d508 n453 n283 opp n82
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1199 W H n298 opp
  have d191 : bdc_l191 W := Classical.byContradiction fun opp => bdc_p1421 W H d14 n180 n160 d195 n197 d131 n265 n181 n159 n192 opp d457 d196 n165 n193
  exact bdc_p2293 W H n475 n345 d14 n180 n50 d191 n565 n160 n302 n567 n283 n164 d195 n197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 d133 n155 n181 d113 n564 n608 n49 n280 n454 n566 n159 n192 d457 n581 d196 n473 d132 n154 n165 n103 n193

theorem bdc_p2669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l28 W → bdc_l475 W → bdc_l554 W → bdc_l345 W → bdc_l180 W → bdc_l50 W → bdc_l565 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l448 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l474 W → bdc_l155 W → bdc_l265 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l455 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l165 W → bdc_l277 W → bdc_l453 W → bdc_l266 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n28 n475 n554 n345 n180 n50 n565 n302 n160 n567 n448 n283 n164 n197 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 n454 n566 n159 n192 n7 n29 n143 n55 n455 n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2392 W H n455 n265 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1247 W H n455 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1213 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p2668 W H n144 opp n475 n345 n180 n50 n565 n160 n302 n567 n283 n164 n197 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 d507 n181 n564 n608 n49 n280 n454 n566 n159 n192 d15 n455 n581 n473 n154 n165 n453 n266 n103 n193
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p1008 W H d15 opp
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p2593 W H n475 n180 opp n302 n448 n8 n164 n197 n285 n82 n54 n153 n175 n49 n454 n159 n192 n143 n455 n449 n165 n277 n103 n193 n144 n345 n28 n50 n160 n283 d527 n296 n56 n608 n280 n7 n29 d15 n55 n453 n72
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1205 W H n554 n555 d298 d299

theorem bdc_p2670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → bdc_l131 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → bdc_l456 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l454 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → ¬ bdc_l457 W → bdc_l581 W → bdc_l473 W → bdc_l154 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n475 n345 n565 n180 n50 n302 n160 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 n456 n564 n608 n49 n280 n454 n566 n159 n192 n104 n457 n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H n457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H n457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2654 W H n144 n345 n180 n50 d173 n160 n302 n567 n283 n164 n197 n285 n131 n82 n555 n54 n296 n153 n175 n56 n582 n265 n155 n181 n456 d606 n608 n49 n280 n454 n566 n159 n192 n104 d174 n457 n581 n154 n165 n453 n266 n277 d607 n103 n193

theorem bdc_p2671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → ¬ bdc_l380 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n50 n28 n302 n160 n448 n567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n566 n159 n192 n104 n7 n29 n143 n55 n263 n380 n581 n473 n449 n154 n453 n165 n266 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p2006 W H n380 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p2004 W H n380 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2667 W H n144 n475 n554 n345 n28 n180 n302 n50 n160 n8 n567 n283 d164 d197 n285 n82 opp n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n352 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2669 W H n144 n28 n475 n554 n345 n180 n50 n565 n302 n160 n567 n448 n283 d164 d197 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 d454 n566 n159 n192 n7 n29 n143 n55 opp n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2670 W H n144 n475 n345 n565 n180 n50 n302 n160 n567 n283 d164 d197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 d456 n564 n608 n49 n280 d454 n566 n159 n192 n104 opp n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l472 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n448 n283 n8 n285 n272 n555 n296 n472 n362 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n104 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72 n78
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H n283 opp
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H d82 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 n283 n285 d82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H d82 n352 opp
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H n283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H n283 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2671 W H n144 n475 n345 n565 n180 d50 n28 n302 d160 n448 d567 n283 n8 n285 d82 n272 n555 d54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 d566 d159 n192 n104 n7 n29 n143 n55 n263 opp n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2665 W H opp n345 n565 n180 d50 n28 n302 n475 n448 d160 d567 n283 n8 n285 d82 n272 n555 d54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 d566 d159 n192 n104 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p2179 W H n352 d377 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p2001 W H n144 n49 n448 n283 n55 opp n449 n453 d377 n103 n72
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p2673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l554 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l263 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n554 n448 n8 n285 n272 n555 n472 n296 n263 n362 n153 n175 n56 n582 n265 n474 n155 n181 n352 n564 n608 n49 n280 n104 n7 n192 n29 n143 n55 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72 n78
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2672 W H n144 n475 n345 n565 n180 n28 n302 n448 opp n8 n285 n272 n555 n296 n472 n362 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n104 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72 n78
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p2344 W H n144 d283 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2342 W H n144 d283 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p2544 W H n144 n345 n28 n448 n8 n285 n296 n49 n280 n104 n7 n29 n143 n55 opp n449 n453 n277 n103 n72 n78
  exact bdc_p14 W H d334 d283 d336 d337 n78 n103

theorem bdc_p2674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l296 W → bdc_l472 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l78 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l192 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l81 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n448 n8 n285 n82 n272 n555 n296 n472 n362 n153 n175 n78 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n104 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 n81 n103 n193 n72
  have d54 : bdc_l54 W := Classical.byContradiction fun opp => bdc_p2035 W H n82 n352 opp
  have d283 : bdc_l283 W := Classical.byContradiction fun opp => bdc_p1500 W H opp n78 n82
  have d165 : bdc_l165 W := Classical.byContradiction fun opp => bdc_p778 W H d283 opp
  have d160 : bdc_l160 W := Classical.byContradiction fun opp => bdc_p770 W H d283 opp
  have d566 : bdc_l566 W := Classical.byContradiction fun opp => bdc_p2600 W H n345 n28 n448 n8 d283 n285 n82 opp n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72
  have d567 : bdc_l567 W := Classical.byContradiction fun opp => bdc_p1920 W H n143 d566 opp
  have d50 : bdc_l50 W := Classical.byContradiction fun opp => bdc_p2033 W H d283 opp
  have d159 : bdc_l159 W := Classical.byContradiction fun opp => bdc_p768 W H n82 opp
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p2671 W H n144 n475 n345 n565 n180 d50 n28 n302 d160 n448 d567 d283 n8 n285 n82 n272 n555 d54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 d566 d159 n192 n104 n7 n29 n143 n55 n263 opp n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d382 : bdc_l382 W := Classical.byContradiction fun opp => bdc_p1745 W H n144 d380 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p2665 W H opp n345 n565 n180 d50 n28 n302 n475 n448 d160 d567 d283 n8 n285 n82 n272 n555 d54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 d566 d159 n192 n104 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 d165 n266 n277 n103 n193 n72
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p1857 W H d377 opp n78
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p1713 W H n81 d377 opp
  exact bdc_p17 W H d377 d378 d379 d380 d382 n103 n362

theorem bdc_p2675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l448 W → bdc_l8 W → bdc_l554 W → bdc_l285 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l472 W → bdc_l296 W → bdc_l263 W → bdc_l362 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l181 W → ¬ bdc_l352 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l192 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n28 n302 n448 n8 n554 n285 n272 n555 n472 n296 n263 n362 n153 n175 n56 n582 n265 n474 n155 n181 n352 n564 n608 n49 n280 n104 n7 n192 n29 n143 n55 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2673 W H n144 n475 n345 n565 n180 n28 n302 n554 n448 n8 n285 n272 n555 n472 n296 n263 n362 n153 n175 n56 n582 n265 n474 n155 n181 n352 n564 n608 n49 n280 n104 n7 n192 n29 n143 n55 n581 n473 n449 n154 n453 n266 n277 n103 n193 n72 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2619 W H n144 n345 n28 n448 n8 n285 n296 d78 opp n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p2674 W H n144 n475 n345 n565 n180 n28 n302 n448 n8 n285 opp n272 n555 n296 n472 n362 n153 n175 d78 n56 n582 n265 n474 n155 n554 n181 n352 n564 n608 n49 n280 n104 n192 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n266 n277 d81 n103 n193 n72
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p2505 W H n352 opp
  have d84 : ¬ bdc_l84 W := fun opp => bdc_p25 W H d96 d93 d81 d82 d83 opp d94 n103 n345
  exact bdc_p1622 W H n144 d82 d84

theorem bdc_p2676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l28 W → bdc_l8 W → bdc_l448 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l566 W → bdc_l296 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n345 n28 n8 n448 n283 n285 n566 n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72 n78
  have d82 : ¬ bdc_l82 W := fun opp => bdc_p1070 W H n283 opp n78
  exact bdc_p2600 W H n345 n28 n448 n8 n283 n285 d82 n566 n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72

theorem bdc_p2677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l8 W → bdc_l448 W → bdc_l285 W → ¬ bdc_l566 W → bdc_l296 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → ¬ bdc_l78 W → False := by
  intro n144 n345 n28 n8 n448 n285 n566 n296 n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72 n78
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p2676 W H n345 n28 n8 n448 opp n285 n566 n296 n49 n280 n104 n7 n29 n55 n449 n453 n277 n103 n72 n78
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p2344 W H n144 d283 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p2342 W H n144 d283 opp
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p2544 W H n144 n345 n28 n448 n8 n285 n296 n49 n280 n104 n7 n29 n143 n55 opp n449 n453 n277 n103 n72 n78
  exact bdc_p14 W H d334 d283 d336 d337 n78 n103

theorem bdc_p2679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → bdc_l296 W → ¬ bdc_l354 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l449 W → bdc_l352 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → False := by
  intro n144 n345 n28 n448 n8 n285 n296 n354 n49 n280 n104 n7 n29 n143 n55 n449 n352 n453 n277 n103 n72
  have d566 : ¬ bdc_l566 W := fun opp => bdc_p2203 W H n354 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p2677 W H n144 n345 n28 n8 n448 n285 d566 n296 n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p2619 W H n144 n345 n28 n448 n8 n285 n296 d78 opp n49 n280 n104 n7 n29 n143 n55 n449 n453 n277 n103 n72
  exact bdc_p2678 W H n352 n354 d81

theorem bdc_p2680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l377 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l173 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l554 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l581 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l607 W → bdc_l193 W → bdc_l103 W → False := by
  intro n345 n14 n180 n377 n302 n50 n160 n567 n173 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n554 n155 n181 n606 n608 n49 n280 n566 n159 n192 n174 n581 n11 n165 n453 n266 n277 n154 n13 n607 n193 n103
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H n263 n296 n280 opp n14 n265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 n266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 n505 d506 n14 d507 n345 d508 n453 n283 opp n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2466 W H d510 opp n180 n14 n345 n377 n160 d195 n283 n197 d131 n82 n555 n505 d111 n181 d509 n159 n192 d457 d504 d506 n165 n453 d508 n266 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2456 W H d509 d504 d510 n505 d506 n14 d507 n345 n377 d508 n283 n453 opp n82
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 opp n154 n165 n13 n607 n103
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 n154 n165 n13 n607 n103 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  exact bdc_p1421 W H n14 n180 n160 d195 n197 d131 n265 n181 n159 n192 d191 d457 d196 n165 n193

theorem bdc_p2683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → ¬ bdc_l378 W → bdc_l581 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l607 W → bdc_l193 W → bdc_l103 W → False := by
  intro n345 n14 n180 n302 n50 n173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 n606 n608 n49 n280 n566 n159 n192 n174 n378 n581 n11 n165 n453 n266 n277 n154 n13 n607 n193 n103
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H n263 n296 n280 opp n14 n265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 n266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 n505 d506 n14 d507 n345 d508 n453 n283 opp n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2480 W H d510 n345 n180 n14 opp n160 d195 n283 n197 d131 n82 n555 n505 d111 n181 d509 n159 n192 n378 d457 d504 d506 n165 n453 d508 n266 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2478 W H d509 d504 d510 n505 d506 n14 d507 n345 opp d508 n283 n453 n82 n378
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 opp n154 n165 n13 n607 n103
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 n154 n165 n13 n607 n103 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  exact bdc_p1421 W H n14 n180 n160 d195 n197 d131 n265 n181 n159 n192 d191 d457 d196 n165 n193

theorem bdc_p2686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l173 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l181 W → bdc_l606 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l174 W → bdc_l581 W → bdc_l11 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l607 W → bdc_l193 W → bdc_l103 W → False := by
  intro n144 n345 n14 n180 n302 n50 n173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 n606 n608 n49 n280 n566 n159 n192 n174 n581 n11 n165 n453 n266 n277 n154 n13 n607 n193 n103
  have d510 : bdc_l510 W := Classical.byContradiction fun opp => bdc_p2375 W H n454 n14 opp
  have d509 : bdc_l509 W := Classical.byContradiction fun opp => bdc_p2373 W H n454 n14 opp
  have d508 : bdc_l508 W := Classical.byContradiction fun opp => bdc_p2371 W H n454 n14 opp
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d507 : bdc_l507 W := Classical.byContradiction fun opp => bdc_p2446 W H d568 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1787 W H n263 n296 n280 opp n14 n265 n277 n283 n454 n285 n82
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1791 W H opp n14 d131 n454
  have d111 : bdc_l111 W := Classical.byContradiction fun opp => bdc_p2352 W H n296 n280 d115 n14 n277 n283 n454 d114 n285 n82 opp
  have d506 : bdc_l506 W := Classical.byContradiction fun opp => bdc_p2368 W H opp n14 d111 n266 n454
  have d504 : bdc_l504 W := Classical.byContradiction fun opp => bdc_p2363 W H n266 d111 opp
  have d195 : bdc_l195 W := Classical.byContradiction fun opp => bdc_p2441 W H d509 d504 d510 n505 d506 n14 d507 n345 d508 n453 n283 opp n82
  have d190 : bdc_l190 W := Classical.byContradiction fun opp => bdc_p2493 W H n144 d510 n345 n180 n14 opp n160 d195 n283 n197 d131 n82 n555 n505 d111 n181 d509 n159 n192 d457 d504 d506 n165 n453 d508 n266 n193
  have d196 : bdc_l196 W := Classical.byContradiction fun opp => bdc_p2491 W H n144 d509 d510 n345 n14 n283 n82 d504 n505 d506 d507 n453 d508 opp
  have d243 : bdc_l243 W := Classical.byContradiction fun opp => bdc_p1175 W H opp n554 n14 n454
  have d240 : bdc_l240 W := Classical.byContradiction fun opp => bdc_p1104 W H n554 n454 n14 opp
  have d242 : bdc_l242 W := Classical.byContradiction fun opp => bdc_p1115 W H opp n14 d240 n454
  have d186 : bdc_l186 W := Classical.byContradiction fun opp => bdc_p2084 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 opp n154 n165 n13 n607 n103
  have d185 : bdc_l185 W := Classical.byContradiction fun opp => bdc_p1081 W H n283 d186 opp
  have d188 : bdc_l188 W := Classical.byContradiction fun opp => bdc_p890 W H n283 d186 opp
  have d184 : bdc_l184 W := Classical.byContradiction fun opp => bdc_p2081 W H n345 n14 n302 n50 n173 n567 n160 n283 n164 n285 d131 n454 n82 n555 n54 n296 n582 n153 n175 n56 d243 n155 n606 n49 n608 n280 n566 n159 n174 n581 d242 n154 n165 n13 n607 n103 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d191 : ¬ bdc_l191 W := fun opp => bdc_p6 W H n180 n181 d184 d185 d186 d188 d133 d131 d190 opp d113 d115 n192 n193 d132
  exact bdc_p1421 W H n14 n180 n160 d195 n197 d131 n265 n181 n159 n192 d191 d457 d196 n165 n193

theorem bdc_p2696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l345 W → bdc_l28 W → bdc_l448 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l296 W → bdc_l49 W → bdc_l280 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l453 W → bdc_l277 W → bdc_l103 W → bdc_l72 W → False := by
  intro n144 n345 n28 n448 n8 n285 n82 n296 n49 n280 n104 n7 n29 n143 n55 n334 n449 n453 n277 n103 n72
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
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2380 W H d125 n345 n28 d127 n8 d283 d107 n285 n82 opp n296 d109 d124 n280 n104 n7 n29 d106 d128 d108 n277 d123
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2543 W H d125 n345 d127 d283 n285 n82 n296 d109 d124 n280 d454 d128 opp n277 d123
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2410 W H d125 n345 d455 d127 opp d283 n285 n82 n296 d109 d124 n280 d454 d128 n277 d123
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2434 W H d125 n345 d127 d283 d107 n285 n82 n296 d109 d124 d456 n280 n104 d454 d106 d128 opp d108 n277 d123
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l475 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l11 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n377 n345 n14 n180 n302 n50 n475 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n581 n11 n473 n165 n453 n266 n277 n154 n13 n565 n103 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2680 W H n345 n14 n180 n377 n302 n50 n160 n567 d173 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n554 n155 n181 d606 n608 n49 n280 n566 n159 n192 d174 n581 n11 n165 n453 n266 n277 n154 n13 d607 n193 n103

theorem bdc_p2698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l554 W → bdc_l345 W → bdc_l28 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l475 W → bdc_l8 W → bdc_l160 W → bdc_l283 W → bdc_l567 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l453 W → bdc_l154 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n377 n554 n345 n28 n180 n302 n50 n475 n8 n160 n283 n567 n164 n197 n285 n82 n454 n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H d12 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2697 W H n377 n345 opp n180 n302 n50 n475 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 d505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n581 d11 n473 n165 n453 n266 n277 n154 d13 n565 n103 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p2699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l377 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l475 W → bdc_l448 W → bdc_l160 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n377 n345 n565 n180 n50 n28 n302 n475 n448 n160 n567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 n566 n159 n192 n104 n7 n29 n143 n55 n263 n581 n473 n449 n154 n453 n165 n266 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1946 W H n82 n377 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1944 W H n82 n377 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2698 W H n377 n554 n345 n28 n180 n302 n50 n475 n8 n160 n283 n567 d164 d197 n285 n82 opp n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2663 W H n28 n475 n554 n345 n180 n50 n565 n377 n160 n302 n567 n283 d164 d197 n448 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 d454 n566 n159 n192 n7 n29 n143 n55 opp n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2588 W H n345 n180 n377 n160 n50 d455 n283 n302 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2664 W H n377 n345 n565 n180 n50 n302 n475 n160 n567 n283 d164 d197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 d456 n564 n608 n49 n280 d454 n566 n159 n192 n104 opp n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → bdc_l581 W → bdc_l11 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n475 n345 n14 n180 n50 n302 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n378 n581 n11 n473 n165 n453 n266 n277 n154 n13 n565 n103 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2683 W H n345 n14 n180 n302 n50 d173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 d606 n608 n49 n280 n566 n159 n192 d174 n378 n581 n11 n165 n453 n266 n277 n154 n13 d607 n193 n103

theorem bdc_p2701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l475 W → bdc_l554 W → bdc_l345 W → bdc_l28 W → bdc_l180 W → bdc_l50 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l8 W → bdc_l567 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l82 W → ¬ bdc_l454 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l7 W → bdc_l29 W → bdc_l159 W → bdc_l192 W → ¬ bdc_l378 W → bdc_l581 W → bdc_l473 W → bdc_l165 W → bdc_l277 W → bdc_l266 W → bdc_l453 W → bdc_l154 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n475 n554 n345 n28 n180 n50 n302 n160 n8 n567 n283 n164 n197 n285 n82 n454 n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n378 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d505 : bdc_l505 W := Classical.byContradiction fun opp => bdc_p2355 W H d12 n272 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p2700 W H n475 n345 opp n180 n50 n302 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 d505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n378 n581 d11 n473 n165 n453 n266 n277 n154 d13 n565 n103 n193
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1170 W H n554 n555 d14 opp
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1208 W H n296 n280 opp d34 n265 n277 d14 n283 n266 n454 n285 n82
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p2702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → bdc_l565 W → bdc_l180 W → bdc_l50 W → bdc_l28 W → ¬ bdc_l302 W → bdc_l160 W → bdc_l448 W → bdc_l567 W → bdc_l283 W → bdc_l8 W → bdc_l285 W → ¬ bdc_l82 W → bdc_l272 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l296 W → bdc_l472 W → bdc_l153 W → bdc_l175 W → bdc_l56 W → bdc_l582 W → bdc_l265 W → bdc_l474 W → bdc_l155 W → bdc_l554 W → bdc_l181 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l104 W → bdc_l7 W → bdc_l29 W → bdc_l143 W → bdc_l55 W → ¬ bdc_l378 W → bdc_l263 W → bdc_l581 W → bdc_l473 W → bdc_l449 W → bdc_l154 W → bdc_l453 W → bdc_l165 W → bdc_l266 W → bdc_l277 W → bdc_l103 W → bdc_l193 W → bdc_l72 W → False := by
  intro n144 n475 n345 n565 n180 n50 n28 n302 n160 n448 n567 n283 n8 n285 n82 n272 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n554 n181 n564 n608 n49 n280 n566 n159 n192 n104 n7 n29 n143 n55 n378 n263 n581 n473 n449 n154 n453 n165 n266 n277 n103 n193 n72
  have d164 : bdc_l164 W := Classical.byContradiction fun opp => bdc_p1982 W H n283 n378 opp
  have d197 : bdc_l197 W := Classical.byContradiction fun opp => bdc_p1980 W H n283 n378 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p2701 W H n475 n554 n345 n28 n180 n50 n302 n160 n8 n567 n283 d164 d197 n285 n82 opp n272 n555 n54 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n7 n29 n159 n192 n378 n581 n473 n165 n277 n266 n453 n154 n565 n103 n193
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p2669 W H n144 n28 n475 n554 n345 n180 n50 n565 n302 n160 n567 n448 n283 d164 d197 n8 n285 n82 n555 n54 n296 n472 n153 n175 n56 n582 n474 n155 n265 n181 n564 n608 n49 n280 d454 n566 n159 n192 n7 n29 n143 n55 opp n581 n473 n449 n154 n165 n277 n453 n266 n103 n193 n72
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p2596 W H n144 n345 n180 n50 n160 d455 n302 n283 d197 opp d164 n285 d454 n82 n54 n296 n153 n175 n56 n608 n49 n280 n159 n192 n143 n165 n453 n277 n193
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1368 W H n555 d455 opp
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p2670 W H n144 n475 n345 n565 n180 n50 n302 n160 n567 n283 d164 d197 n285 d131 n82 n555 n54 n296 n472 n153 n175 n56 n582 n265 n474 n155 n181 d456 n564 n608 n49 n280 d454 n566 n159 n192 n104 opp n581 n473 n154 n165 n453 n266 n277 n103 n193
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 opp
  exact bdc_p1736 W H d457 n103 d459

theorem bdc_p2703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l475 W → bdc_l345 W → ¬ bdc_l14 W → bdc_l180 W → ¬ bdc_l302 W → bdc_l50 W → bdc_l160 W → bdc_l567 W → bdc_l554 W → bdc_l283 W → bdc_l164 W → bdc_l197 W → bdc_l285 W → ¬ bdc_l454 W → ¬ bdc_l82 W → ¬ bdc_l555 W → bdc_l54 W → bdc_l505 W → bdc_l296 W → bdc_l263 W → bdc_l582 W → bdc_l265 W → bdc_l56 W → bdc_l175 W → bdc_l153 W → bdc_l155 W → bdc_l474 W → bdc_l181 W → bdc_l472 W → bdc_l564 W → bdc_l608 W → bdc_l49 W → bdc_l280 W → bdc_l566 W → bdc_l159 W → bdc_l192 W → bdc_l581 W → bdc_l11 W → bdc_l473 W → bdc_l165 W → bdc_l453 W → bdc_l266 W → bdc_l277 W → bdc_l154 W → bdc_l13 W → bdc_l565 W → bdc_l103 W → bdc_l193 W → False := by
  intro n144 n475 n345 n14 n180 n302 n50 n160 n567 n554 n283 n164 n197 n285 n454 n82 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n474 n181 n472 n564 n608 n49 n280 n566 n159 n192 n581 n11 n473 n165 n453 n266 n277 n154 n13 n565 n103 n193
  have d457 : ¬ bdc_l457 W := fun opp => bdc_p2085 W H n454 n14 opp
  have d570 : bdc_l570 W := Classical.byContradiction fun opp => bdc_p1470 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d569 : bdc_l569 W := Classical.byContradiction fun opp => bdc_p1466 W H d457 n555 n581 n582 n566 opp n567 n302
  have d568 : bdc_l568 W := Classical.byContradiction fun opp => bdc_p1459 W H d457 n555 n581 n582 n566 n302 n567 opp
  have d607 : bdc_l607 W := Classical.byContradiction fun opp => bdc_p1344 W H d568 opp n564 n472 n565 n473 n475 n566 n474 d570 n567 d569
  have d174 : bdc_l174 W := Classical.byContradiction fun opp => bdc_p1347 W H d607 opp
  have d606 : bdc_l606 W := Classical.byContradiction fun opp => bdc_p1343 W H d568 n564 n472 n565 n473 n475 n566 n474 d570 n567 d569 opp
  have d173 : bdc_l173 W := Classical.byContradiction fun opp => bdc_p1345 W H d606 opp
  exact bdc_p2686 W H n144 n345 n14 n180 n302 n50 d173 n160 n567 n554 n283 n164 n197 n285 n82 n454 n555 n54 n505 n296 n263 n582 n265 n56 n175 n153 n155 n181 d606 n608 n49 n280 n566 n159 n192 d174 n581 n11 n165 n453 n266 n277 n154 n13 d607 n193 n103

end A9Bdc
