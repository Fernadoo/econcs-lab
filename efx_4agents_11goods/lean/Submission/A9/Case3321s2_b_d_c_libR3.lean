import Submission.A9.Case3321s2_b_d_c_libR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p1531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → ¬ bdc_l14 W → bdc_l324 W → bdc_l320 W → bdc_l325 W → bdc_l12 W → bdc_l321 W → bdc_l10 W → bdc_l323 W → ¬ bdc_l454 W → False := by
  intro n322 n14 n324 n320 n325 n12 n321 n10 n323 n454
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p1530 W H opp d263 n14 n454
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p134 W H n454 n14 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H n14 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p433 W H n12 d272 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p247 W H d272 opp n10
  have d269 : ¬ bdc_l269 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 opp d268 d271
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p375 W H d269 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p373 W H d269 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p371 W H d269 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p369 W H d269 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p367 W H d269 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p243 W H opp d269
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → ¬ bdc_l216 W → bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n34 n216 n14 n454
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p437 W H opp n454 n34 n216
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p120 W H opp n216
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1170 W H d554 opp n14 n34
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l14 W → ¬ bdc_l217 W → ¬ bdc_l454 W → False := by
  intro n34 n14 n217 n454
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p439 W H opp n454 n34 n217
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p136 W H opp n217
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1170 W H d554 opp n14 n34
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n34 n14 n454
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1534 W H n454 n34 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1533 W H n34 n14 opp n454
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1532 W H n34 opp n14 n454
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p443 W H n454 n34 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p435 W H n14 n34 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp n34
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p259 W H opp n454 n34
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p302 W H opp d226 d214
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1170 W H d554 opp n14 n34
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p441 W H d556 opp n454 n34 d226
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l34 W → ¬ bdc_l15 W → bdc_l12 W → bdc_l10 W → bdc_l302 W → False := by
  intro n34 n15 n12 n10 n302
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p1543 W H n34 n15 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1541 W H n34 n15 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1539 W H n34 n15 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1537 W H n34 n15 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p575 W H opp n15
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p583 W H d470 opp n10
  have d477 : ¬ bdc_l477 W := fun opp => bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 opp n302
  exact bdc_p1545 W H n34 n15 d477

theorem bdc_p1554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → bdc_l325 W → ¬ bdc_l454 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → bdc_l302 W → False := by
  intro n322 n324 n325 n454 n320 n321 n323 n302
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1531 W H n322 opp n324 n320 n325 d12 n321 d10 n323 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1546 W H d34 opp d12 d10 n302
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d33 : bdc_l33 W := Classical.byContradiction fun opp => bdc_p265 W H d11 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p170 W H d11 opp
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 opp n321 n323 n320 d30 d31 d33
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1551 W H d14 d17 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1549 W H d14 d17 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1547 W H d14 d17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1018 W H opp d14 d17
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p677 W H d13 d17 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p313 W H opp d17
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p263 W H opp n454 d17
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 opp d228
  exact bdc_p1553 W H d14 d17 d227

theorem bdc_p1555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → bdc_l322 W → bdc_l226 W → bdc_l324 W → bdc_l325 W → bdc_l228 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l455 W → False := by
  intro n554 n322 n226 n324 n325 n228 n320 n321 n323 n455
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1515 W H n322 n324 n325 opp n554 n320 n321 n323
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 n226 d227 n228
  exact bdc_p269 W H d214 d215 n455

theorem bdc_p1556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → ¬ bdc_l15 W → bdc_l325 W → ¬ bdc_l455 W → ¬ bdc_l522 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → False := by
  intro n322 n324 n15 n325 n455 n522 n320 n321 n323
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1555 W H opp n322 d226 n324 n325 d228 n320 n321 n323 n455
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p411 W H d554 opp n522
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p395 W H d554 opp n522
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p30 W H d554 opp d556 d557 d558
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p622 W H d554 d555 opp n522
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p1482 W H d267 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p387 W H d555 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p381 W H d554 d555 opp n455
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p355 W H d555 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p323 W H d554 d555 opp n15 n522
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p319 W H d554 d555 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p357 W H d263 opp n522
  exact bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 d271

theorem bdc_p1562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l523 W → bdc_l322 W → bdc_l324 W → bdc_l522 W → bdc_l325 W → bdc_l320 W → ¬ bdc_l15 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l455 W → False := by
  intro n523 n322 n324 n522 n325 n320 n15 n321 n323 n455
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H n522 n523 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp n523
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1557 W H n455 d131 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp n523
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p1482 W H d267 opp
  have d266 : bdc_l266 W := Classical.byContradiction fun opp => bdc_p506 W H opp n523
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p1095 W H d266 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p231 W H opp n523
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p190 W H opp n15 n523
  have d271 : ¬ bdc_l271 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 opp
  exact bdc_p1561 W H n455 n523 d271

theorem bdc_p1563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → ¬ bdc_l524 W → bdc_l324 W → ¬ bdc_l15 W → bdc_l325 W → bdc_l320 W → bdc_l523 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l455 W → False := by
  intro n322 n524 n324 n15 n325 n320 n523 n321 n323 n455
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1327 W H opp n523 n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p295 W H d554 opp n524
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p1555 W H d554 n322 d226 n324 n325 d228 n320 n321 n323 n455

theorem bdc_p1564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → ¬ bdc_l15 W → bdc_l325 W → bdc_l320 W → bdc_l523 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l525 W → ¬ bdc_l455 W → False := by
  intro n322 n324 n15 n325 n320 n523 n321 n323 n525 n455
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp n523 n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p297 W H d554 opp n525
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p1555 W H d554 n322 d226 n324 n325 d228 n320 n321 n323 n455

theorem bdc_p1565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l454 W → bdc_l324 W → bdc_l325 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l455 W → False := by
  intro n322 n454 n324 n325 n320 n321 n323 n455
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1556 W H n322 n324 d15 n325 n455 opp n320 n321 n323
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1562 W H opp n322 n324 d522 n325 n320 d15 n321 n323 n455
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1564 W H n322 n324 d15 n325 n320 d523 n321 n323 opp n455
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1563 W H n322 opp n324 d15 n325 n320 d523 n321 n323 n455
  have d526 : ¬ bdc_l526 W := fun opp => bdc_p28 W H d522 d523 d524 d525 opp d527
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1331 W H opp d523 d526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp d526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp d526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p299 W H d554 opp d526
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp d15
  exact bdc_p1555 W H d554 n322 d226 n324 n325 d228 n320 n321 n323 n455

theorem bdc_p1571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → ¬ bdc_l34 W → bdc_l324 W → bdc_l455 W → bdc_l325 W → bdc_l320 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l321 W → bdc_l323 W → False := by
  intro n322 n34 n324 n455 n325 n320 n214 n456 n321 n323
  have d265 : bdc_l265 W := Classical.byContradiction fun opp => bdc_p1568 W H n455 n456 n214 opp
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p237 W H opp d265
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p1566 W H n456 n214 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p251 W H n214 opp n456
  have d269 : bdc_l269 W := Classical.byContradiction fun opp => bdc_p243 W H n214 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p186 W H n214 opp n34
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d271 : ¬ bdc_l271 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 d269 d268 opp
  exact bdc_p1570 W H n456 n214 d271

theorem bdc_p1574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l216 W → ¬ bdc_l456 W → bdc_l214 W → False := by
  intro n216 n456 n214
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1572 W H n214 n216 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p466 W H opp n456 n216
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p120 W H opp n216
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l456 W → bdc_l214 W → ¬ bdc_l217 W → False := by
  intro n456 n214 n217
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1575 W H n214 n217 opp
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p468 W H opp n456 n217
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p136 W H opp n217
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  exact bdc_p30 W H d554 d555 d556 d557 d558

theorem bdc_p1581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → bdc_l454 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l325 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → False := by
  intro n322 n324 n454 n455 n456 n325 n320 n321 n323
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1571 W H n322 d34 n324 n455 n325 n320 opp n456 n321 n323
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H n456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp n456 d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  exact bdc_p1580 W H n455 n456 d226

theorem bdc_p1583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l49 W → ¬ bdc_l334 W → bdc_l345 W → ¬ bdc_l143 W → bdc_l103 W → False := by
  intro n49 n334 n345 n143 n103
  have d93 : ¬ bdc_l93 W := fun opp => bdc_p1517 W H n49 n334 n345 n143 n103 opp
  exact bdc_p1582 W H n143 n49 d93

theorem bdc_p1585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l453 W → bdc_l49 W → bdc_l362 W → ¬ bdc_l143 W → bdc_l103 W → bdc_l72 W → False := by
  intro n453 n49 n362 n143 n103 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p204 W H n453 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p202 W H n453 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p200 W H n72 n453 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p82 W H opp n49 n453
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1584 W H n143 d379 d382

theorem bdc_p1588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l454 W → bdc_l324 W → bdc_l455 W → bdc_l325 W → ¬ bdc_l457 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → bdc_l456 W → False := by
  intro n322 n454 n324 n455 n325 n457 n320 n321 n323 n456
  have d270 : bdc_l270 W := Classical.byContradiction fun opp => bdc_p1586 W H n455 n457 opp
  have d271 : bdc_l271 W := Classical.byContradiction fun opp => bdc_p482 W H n457 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d264 : bdc_l264 W := Classical.byContradiction fun opp => bdc_p478 W H n457 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d272 : bdc_l272 W := Classical.byContradiction fun opp => bdc_p116 W H d14 opp
  have d268 : bdc_l268 W := Classical.byContradiction fun opp => bdc_p253 W H opp n457
  have d269 : ¬ bdc_l269 W := fun opp => bdc_p13 W H n320 n321 n322 n323 n324 n325 d272 d264 d263 d270 opp d268 d271
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p375 W H d269 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p373 W H d269 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p371 W H d269 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p369 W H d269 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p367 W H d269 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p243 W H opp d269
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp d14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H d214 opp n457
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → ¬ bdc_l15 W → bdc_l325 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → ¬ bdc_l454 W → False := by
  intro n322 n324 n15 n325 n320 n321 n323 n454
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 n15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1556 W H n322 n324 n15 n325 d455 opp n320 n321 n323
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1562 W H opp n322 n324 d522 n325 n320 n15 n321 n323 d455
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1564 W H n322 n324 n15 n325 n320 d523 n321 n323 opp d455
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1563 W H n322 opp n324 n15 n325 n320 d523 n321 n323 d455
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H d455 opp
  have d526 : ¬ bdc_l526 W := fun opp => bdc_p28 W H d522 d523 d524 d525 opp d527
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1331 W H opp d523 d526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp d526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp d526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p445 W H d556 opp n454 n15
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p299 W H d554 opp d526
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p1555 W H d554 n322 d226 n324 n325 d228 n320 n321 n323 d455

theorem bdc_p1606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → bdc_l325 W → ¬ bdc_l454 W → bdc_l320 W → bdc_l321 W → bdc_l323 W → False := by
  intro n322 n324 n325 n454 n320 n321 n323
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1605 W H n322 n324 opp n325 n320 n321 n323 n454
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d31 : bdc_l31 W := Classical.byContradiction fun opp => bdc_p227 W H d12 opp
  have d30 : bdc_l30 W := Classical.byContradiction fun opp => bdc_p180 W H d12 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1531 W H n322 opp n324 n320 n325 d12 n321 d10 n323 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d33 : bdc_l33 W := Classical.byContradiction fun opp => bdc_p265 W H d11 opp
  have d32 : bdc_l32 W := Classical.byContradiction fun opp => bdc_p170 W H d11 opp
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p20 W H n322 n324 n325 d14 d32 d34 d15 opp n321 n323 n320 d30 d31 d33
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1553 W H d14 d17 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1551 W H d14 d17 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1549 W H d14 d17 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1547 W H d14 d17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1018 W H opp d14 d17
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p677 W H d13 d17 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p313 W H opp d17
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p263 W H opp n454 d17
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l345 W → bdc_l324 W → bdc_l325 W → bdc_l448 W → ¬ bdc_l334 W → bdc_l449 W → bdc_l362 W → ¬ bdc_l143 W → bdc_l320 W → bdc_l321 W → bdc_l103 W → False := by
  intro n322 n345 n324 n325 n448 n334 n449 n362 n143 n320 n321 n103
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p1583 W H opp n334 n345 n143 n103
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p128 W H n334 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H n322 n324 n325 opp n320 n321 d323
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1565 W H n322 d454 n324 n325 n320 n321 d323 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1581 W H n322 n324 d454 d455 opp n325 n320 n321 d323
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H n322 d454 n324 d455 n325 opp n320 n321 d323 d456
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p84 W H n334 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p80 W H n334 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1585 W H opp d49 n362 n143 n103 d72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 d49 d72 d453 d55 d454 d455 d456 d457 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H d459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l322 W → bdc_l324 W → bdc_l325 W → bdc_l448 W → bdc_l283 W → bdc_l449 W → bdc_l362 W → ¬ bdc_l143 W → bdc_l320 W → bdc_l321 W → bdc_l103 W → False := by
  intro n322 n324 n325 n448 n283 n449 n362 n143 n320 n321 n103
  have d49 : bdc_l49 W := Classical.byContradiction fun opp => bdc_p1592 W H n143 n283 opp
  have d323 : bdc_l323 W := Classical.byContradiction fun opp => bdc_p1093 W H n283 n322 opp
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1606 W H n322 n324 n325 opp n320 n321 d323
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1565 W H n322 d454 n324 n325 n320 n321 d323 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1581 W H n322 n324 d454 d455 opp n325 n320 n321 d323
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1588 W H n322 d454 n324 d455 n325 opp n320 n321 d323 d456
  have d55 : bdc_l55 W := Classical.byContradiction fun opp => bdc_p540 W H n283 opp
  have d72 : bdc_l72 W := Classical.byContradiction fun opp => bdc_p534 W H n283 opp
  have d453 : bdc_l453 W := Classical.byContradiction fun opp => bdc_p1585 W H opp d49 n362 n143 n103 d72
  have d459 : ¬ bdc_l459 W := fun opp => bdc_p22 W H n448 n449 d49 d72 d453 d55 d454 d455 d456 d457 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H d459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 d457 d459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H d459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H d457 d459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H d459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H d459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H d457 d459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp d459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l345 W → bdc_l362 W → bdc_l449 W → ¬ bdc_l143 W → bdc_l448 W → bdc_l103 W → False := by
  intro n345 n362 n449 n143 n448 n103
  have d324 : bdc_l324 W := Classical.byContradiction fun opp => bdc_p1590 W H n143 opp
  have d320 : bdc_l320 W := Classical.byContradiction fun opp => bdc_p1512 W H n143 opp
  have d321 : bdc_l321 W := Classical.byContradiction fun opp => bdc_p1510 W H n143 opp
  have d325 : bdc_l325 W := Classical.byContradiction fun opp => bdc_p1508 W H n143 opp
  have d322 : bdc_l322 W := Classical.byContradiction fun opp => bdc_p1504 W H n143 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p1608 W H d322 d324 d325 n448 opp n449 n362 n143 d320 d321 n103
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p1607 W H d322 n345 d324 d325 n448 opp n449 n362 n143 d320 d321 n103
  have d337 : bdc_l337 W := Classical.byContradiction fun opp => bdc_p1597 W H n143 d334 opp
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p1595 W H n143 d334 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p14 W H d334 d283 d336 d337 opp n103
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p1601 W H n143 d334 d78 opp
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p1599 W H n143 d334 d78 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p1500 W H d283 d78 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p1498 W H d334 d78 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  exact bdc_p25 W H d96 d93 d81 d82 d83 d84 d94 n103 n345

theorem bdc_p1636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l265 W → bdc_l263 W → ¬ bdc_l524 W → False := by
  intro n265 n263 n524
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p716 W H opp n524
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p604 W H opp n265 n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1635 W H n263 n265 n524 d554

theorem bdc_p1638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l265 W → bdc_l263 W → ¬ bdc_l525 W → False := by
  intro n265 n263 n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p718 W H opp n525
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p606 W H opp n265 n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1637 W H n263 n265 n525 d554

theorem bdc_p1640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l265 W → bdc_l263 W → ¬ bdc_l526 W → False := by
  intro n265 n263 n526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p720 W H opp n526
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p608 W H opp n265 n526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp n526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp n526
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1639 W H n263 n265 n526 d554

theorem bdc_p1642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l265 W → bdc_l263 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n265 n263 n14 n454
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1640 W H n265 n263 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1638 W H n265 n263 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1636 W H n265 n263 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p714 W H n263 n265 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p496 W H n265 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1641 W H n454 n14 n265 d527

theorem bdc_p1644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l524 W → ¬ bdc_l266 W → bdc_l555 W → False := by
  intro n263 n524 n266 n555
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p716 W H opp n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1643 W H n263 n266 n524 d554

theorem bdc_p1646 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l266 W → bdc_l555 W → ¬ bdc_l525 W → False := by
  intro n263 n266 n555 n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p718 W H opp n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1645 W H n263 n266 n525 d554

theorem bdc_p1648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l266 W → bdc_l555 W → ¬ bdc_l526 W → False := by
  intro n263 n266 n555 n526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p720 W H opp n526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp n526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp n526
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp n555 d556 d557 d558
  exact bdc_p1647 W H n263 n266 n526 d554

theorem bdc_p1650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l266 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n263 n266 n14 n454
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p621 W H opp n263 n266
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1648 W H n263 n266 d555 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1646 W H n263 n266 d555 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1644 W H n263 opp n266 d555
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p612 W H n263 n266 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p506 W H n266 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1649 W H n454 n14 n266 d527

theorem bdc_p1651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l240 W → ¬ bdc_l454 W → False := by
  intro n14 n240 n454
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p1104 W H opp n454 n14 n240
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H d554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H d554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H d554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H d554 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p60 W H opp n240
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H d554 opp d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l243 W → ¬ bdc_l14 W → bdc_l240 W → ¬ bdc_l454 W → False := by
  intro n243 n14 n240 n454
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1174 W H n454 n14 n243 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1124 W H n454 n14 n243 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1122 W H n454 n14 n243 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1120 W H n454 n14 n243 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p150 W H n243 opp
  have d522 : ¬ bdc_l522 W := fun opp => bdc_p28 W H opp d523 d524 d525 d526 d527
  exact bdc_p1652 W H n240 n243 d522

theorem bdc_p1654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l267 W → False := by
  intro n554 n14 n454 n267
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p525 W H n554 opp n267
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l267 W → False := by
  intro n14 n454 n267
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1654 W H opp n14 n454 n267
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p631 W H opp d554 n267
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p726 W H d558 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p722 W H d554 d558 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p720 W H d558 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p718 W H d558 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p716 W H d558 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p516 W H n267 opp
  exact bdc_p28 W H d522 d523 d524 d525 d526 d527

theorem bdc_p1656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l472 W → False := by
  intro n554 n14 n454 n472
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p563 W H n554 opp n472
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l472 W → False := by
  intro n14 n454 n472
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1656 W H opp n14 n454 n472
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p650 W H opp n472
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

theorem bdc_p1661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l473 W → bdc_l267 W → bdc_l263 W → False := by
  intro n473 n267 n263
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1658 W H n263 n473 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p652 W H opp n473
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H d554 opp d555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H d554 d555 opp
  have d558 : ¬ bdc_l558 W := fun opp => bdc_p30 W H d554 d555 d556 d557 opp
  exact bdc_p1660 W H n267 n473 d558

theorem bdc_p1662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → ¬ bdc_l474 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n554 n474 n14 n454
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p567 W H n554 opp n474
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p302 W H n554 opp d214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l474 W → ¬ bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n474 n14 n454
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1662 W H opp n474 n14 n454
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p654 W H opp n474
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

theorem bdc_p1669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l472 W → ¬ bdc_l14 W → ¬ bdc_l454 W → ¬ bdc_l476 W → False := by
  intro n472 n14 n454 n476
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1666 W H n454 n14 n476 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1664 W H n472 n476 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p571 W H opp n476
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  exact bdc_p1668 W H n476 d226

theorem bdc_p1670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l12 W → bdc_l10 W → bdc_l103 W → bdc_l302 W → ¬ bdc_l454 W → False := by
  intro n14 n12 n10 n103 n302 n454
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1663 W H opp n14 n454
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1657 W H n14 n454 opp
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p1669 W H d472 n14 n454 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1655 W H n14 n454 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p561 W H n10 n14 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H n14 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p569 W H n12 d470 opp
  have d477 : ¬ bdc_l477 W := fun opp => bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 opp n302
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p709 W H n103 d477 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p707 W H d477 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p705 W H d477 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p703 W H d477 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p701 W H d477 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p699 W H d477 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p573 W H opp d477
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 d226 d227 d228
  exact bdc_p257 W H d214 d215 n454 n14

theorem bdc_p1671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l17 W → bdc_l13 W → bdc_l14 W → ¬ bdc_l454 W → False := by
  intro n17 n13 n14 n454
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1553 W H n14 n17 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1551 W H n14 n17 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1549 W H n14 n17 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1547 W H n14 n17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1018 W H opp n14 n17
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p677 W H n13 n17 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p313 W H opp n17
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p263 W H opp n454 n17
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l7 W → bdc_l28 W → bdc_l8 W → bdc_l29 W → bdc_l103 W → bdc_l302 W → ¬ bdc_l454 W → False := by
  intro n7 n28 n8 n29 n103 n302 n454
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1670 W H opp d12 d10 n103 n302 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1546 W H d34 opp d12 d10 n302
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  exact bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 d15 d17 n28 n29 d34

theorem bdc_p1675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → bdc_l471 W → ¬ bdc_l214 W → bdc_l470 W → bdc_l302 W → False := by
  intro n554 n471 n214 n470 n302
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p591 W H n554 n214 opp
  have d477 : bdc_l477 W := Classical.byContradiction fun opp => bdc_p573 W H n214 opp
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p571 W H n214 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p567 W H n554 n214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p565 W H n554 n214 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p563 W H n554 n214 opp
  exact bdc_p23 W H n470 n471 d472 d473 d474 d475 d476 d477 n302

theorem bdc_p1676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → bdc_l226 W → bdc_l471 W → bdc_l228 W → bdc_l470 W → bdc_l302 W → ¬ bdc_l455 W → False := by
  intro n554 n226 n471 n228 n470 n302 n455
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1675 W H n554 n471 opp n470 n302
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p303 W H n554 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p277 W H n554 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p136 W H n554 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p120 W H n554 opp
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 n226 d227 n228
  exact bdc_p269 W H d214 d215 n455

theorem bdc_p1678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → bdc_l471 W → ¬ bdc_l15 W → bdc_l470 W → bdc_l302 W → ¬ bdc_l455 W → False := by
  intro n522 n471 n15 n470 n302 n455
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1676 W H opp d226 n471 d228 n470 n302 n455
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p411 W H d554 opp n522
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p395 W H d554 opp n522
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p30 W H d554 opp d556 d557 d558
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p697 W H d554 d555 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H d555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H d555 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p652 W H d555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H d555 opp
  have d477 : ¬ bdc_l477 W := fun opp => bdc_p23 W H n470 n471 d472 d473 d474 d475 d476 opp n302
  exact bdc_p1677 W H n522 d554 d555 d477

theorem bdc_p1694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l523 W → bdc_l475 W → bdc_l471 W → bdc_l522 W → bdc_l470 W → bdc_l302 W → ¬ bdc_l455 W → False := by
  intro n523 n475 n471 n522 n470 n302 n455
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1687 W H n455 n522 n523 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1685 W H n455 n522 n523 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1559 W H n522 n523 opp
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p1691 W H n455 d263 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p516 W H opp n523
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d477 : ¬ bdc_l477 W := fun opp => bdc_p23 W H n470 n471 d472 d473 d474 n475 d476 opp n302
  exact bdc_p1693 W H n523 d477

theorem bdc_p1695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l524 W → bdc_l471 W → ¬ bdc_l15 W → bdc_l523 W → bdc_l470 W → bdc_l302 W → ¬ bdc_l455 W → False := by
  intro n524 n471 n15 n523 n470 n302 n455
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1327 W H opp n523 n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p295 W H d554 opp n524
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p1676 W H d554 d226 n471 d228 n470 n302 n455

theorem bdc_p1696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l471 W → ¬ bdc_l15 W → bdc_l523 W → bdc_l470 W → bdc_l302 W → ¬ bdc_l525 W → ¬ bdc_l455 W → False := by
  intro n471 n15 n523 n470 n302 n525 n455
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp n523 n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p297 W H d554 opp n525
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p1676 W H d554 d226 n471 d228 n470 n302 n455

theorem bdc_p1697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l454 W → bdc_l302 W → ¬ bdc_l455 W → False := by
  intro n454 n302 n455
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1689 W H n455 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p575 W H opp d15
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p585 W H opp n455
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1678 W H opp d471 d15 d470 n302 n455
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1694 W H opp d475 d471 d522 d470 n302 n455
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1696 W H d471 d15 d523 d470 n302 opp n455
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1695 W H opp d471 d15 d523 d470 n302 n455
  have d526 : ¬ bdc_l526 W := fun opp => bdc_p28 W H d522 d523 d524 d525 opp d527
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1331 W H opp d523 d526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp d526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp d526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p299 W H d554 opp d526
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp d15
  exact bdc_p1676 W H d554 d226 d471 d228 d470 n302 n455

theorem bdc_p1701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l266 W → ¬ bdc_l214 W → ¬ bdc_l456 W → False := by
  intro n263 n266 n214 n456
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p621 W H opp n263 n266
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1648 W H n263 n266 d555 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1646 W H n263 n266 d555 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1644 W H n263 opp n266 d555
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p506 W H n266 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p52 W H opp n214 n266
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1700 W H n456 n214 n266 d527

theorem bdc_p1704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l555 W → ¬ bdc_l214 W → ¬ bdc_l456 W → False := by
  intro n554 n555 n214 n456
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p464 W H n555 opp n456 n214
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p420 W H n554 opp n555
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p404 W H n554 n555 opp
  exact bdc_p30 W H n554 n555 d556 d557 d558

theorem bdc_p1705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l215 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l302 W → False := by
  intro n34 n215 n214 n456 n302
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1702 W H n456 n214 opp
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p587 W H n214 opp n215
  have d477 : bdc_l477 W := Classical.byContradiction fun opp => bdc_p573 W H n214 opp
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p571 W H n214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp n34 n214
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1675 W H opp d471 n214 d470 n302
  have d555 : ¬ bdc_l555 W := fun opp => bdc_p1704 W H d554 opp n214 n456
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p695 W H d555 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p654 W H d555 opp
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p650 W H d555 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p46 W H n214 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  exact bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 d477 n302

theorem bdc_p1706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l454 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l302 W → False := by
  intro n454 n455 n456 n302
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1705 W H d34 d215 opp n456 n302
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H n456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp n456 d214
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l265 W → bdc_l263 W → False := by
  intro n457 n265 n263
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1640 W H n265 n263 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1638 W H n265 n263 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1636 W H n265 n263 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p714 W H n263 n265 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p496 W H n265 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1707 W H n457 n265 d527

theorem bdc_p1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l263 W → ¬ bdc_l266 W → False := by
  intro n457 n263 n266
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p621 W H opp n263 n266
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1648 W H n263 n266 d555 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1646 W H n263 n266 d555 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1644 W H n263 opp n266 d555
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p612 W H n263 n266 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p506 W H n266 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1709 W H n457 n266 d527

theorem bdc_p1718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l524 W → ¬ bdc_l267 W → False := by
  intro n263 n524 n267
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p716 W H opp n524
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p624 W H opp n267 n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1658 W H n263 opp d554
  exact bdc_p1717 W H n267 n524 d473

theorem bdc_p1720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l267 W → ¬ bdc_l525 W → False := by
  intro n263 n267 n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p718 W H opp n525
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p626 W H opp n267 n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1658 W H n263 opp d554
  exact bdc_p1719 W H n267 n525 d473

theorem bdc_p1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l267 W → ¬ bdc_l526 W → False := by
  intro n263 n267 n526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p720 W H opp n526
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p628 W H opp n267 n526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp n526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp n526
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1658 W H n263 opp d554
  exact bdc_p1721 W H n267 n526 d473

theorem bdc_p1724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l263 W → ¬ bdc_l267 W → False := by
  intro n457 n263 n267
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1722 W H n263 n267 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1720 W H n263 n267 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1718 W H n263 opp n267
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1715 W H n263 n267 opp
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p516 W H n267 opp
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  exact bdc_p1723 W H n457 n267 d527

theorem bdc_p1727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l456 W → ¬ bdc_l472 W → False := by
  intro n457 n456 n472
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1725 W H n456 n457 n472 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p650 W H opp n472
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

theorem bdc_p1730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → ¬ bdc_l474 W → bdc_l456 W → False := by
  intro n457 n474 n456
  have d554 : bdc_l554 W := Classical.byContradiction fun opp => bdc_p1728 W H n456 n457 n474 opp
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p654 W H opp n474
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

theorem bdc_p1735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l457 W → bdc_l454 W → bdc_l103 W → bdc_l456 W → bdc_l302 W → False := by
  intro n457 n454 n103 n456 n302
  have d476 : bdc_l476 W := Classical.byContradiction fun opp => bdc_p1733 W H n456 n457 opp
  have d475 : bdc_l475 W := Classical.byContradiction fun opp => bdc_p1731 W H n457 opp
  have d474 : bdc_l474 W := Classical.byContradiction fun opp => bdc_p1730 W H n457 opp n456
  have d472 : bdc_l472 W := Classical.byContradiction fun opp => bdc_p1727 W H n457 n456 opp
  have d471 : bdc_l471 W := Classical.byContradiction fun opp => bdc_p589 W H opp n457
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p480 W H n456 n457 opp
  have d267 : bdc_l267 W := Classical.byContradiction fun opp => bdc_p1724 W H n457 d263 opp
  have d473 : bdc_l473 W := Classical.byContradiction fun opp => bdc_p1661 W H opp d267 d263
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d470 : bdc_l470 W := Classical.byContradiction fun opp => bdc_p559 W H d14 opp
  have d477 : ¬ bdc_l477 W := fun opp => bdc_p23 W H d470 d471 d472 d473 d474 d475 d476 opp n302
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p709 W H n103 d477 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p707 W H d477 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p705 W H d477 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p703 W H d477 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p701 W H d477 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p699 W H d477 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p573 W H opp d477
  have d215 : ¬ bdc_l215 W := fun opp => bdc_p8 W H d214 opp d216 d217 d218 d226 d227 d228
  exact bdc_p273 W H d214 d215 n457

theorem bdc_p1736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l457 W → bdc_l103 W → ¬ bdc_l459 W → False := by
  intro n457 n103 n459
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p660 W H n459 opp
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p494 W H n103 n457 n459 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p492 W H n459 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p490 W H n457 n459 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p488 W H n459 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p486 W H n459 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p484 W H n457 n459 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p275 W H opp n459
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l49 W → bdc_l334 W → bdc_l103 W → ¬ bdc_l78 W → False := by
  intro n144 n49 n334 n103 n78
  have d336 : bdc_l336 W := Classical.byContradiction fun opp => bdc_p1737 W H n144 n49 n78 opp
  have d283 : ¬ bdc_l283 W := fun opp => bdc_p528 W H opp n49 n78
  have d337 : ¬ bdc_l337 W := fun opp => bdc_p14 W H n334 d283 d336 opp n78 n103
  exact bdc_p1739 W H n144 n49 n78 d337

theorem bdc_p1742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l49 W → bdc_l345 W → bdc_l103 W → False := by
  intro n144 n49 n345 n103
  have d334 : bdc_l334 W := Classical.byContradiction fun opp => bdc_p1633 W H n144 opp n49
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p1740 W H n144 n49 d334 n103 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d82 : bdc_l82 W := Classical.byContradiction fun opp => bdc_p281 W H n49 opp
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p1622 W H n144 d82 opp
  have d81 : bdc_l81 W := Classical.byContradiction fun opp => bdc_p279 W H n49 opp
  have d93 : ¬ bdc_l93 W := fun opp => bdc_p25 W H d96 opp d81 d82 d83 d84 d94 n103 n345
  exact bdc_p1741 W H n144 n49 d93

theorem bdc_p1746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → ¬ bdc_l453 W → bdc_l49 W → bdc_l362 W → bdc_l103 W → bdc_l72 W → False := by
  intro n144 n453 n49 n362 n103 n72
  have d380 : bdc_l380 W := Classical.byContradiction fun opp => bdc_p204 W H n453 opp
  have d379 : bdc_l379 W := Classical.byContradiction fun opp => bdc_p202 W H n453 opp
  have d378 : bdc_l378 W := Classical.byContradiction fun opp => bdc_p200 W H n72 n453 opp
  have d377 : bdc_l377 W := Classical.byContradiction fun opp => bdc_p82 W H opp n49 n453
  have d382 : ¬ bdc_l382 W := fun opp => bdc_p17 W H d377 d378 d379 d380 opp n103 n362
  exact bdc_p1745 W H n144 d380 d382

theorem bdc_p1749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l302 W → bdc_l49 W → bdc_l449 W → bdc_l28 W → bdc_l7 W → bdc_l453 W → bdc_l448 W → bdc_l8 W → bdc_l29 W → bdc_l103 W → bdc_l55 W → bdc_l72 W → False := by
  intro n302 n49 n449 n28 n7 n453 n448 n8 n29 n103 n55 n72
  have d454 : bdc_l454 W := Classical.byContradiction fun opp => bdc_p1674 W H n7 n28 n8 n29 n103 n302 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1697 W H d454 n302 opp
  have d456 : bdc_l456 W := Classical.byContradiction fun opp => bdc_p1706 W H d454 d455 opp n302
  have d457 : bdc_l457 W := Classical.byContradiction fun opp => bdc_p1735 W H opp d454 n103 d456 n302
  have d459 : bdc_l459 W := Classical.byContradiction fun opp => bdc_p1736 W H d457 n103 opp
  exact bdc_p22 W H n448 n449 n49 n72 n453 n55 d454 d455 d456 d457 d459

theorem bdc_p1757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l554 W → bdc_l272 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l131 W → ¬ bdc_l214 W → bdc_l277 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n554 n272 n296 n280 n131 n214 n277 n283 n285 n82
  have d583 : bdc_l583 W := Classical.byContradiction fun opp => bdc_p962 W H n554 opp n131
  have d584 : bdc_l584 W := Classical.byContradiction fun opp => bdc_p1059 W H n554 n272 n296 n280 d583 n277 n283 n285 opp n82
  exact bdc_p1756 W H n214 n131 d584

theorem bdc_p1787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l131 W → ¬ bdc_l14 W → bdc_l265 W → bdc_l277 W → bdc_l283 W → ¬ bdc_l454 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n263 n296 n280 n131 n14 n265 n277 n283 n454 n285 n82
  have d298 : bdc_l298 W := Classical.byContradiction fun opp => bdc_p1199 W H opp n131
  have d289 : bdc_l289 W := Classical.byContradiction fun opp => bdc_p1178 W H n265 opp n131
  have d286 : bdc_l286 W := Classical.byContradiction fun opp => bdc_p850 W H n14 opp n131
  have d297 : bdc_l297 W := Classical.byContradiction fun opp => bdc_p1190 W H n454 d286 opp
  have d287 : bdc_l287 W := Classical.byContradiction fun opp => bdc_p1176 W H n454 d286 opp
  have d299 : ¬ bdc_l299 W := fun opp => bdc_p11 W H n277 n82 n280 n283 n285 d286 d287 d289 n296 d297 d298 opp
  exact bdc_p1786 W H n263 n131 d299

theorem bdc_p1791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l114 W → ¬ bdc_l14 W → bdc_l131 W → ¬ bdc_l454 W → False := by
  intro n114 n14 n131 n454
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1788 W H n454 n14 n114 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1780 W H opp n114
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp d456 d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d226 : ¬ bdc_l226 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 opp d227 d228
  exact bdc_p1790 W H n131 n114 d226

theorem bdc_p1801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l14 W → bdc_l13 W → ¬ bdc_l454 W → ¬ bdc_l115 W → False := by
  intro n14 n13 n454 n115
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1798 W H n115 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H n115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H n115 opp
  have d17 : ¬ bdc_l17 W := fun opp => bdc_p1792 W H n14 n115 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p677 W H n13 d17 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1376 W H opp n115
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d227 : ¬ bdc_l227 W := fun opp => bdc_p8 W H d214 d215 d216 d217 d218 d226 opp d228
  exact bdc_p1800 W H n115 d227

theorem bdc_p1835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l298 W → ¬ bdc_l114 W → ¬ bdc_l14 W → bdc_l131 W → ¬ bdc_l455 W → False := by
  intro n298 n114 n14 n131 n455
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1833 W H n455 n298 n114 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1790 W H n131 n114 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1780 W H opp n114
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp d456 d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l272 W → bdc_l296 W → bdc_l280 W → ¬ bdc_l131 W → bdc_l455 W → ¬ bdc_l214 W → bdc_l277 W → ¬ bdc_l456 W → bdc_l283 W → bdc_l285 W → ¬ bdc_l82 W → False := by
  intro n272 n296 n280 n131 n455 n214 n277 n456 n283 n285 n82
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1368 W H opp n455 n131
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p1704 W H opp d555 n214 n456
  exact bdc_p1757 W H d554 n272 n296 n280 n131 n214 n277 n283 n285 n82

theorem bdc_p1855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l489 W → bdc_l454 W → bdc_l455 W → bdc_l127 W → bdc_l128 W → ¬ bdc_l457 W → bdc_l109 W → bdc_l123 W → bdc_l124 W → bdc_l456 W → False := by
  intro n125 n489 n454 n455 n127 n128 n457 n109 n123 n124 n456
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1852 W H n456 n457 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1850 W H n455 n457 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1453 W H n457 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1422 W H n457 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p476 W H n454 n457 opp
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d115 : ¬ bdc_l115 W := fun opp => bdc_p24 W H n125 n124 n109 d131 d130 d114 opp n123 n127 n128 d129 d132 d133 n489
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p1800 W H d115 opp
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1798 W H d115 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1796 W H d115 opp
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1794 W H d115 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1376 W H opp d115
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp d14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p273 W H d214 opp n457
  have d216 : ¬ bdc_l216 W := fun opp => bdc_p8 W H d214 d215 opp d217 d218 d226 d227 d228
  exact bdc_p1854 W H d115 d216

theorem bdc_p1870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l144 W → bdc_l296 W → bdc_l82 W → bdc_l345 W → bdc_l283 W → bdc_l103 W → False := by
  intro n144 n296 n82 n345 n283 n103
  have d93 : bdc_l93 W := Classical.byContradiction fun opp => bdc_p1867 W H n144 n82 opp
  have d84 : bdc_l84 W := Classical.byContradiction fun opp => bdc_p1622 W H n144 n82 opp
  have d78 : bdc_l78 W := Classical.byContradiction fun opp => bdc_p1070 W H n283 n82 opp
  have d96 : bdc_l96 W := Classical.byContradiction fun opp => bdc_p530 W H d78 opp
  have d94 : bdc_l94 W := Classical.byContradiction fun opp => bdc_p289 W H d78 opp
  have d83 : bdc_l83 W := Classical.byContradiction fun opp => bdc_p285 W H d78 opp
  have d81 : ¬ bdc_l81 W := fun opp => bdc_p25 W H d96 d93 opp n82 d83 d84 d94 n103 n345
  exact bdc_p1869 W H n296 n82 d81

theorem bdc_p1875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l14 W → ¬ bdc_l131 W → ¬ bdc_l454 W → False := by
  intro n522 n14 n131 n454
  have d114 : ¬ bdc_l114 W := fun opp => bdc_p1873 W H n131 n522 opp
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1788 W H n454 n14 d114 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1780 W H opp d114
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp d456 d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p305 W H d214 opp n14
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p257 W H d214 opp n454 n14
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l524 W → bdc_l522 W → bdc_l523 W → False := by
  intro n524 n522 n523
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1327 W H opp n523 n524
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p716 W H opp n524
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p409 W H opp n524
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p393 W H opp n524
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1876 W H n522 n524 d554

theorem bdc_p1879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l131 W → bdc_l523 W → ¬ bdc_l525 W → False := by
  intro n263 n131 n523 n525
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp n523 n525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p718 W H opp n525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp n525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp n525
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1878 W H n263 n131 n525 d554

theorem bdc_p1881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l522 W → bdc_l523 W → ¬ bdc_l526 W → False := by
  intro n522 n523 n526
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1331 W H opp n523 n526
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p720 W H opp n526
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p417 W H opp n526
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p401 W H opp n526
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1880 W H n522 n526 d554

theorem bdc_p1883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → ¬ bdc_l14 W → ¬ bdc_l131 W → ¬ bdc_l454 W → False := by
  intro n263 n14 n131 n454
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1875 W H opp n14 n131 n454
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p961 W H n131 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d525 : bdc_l525 W := Classical.byContradiction fun opp => bdc_p1879 W H n263 n131 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d527 : ¬ bdc_l527 W := fun opp => bdc_p28 W H d522 d523 d524 d525 d526 opp
  have d455 : bdc_l455 W := Classical.byContradiction fun opp => bdc_p1273 W H opp d527
  have d15 : bdc_l15 W := Classical.byContradiction fun opp => bdc_p1603 W H n454 opp d455
  exact bdc_p1882 W H n14 n131 d15

theorem bdc_p1884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → ¬ bdc_l14 W → bdc_l109 W → bdc_l11 W → bdc_l127 W → bdc_l489 W → bdc_l128 W → bdc_l123 W → bdc_l13 W → bdc_l124 W → ¬ bdc_l454 W → False := by
  intro n125 n14 n109 n11 n127 n489 n128 n123 n13 n124 n454
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1801 W H n14 n13 n454 opp
  have d263 : bdc_l263 W := Classical.byContradiction fun opp => bdc_p1522 W H n14 n454 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1883 W H d263 n14 opp n454
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H n14 opp
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p874 W H n11 d133 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p802 W H n13 d133 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : ¬ bdc_l114 W := fun opp => bdc_p24 W H n125 n124 n109 d131 d130 opp d115 n123 n127 n128 d129 d132 d133 n489
  exact bdc_p1791 W H d114 n14 d131 n454

theorem bdc_p1890 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l489 W → bdc_l28 W → bdc_l7 W → bdc_l29 W → bdc_l127 W → bdc_l8 W → bdc_l128 W → ¬ bdc_l454 W → bdc_l109 W → bdc_l123 W → bdc_l124 W → False := by
  intro n125 n489 n28 n7 n29 n127 n8 n128 n454 n109 n123 n124
  have d12 : bdc_l12 W := Classical.byContradiction fun opp => bdc_p110 W H n454 opp
  have d10 : bdc_l10 W := Classical.byContradiction fun opp => bdc_p108 W H n454 opp
  have d13 : bdc_l13 W := Classical.byContradiction fun opp => bdc_p106 W H n454 opp
  have d11 : bdc_l11 W := Classical.byContradiction fun opp => bdc_p102 W H n454 opp
  have d14 : bdc_l14 W := Classical.byContradiction fun opp => bdc_p1884 W H n125 opp n109 d11 n127 n489 n128 n123 d13 n124 n454
  have d17 : bdc_l17 W := Classical.byContradiction fun opp => bdc_p1671 W H opp d13 d14 n454
  have d34 : bdc_l34 W := Classical.byContradiction fun opp => bdc_p1536 W H opp d14 n454
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p0 W H n7 n8 d10 d11 d12 d13 d14 opp d17 n28 n29 d34
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1887 W H d14 d15 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1885 W H d34 d15 opp
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d455 : ¬ bdc_l455 W := fun opp => bdc_p1603 W H n454 d15 opp
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H d455 opp
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 d527
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p445 W H d556 opp n454 d15
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1889 W H d34 d15 d525 d554

theorem bdc_p1896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → ¬ bdc_l34 W → bdc_l125 W → bdc_l109 W → bdc_l489 W → bdc_l127 W → ¬ bdc_l214 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → ¬ bdc_l455 W → False := by
  intro n522 n34 n125 n109 n489 n127 n214 n128 n123 n124 n455
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1893 W H n455 n522 n214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H n214 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p1873 W H opp n522 d114
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H n214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp n34 n214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d132 : ¬ bdc_l132 W := fun opp => bdc_p24 W H n125 n124 n109 d131 d130 d114 d115 n123 n127 n128 d129 opp d133 n489
  exact bdc_p1895 W H n455 n214 d132

theorem bdc_p1899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l522 W → bdc_l125 W → bdc_l109 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l127 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → ¬ bdc_l455 W → False := by
  intro n522 n125 n109 n489 n15 n127 n128 n123 n124 n455
  have d456 : ¬ bdc_l456 W := fun opp => bdc_p1897 W H n455 n522 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H d456 opp
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H d456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p1885 W H opp n15 n522
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1896 W H n522 d34 n125 n109 n489 n127 opp n128 n123 n124 n455
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H d456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp d456 d214
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p269 W H d214 opp n455
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p291 W H opp n522
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p309 W H d226 opp n15
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

theorem bdc_p1901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l523 W → bdc_l125 W → bdc_l109 W → bdc_l522 W → bdc_l127 W → bdc_l489 W → ¬ bdc_l15 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → ¬ bdc_l455 W → False := by
  intro n523 n125 n109 n522 n127 n489 n15 n128 n123 n124 n455
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1325 W H n455 n523 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1320 W H n523 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1318 W H n455 n523 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d131 : bdc_l131 W := Classical.byContradiction fun opp => bdc_p961 W H opp n523
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p969 W H d131 opp n15
  have d114 : ¬ bdc_l114 W := fun opp => bdc_p24 W H n125 n124 n109 d131 d130 opp d115 n123 n127 n128 d129 d132 d133 n489
  exact bdc_p1900 W H n522 n523 d114

theorem bdc_p1903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l109 W → bdc_l489 W → bdc_l127 W → bdc_l454 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → ¬ bdc_l455 W → False := by
  intro n125 n109 n489 n127 n454 n128 n123 n124 n455
  have d527 : bdc_l527 W := Classical.byContradiction fun opp => bdc_p1273 W H n455 opp
  have d15 : ¬ bdc_l15 W := fun opp => bdc_p1211 W H n454 n455 opp
  have d522 : bdc_l522 W := Classical.byContradiction fun opp => bdc_p1899 W H opp n125 n109 n489 d15 n127 n128 n123 n124 n455
  have d523 : bdc_l523 W := Classical.byContradiction fun opp => bdc_p1901 W H opp n125 n109 d522 n127 n489 d15 n128 n123 n124 n455
  have d526 : bdc_l526 W := Classical.byContradiction fun opp => bdc_p1881 W H d522 d523 opp
  have d524 : bdc_l524 W := Classical.byContradiction fun opp => bdc_p1877 W H opp d522 d523
  have d525 : ¬ bdc_l525 W := fun opp => bdc_p28 W H d522 d523 d524 opp d526 d527
  have d555 : bdc_l555 W := Classical.byContradiction fun opp => bdc_p1329 W H opp d523 d525
  have d557 : bdc_l557 W := Classical.byContradiction fun opp => bdc_p415 W H opp d525
  have d556 : bdc_l556 W := Classical.byContradiction fun opp => bdc_p399 W H opp d525
  have d558 : bdc_l558 W := Classical.byContradiction fun opp => bdc_p462 W H d556 opp n455
  have d554 : ¬ bdc_l554 W := fun opp => bdc_p30 W H opp d555 d556 d557 d558
  exact bdc_p1902 W H d522 d525 d554

theorem bdc_p1905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l34 W → bdc_l125 W → bdc_l109 W → bdc_l489 W → bdc_l455 W → bdc_l127 W → ¬ bdc_l214 W → ¬ bdc_l456 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → False := by
  intro n34 n125 n109 n489 n455 n127 n214 n456 n128 n123 n124
  have d132 : bdc_l132 W := Classical.byContradiction fun opp => bdc_p1847 W H n456 n214 opp
  have d113 : bdc_l113 W := Classical.byContradiction fun opp => bdc_p1845 W H n456 n214 opp
  have d129 : bdc_l129 W := Classical.byContradiction fun opp => bdc_p1810 W H d113 opp
  have d130 : bdc_l130 W := Classical.byContradiction fun opp => bdc_p1778 W H d113 opp
  have d114 : bdc_l114 W := Classical.byContradiction fun opp => bdc_p1780 W H n214 opp
  have d115 : bdc_l115 W := Classical.byContradiction fun opp => bdc_p1376 W H n214 opp
  have d14 : ¬ bdc_l14 W := fun opp => bdc_p435 W H opp n34 n214
  have d133 : bdc_l133 W := Classical.byContradiction fun opp => bdc_p764 W H d14 opp
  have d131 : ¬ bdc_l131 W := fun opp => bdc_p24 W H n125 n124 n109 opp d130 d114 d115 n123 n127 n128 d129 d132 d133 n489
  exact bdc_p1904 W H n455 n456 n214 d131

theorem bdc_p1906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l109 W → bdc_l489 W → bdc_l455 W → ¬ bdc_l456 W → bdc_l454 W → bdc_l127 W → bdc_l128 W → bdc_l123 W → bdc_l124 W → False := by
  intro n125 n109 n489 n455 n456 n454 n127 n128 n123 n124
  have d226 : bdc_l226 W := Classical.byContradiction fun opp => bdc_p1580 W H n455 n456 opp
  have d218 : bdc_l218 W := Classical.byContradiction fun opp => bdc_p1578 W H n456 opp
  have d34 : ¬ bdc_l34 W := fun opp => bdc_p474 W H n454 n456 opp
  have d214 : bdc_l214 W := Classical.byContradiction fun opp => bdc_p1905 W H d34 n125 n109 n489 n455 n127 opp n456 n128 n123 n124
  have d217 : bdc_l217 W := Classical.byContradiction fun opp => bdc_p1577 W H n456 d214 opp
  have d216 : bdc_l216 W := Classical.byContradiction fun opp => bdc_p1574 W H opp n456 d214
  have d228 : bdc_l228 W := Classical.byContradiction fun opp => bdc_p307 W H opp d34
  have d227 : bdc_l227 W := Classical.byContradiction fun opp => bdc_p472 W H n456 opp
  have d215 : bdc_l215 W := Classical.byContradiction fun opp => bdc_p271 W H opp n456
  exact bdc_p8 W H d214 d215 d216 d217 d218 d226 d227 d228

end A9Bdc
