import Submission.A9.Case4221s3_d_lib422R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p1456 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l501 W → cd422_l296 W → cd422_l560 W → ¬ cd422_l218 W → cd422_l56 W → cd422_l461 W → cd422_l168 W → cd422_l551 W → cd422_l500 W → cd422_l170 W → cd422_l515 W → cd422_l55 W → ¬ cd422_l52 W → cd422_l462 W → cd422_l561 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l111 W → False := by
  intro n501 n296 n560 n218 n56 n461 n168 n551 n500 n170 n515 n55 n52 n462 n561 n396 n552 n420 n323 n111
  have d5 : cd422_l5 W := Classical.byContradiction fun opp => cd422_p1192 W H n52 opp
  have d546 : cd422_l546 W := Classical.byContradiction fun opp => cd422_p1156 W H n52 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p1455 W H d546 n515 opp n560 n561 n396 n552 n420 n551
  have d16 : cd422_l16 W := Classical.byContradiction fun opp => cd422_p1191 W H n296 n560 n561 n218 d546 n323 n111 opp
  have d456 : cd422_l456 W := Classical.byContradiction fun opp => cd422_p1076 W H n52 opp
  have d17 : cd422_l17 W := Classical.byContradiction fun opp => cd422_p1287 W H n500 n501 d546 n515 opp n296 n560 n561 n396 n552 n420 n323 d456 n551
  have d6 : cd422_l6 W := Classical.byContradiction fun opp => cd422_p1074 W H n52 opp
  have d44 : ¬ cd422_l44 W := fun opp => cd422_p0 W H d5 d6 d16 d17 opp
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p1288 W H d44 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p136 W H opp d376
  have d189 : cd422_l189 W := Classical.byContradiction fun opp => cd422_p1390 W H d376 opp n170 d392 n515 n55 n296 n218 n56 n396 n168 n420 n323 d229 n111
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1178 W H d189 opp
  have d203 : cd422_l203 W := Classical.byContradiction fun opp => cd422_p1426 W H d543 d546 n515 opp n560 n561 n396 n552 n420 n551
  have d204 : ¬ cd422_l204 W := fun opp => cd422_p5 W H d189 d203 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1282 W H d204 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1280 W H d204 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1276 W H d204 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1447 W H d204 d543 d565 n560 n561 opp d546 n552 d557 d556 n551
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1442 W H d204 d543 d565 n560 opp n561 d546 n552 d557 d556 n551
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p1042 W H d204 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p1034 W H d204 opp
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p1024 W H d204 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1208 W H d87 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1140 W H d87 opp
  have d211 : cd422_l211 W := Classical.byContradiction fun opp => cd422_p615 W H opp d189
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p868 W H d211 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p1044 W H d204 d505 n462 d449 d471 n461 n501 opp n500 d456
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1391 W H d481 opp
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 d520 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1453 W H d204 opp d543 d565 n560 n561 d546 d521
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1441 W H d204 d469 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1450 W H d204 d521 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H d543 d546 n551 n552 d466 d556 d557 d469 opp d559
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1454 W H d204 d521 d558 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1439 W H d204 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1437 W H d204 d558 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1284 W H opp d558
  exact cd422_p31 W H d543 d546 n560 n561 d562 d563 d564 d565 d566 d567

theorem cd422_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l345 W → ¬ cd422_l394 W → ¬ cd422_l494 W → False := by
  intro n345 n394 n494
  have d362 : cd422_l362 W := Classical.byContradiction fun opp => cd422_p261 W H n494 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p190 W H n494 opp
  exact cd422_p449 W H n345 n394 d362 d357 n494

theorem cd422_p1493 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l345 W → ¬ cd422_l495 W → ¬ cd422_l394 W → False := by
  intro n345 n495 n394
  have d361 : cd422_l361 W := Classical.byContradiction fun opp => cd422_p1490 W H n394 n345 n495 opp
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1488 W H n394 n345 n495 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1486 W H n394 n345 n495 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1484 W H n394 n345 n495 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1482 W H n394 n345 n495 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1480 W H n495 opp
  have d362 : ¬ cd422_l362 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 d361 opp
  exact cd422_p1492 W H n495 d362

theorem cd422_p1507 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l345 W → ¬ cd422_l496 W → ¬ cd422_l394 W → False := by
  intro n345 n496 n394
  have d361 : cd422_l361 W := Classical.byContradiction fun opp => cd422_p1504 W H n394 n345 n496 opp
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1502 W H n394 n345 n496 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1500 W H n394 n345 n496 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1498 W H n394 n345 n496 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1496 W H n394 n345 n496 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1494 W H n394 n345 n496 opp
  have d362 : ¬ cd422_l362 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 d361 opp
  exact cd422_p1506 W H n496 d362

theorem cd422_p1521 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l345 W → ¬ cd422_l394 W → False := by
  intro n345 n394
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1507 W H n345 opp n394
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1493 W H n345 opp n394
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1479 W H n345 n394 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d361 : cd422_l361 W := Classical.byContradiction fun opp => cd422_p1518 W H n394 n345 d497 opp
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1516 W H n394 n345 d497 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1514 W H n394 n345 d497 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1512 W H n394 n345 d497 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1510 W H n394 n345 d497 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1508 W H n394 n345 d497 opp
  have d362 : ¬ cd422_l362 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 d361 opp
  exact cd422_p1520 W H d497 d362

theorem cd422_p1522 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l346 W → ¬ cd422_l394 W → ¬ cd422_l494 W → False := by
  intro n346 n394 n494
  have d362 : cd422_l362 W := Classical.byContradiction fun opp => cd422_p261 W H n494 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p190 W H n494 opp
  exact cd422_p457 W H n346 n394 d362 d357 n494

theorem cd422_p1532 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l495 W → ¬ cd422_l346 W → ¬ cd422_l394 W → False := by
  intro n495 n346 n394
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1529 W H n394 n346 n495 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1527 W H n394 n346 n495 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1525 W H n394 n346 n495 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1523 W H n394 n346 n495 opp
  have d362 : cd422_l362 W := Classical.byContradiction fun opp => cd422_p1492 W H n495 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1480 W H n495 opp
  have d361 : ¬ cd422_l361 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 opp d362
  exact cd422_p1531 W H n394 n346 n495 d361

theorem cd422_p1544 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l346 W → ¬ cd422_l496 W → ¬ cd422_l394 W → False := by
  intro n346 n496 n394
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1541 W H n394 n346 n496 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1539 W H n394 n346 n496 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1537 W H n394 n346 n496 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1535 W H n394 n346 n496 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1533 W H n394 n346 n496 opp
  have d362 : cd422_l362 W := Classical.byContradiction fun opp => cd422_p1506 W H n496 opp
  have d361 : ¬ cd422_l361 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 opp d362
  exact cd422_p1543 W H n394 n346 n496 d361

theorem cd422_p1556 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l346 W → ¬ cd422_l394 W → False := by
  intro n346 n394
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1544 W H n346 opp n394
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1532 W H opp n346 n394
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1522 W H n346 n394 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p1553 W H n394 n346 d497 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p1551 W H n394 n346 d497 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p1549 W H n394 n346 d497 opp
  have d357 : cd422_l357 W := Classical.byContradiction fun opp => cd422_p1547 W H n394 n346 d497 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p1545 W H n394 n346 d497 opp
  have d362 : cd422_l362 W := Classical.byContradiction fun opp => cd422_p1520 W H d497 opp
  have d361 : ¬ cd422_l361 W := fun opp => cd422_p14 W H d356 d357 d358 d359 d360 opp d362
  exact cd422_p1555 W H n394 n346 d497 d361

theorem cd422_p1564 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l267 W → cd422_l263 W → cd422_l264 W → cd422_l275 W → ¬ cd422_l218 W → cd422_l265 W → cd422_l266 W → cd422_l261 W → cd422_l256 W → ¬ cd422_l111 W → cd422_l255 W → False := by
  intro n267 n263 n264 n275 n218 n265 n266 n261 n256 n111 n255
  have d279 : cd422_l279 W := Classical.byContradiction fun opp => cd422_p1561 W H n218 n275 opp
  have d280 : ¬ cd422_l280 W := fun opp => cd422_p10 W H n255 n256 n261 n263 n264 n265 n266 n267 n275 d279 opp
  exact cd422_p1563 W H n111 n275 d280

theorem cd422_p1570 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l312 W → cd422_l316 W → ¬ cd422_l394 W → cd422_l320 W → cd422_l331 W → ¬ cd422_l374 W → ¬ cd422_l275 W → cd422_l313 W → cd422_l317 W → cd422_l319 W → cd422_l396 W → cd422_l310 W → cd422_l321 W → cd422_l332 W → cd422_l323 W → False := by
  intro n312 n316 n394 n320 n331 n374 n275 n313 n317 n319 n396 n310 n321 n332 n323
  have d346 : cd422_l346 W := Classical.byContradiction fun opp => cd422_p1556 W H opp n394
  have d345 : cd422_l345 W := Classical.byContradiction fun opp => cd422_p1521 W H opp n394
  have d347 : cd422_l347 W := Classical.byContradiction fun opp => cd422_p194 W H n396 d345 opp
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H n394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H n394 opp
  have d295 : cd422_l295 W := Classical.byContradiction fun opp => cd422_p766 W H d343 n394 d344 opp
  have d342 : cd422_l342 W := Classical.byContradiction fun opp => cd422_p182 W H n394 opp
  have d341 : cd422_l341 W := Classical.byContradiction fun opp => cd422_p178 W H n394 opp
  have d348 : ¬ cd422_l348 W := fun opp => cd422_p13 W H n331 n332 d341 d342 d343 d344 d345 d346 d347 n275 opp
  have d326 : cd422_l326 W := Classical.byContradiction fun opp => cd422_p1567 W H n374 n275 d348 opp
  have d324 : cd422_l324 W := Classical.byContradiction fun opp => cd422_p1565 W H n374 n275 d348 opp
  have d327 : ¬ cd422_l327 W := fun opp => cd422_p12 W H n310 n312 n313 n316 n317 n319 n320 n321 n323 d295 d324 d326 opp
  exact cd422_p1569 W H n374 n275 d348 d327

theorem cd422_p1571 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l218 W → cd422_l517 W → ¬ cd422_l374 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l111 W → False := by
  intro n375 n218 n517 n374 n396 n515 n420 n111
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1364 W H n374 n375 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1362 W H n374 n375 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1361 W H opp n375 n218 n396 n420 n515 n374 n111
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1352 W H n111 n374 n375 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1350 W H n218 n374 n375 opp
  exact cd422_p26 W H n420 n396 n515 d516 n517 d518 d519 d520 d521

theorem cd422_p1572 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l267 W → ¬ cd422_l189 W → cd422_l313 W → cd422_l170 W → cd422_l261 W → cd422_l316 W → cd422_l264 W → ¬ cd422_l392 W → ¬ cd422_l183 W → cd422_l317 W → cd422_l263 W → ¬ cd422_l218 W → cd422_l319 W → cd422_l265 W → cd422_l396 W → cd422_l320 W → cd422_l386 W → cd422_l375 W → cd422_l310 W → cd422_l321 W → cd422_l323 W → cd422_l266 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n267 n189 n313 n170 n261 n316 n264 n392 n183 n317 n263 n218 n319 n265 n396 n320 n386 n375 n310 n321 n323 n266 n374 n111
  have d256 : cd422_l256 W := Classical.byContradiction fun opp => cd422_p1559 W H n392 opp
  have d255 : cd422_l255 W := Classical.byContradiction fun opp => cd422_p1557 W H n392 opp
  have d275 : ¬ cd422_l275 W := fun opp => cd422_p1564 W H n267 n263 n264 opp n218 n265 n266 n261 d256 n111 d255
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p271 W H n392 opp
  have d331 : cd422_l331 W := Classical.byContradiction fun opp => cd422_p180 W H n189 n392 opp
  have d332 : cd422_l332 W := Classical.byContradiction fun opp => cd422_p174 W H n183 n392 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p1570 W H d312 n316 opp n320 d331 n374 d275 n313 n317 n319 n396 n310 n321 d332 n323
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p136 W H n392 opp
  have d513 : cd422_l513 W := Classical.byContradiction fun opp => cd422_p116 W H d376 opp
  have d512 : cd422_l512 W := Classical.byContradiction fun opp => cd422_p114 W H d376 opp
  have d511 : cd422_l511 W := Classical.byContradiction fun opp => cd422_p112 W H d376 opp
  have d510 : cd422_l510 W := Classical.byContradiction fun opp => cd422_p130 W H opp n392
  exact cd422_p25 W H d510 d511 d512 d513 d394 n396 n170 n386 n375

theorem cd422_p1580 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l422 W → cd422_l424 W → ¬ cd422_l183 W → cd422_l426 W → ¬ cd422_l218 W → cd422_l320 W → cd422_l168 W → cd422_l386 W → cd422_l375 W → ¬ cd422_l374 W → ¬ cd422_l189 W → ¬ cd422_l211 W → cd422_l421 W → ¬ cd422_l6 W → cd422_l170 W → cd422_l423 W → cd422_l425 W → cd422_l515 W → cd422_l55 W → cd422_l396 W → cd422_l310 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l111 W → False := by
  intro n422 n424 n183 n426 n218 n320 n168 n386 n375 n374 n189 n211 n421 n6 n170 n423 n425 n515 n55 n396 n310 n321 n420 n323 n111
  have d267 : cd422_l267 W := Classical.byContradiction fun opp => cd422_p1477 W H n6 opp
  have d266 : cd422_l266 W := Classical.byContradiction fun opp => cd422_p1475 W H n6 opp
  have d265 : cd422_l265 W := Classical.byContradiction fun opp => cd422_p1473 W H n6 opp
  have d264 : cd422_l264 W := Classical.byContradiction fun opp => cd422_p1471 W H n6 opp
  have d263 : cd422_l263 W := Classical.byContradiction fun opp => cd422_p1469 W H n6 opp
  have d261 : cd422_l261 W := Classical.byContradiction fun opp => cd422_p1467 W H n6 opp
  have d319 : cd422_l319 W := Classical.byContradiction fun opp => cd422_p1465 W H n6 opp
  have d317 : cd422_l317 W := Classical.byContradiction fun opp => cd422_p1463 W H n6 opp
  have d316 : cd422_l316 W := Classical.byContradiction fun opp => cd422_p1461 W H n6 opp
  have d313 : cd422_l313 W := Classical.byContradiction fun opp => cd422_p1459 W H n6 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p1572 W H d267 n189 d313 n170 d261 d316 d264 opp n183 d317 d263 n218 d319 d265 n396 n320 n386 n375 n310 n321 n323 d266 n374 n111
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p1365 W H opp n189 d392 n515 n55 n183 n218 n396 n168 n420 n374 n111
  have d255 : cd422_l255 W := Classical.byContradiction fun opp => cd422_p1577 W H d376 opp
  have d332 : cd422_l332 W := Classical.byContradiction fun opp => cd422_p1575 W H n183 d376 opp
  have d331 : cd422_l331 W := Classical.byContradiction fun opp => cd422_p1573 W H n211 d376 opp
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p285 W H opp d376
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p19 W H d392 n189 n168 opp n420 n421 n422 n423 n424 n425 n426
  have d275 : cd422_l275 W := Classical.byContradiction fun opp => cd422_p1570 W H d312 d316 d394 n320 d331 n374 opp d313 d317 d319 n396 n310 n321 d332 n323
  have d280 : cd422_l280 W := Classical.byContradiction fun opp => cd422_p1563 W H n111 d275 opp
  have d279 : cd422_l279 W := Classical.byContradiction fun opp => cd422_p1561 W H n218 d275 opp
  have d256 : ¬ cd422_l256 W := fun opp => cd422_p10 W H d255 opp d261 d263 d264 d265 d266 d267 d275 d279 d280
  exact cd422_p1579 W H d376 d256

theorem cd422_p1582 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l183 W → ¬ cd422_l218 W → cd422_l168 W → cd422_l320 W → cd422_l5 W → ¬ cd422_l374 W → ¬ cd422_l189 W → ¬ cd422_l211 W → cd422_l170 W → cd422_l515 W → cd422_l55 W → cd422_l396 W → cd422_l310 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l111 W → False := by
  intro n183 n218 n168 n320 n5 n374 n189 n211 n170 n515 n55 n396 n310 n321 n420 n323 n111
  have d17 : cd422_l17 W := Classical.byContradiction fun opp => cd422_p1219 W H opp n374
  have d426 : cd422_l426 W := Classical.byContradiction fun opp => cd422_p613 W H n374 opp
  have d425 : cd422_l425 W := Classical.byContradiction fun opp => cd422_p498 W H n374 opp
  have d298 : cd422_l298 W := Classical.byContradiction fun opp => cd422_p478 W H n374 opp
  have d16 : cd422_l16 W := Classical.byContradiction fun opp => cd422_p1150 W H n111 opp d298
  have d424 : cd422_l424 W := Classical.byContradiction fun opp => cd422_p445 W H n374 opp
  have d423 : cd422_l423 W := Classical.byContradiction fun opp => cd422_p251 W H n374 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp n396 n420 n515 n374
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p1571 W H opp n218 d517 n374 n396 n515 n420 n111
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p1347 W H opp n218 d517 n396 n420 n515 n374 n111
  have d422 : cd422_l422 W := Classical.byContradiction fun opp => cd422_p205 W H n374 opp
  have d421 : cd422_l421 W := Classical.byContradiction fun opp => cd422_p203 W H n374 opp
  have d6 : cd422_l6 W := Classical.byContradiction fun opp => cd422_p1580 W H d422 d424 n183 d426 n218 n320 n168 d386 d375 n374 n189 n211 d421 opp n170 d423 d425 n515 n55 n396 n310 n321 n420 n323 n111
  have d44 : ¬ cd422_l44 W := fun opp => cd422_p0 W H n5 d6 d16 d17 opp
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p1288 W H d44 opp
  have d392 : ¬ cd422_l392 W := fun opp => cd422_p1365 W H d376 n189 opp n515 n55 n183 n218 n396 n168 n420 n374 n111
  exact cd422_p1581 W H d44 d392

theorem cd422_p1583 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l296 W → ¬ cd422_l218 W → cd422_l170 W → cd422_l56 W → cd422_l396 W → cd422_l168 W → ¬ cd422_l312 W → cd422_l515 W → cd422_l420 W → cd422_l323 W → cd422_l55 W → ¬ cd422_l229 W → ¬ cd422_l111 W → False := by
  intro n189 n296 n218 n170 n56 n396 n168 n312 n515 n420 n323 n55 n229 n111
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p285 W H n312 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p271 W H opp n312
  exact cd422_p1390 W H d376 n189 n170 d392 n515 n55 n296 n218 n56 n396 n168 n420 n323 n229 n111

theorem cd422_p1584 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → ¬ cd422_l218 W → cd422_l517 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l111 W → False := by
  intro n375 n386 n218 n517 n396 n515 n420 n111
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1389 W H n375 n386 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1387 W H n375 n386 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1385 W H n111 n375 n386 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1383 W H n218 n375 n386 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1382 W H opp n375 n386 n218 n396 n420 n515 n111
  exact cd422_p26 W H n420 n396 n515 d516 n517 d518 d519 d520 d521

theorem cd422_p1585 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l397 W → cd422_l400 W → cd422_l170 W → cd422_l374 W → cd422_l168 W → cd422_l396 W → cd422_l386 W → cd422_l401 W → cd422_l402 W → cd422_l398 W → cd422_l420 W → cd422_l399 W → cd422_l394 W → ¬ cd422_l229 W → False := by
  intro n397 n400 n170 n374 n168 n396 n386 n401 n402 n398 n420 n399 n394 n229
  have d392 : ¬ cd422_l392 W := fun opp => cd422_p17 W H opp n229 n170 n394 n396 n397 n398 n399 n400 n401 n402
  have d533 : cd422_l533 W := Classical.byContradiction fun opp => cd422_p752 W H d392 opp
  have d532 : cd422_l532 W := Classical.byContradiction fun opp => cd422_p750 W H d392 opp
  have d531 : cd422_l531 W := Classical.byContradiction fun opp => cd422_p748 W H d392 opp
  have d530 : cd422_l530 W := Classical.byContradiction fun opp => cd422_p746 W H d392 opp
  exact cd422_p28 W H d530 d531 d532 d533 n394 n420 n168 n386 n374

theorem cd422_p1586 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l296 W → ¬ cd422_l218 W → cd422_l56 W → cd422_l320 W → cd422_l168 W → cd422_l5 W → ¬ cd422_l229 W → ¬ cd422_l189 W → cd422_l170 W → cd422_l515 W → cd422_l55 W → cd422_l396 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l87 W → ¬ cd422_l111 W → False := by
  intro n296 n218 n56 n320 n168 n5 n229 n189 n170 n515 n55 n396 n321 n420 n323 n87 n111
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p1583 W H n189 n296 n218 n170 n56 n396 n168 opp n515 n420 n323 n55 n229 n111
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p1303 W H n189 n296 opp n396 n515 n420 n323 n229
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p9 W H d153 n87 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p8 W H d153 n87 opp
  have d310 : cd422_l310 W := Classical.byContradiction fun opp => cd422_p269 W H d183 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p1582 W H d183 n218 n168 n320 n5 opp n189 d211 n170 n515 n55 n396 d310 n321 n420 n323 n111
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 n296 n323 d374 opp
  have d17 : cd422_l17 W := Classical.byContradiction fun opp => cd422_p1221 W H opp d375
  have d402 : cd422_l402 W := Classical.byContradiction fun opp => cd422_p782 W H d375 opp
  have d401 : cd422_l401 W := Classical.byContradiction fun opp => cd422_p764 W H d375 opp
  have d327 : cd422_l327 W := Classical.byContradiction fun opp => cd422_p758 W H d375 opp
  have d326 : cd422_l326 W := Classical.byContradiction fun opp => cd422_p756 W H d375 opp
  have d324 : cd422_l324 W := Classical.byContradiction fun opp => cd422_p754 W H d375 opp
  have d16 : cd422_l16 W := Classical.byContradiction fun opp => cd422_p1093 W H n218 opp d324
  have d400 : cd422_l400 W := Classical.byContradiction fun opp => cd422_p744 W H d375 opp
  have d398 : cd422_l398 W := Classical.byContradiction fun opp => cd422_p742 W H d375 opp
  have d399 : cd422_l399 W := Classical.byContradiction fun opp => cd422_p692 W H d375 opp
  have d397 : cd422_l397 W := Classical.byContradiction fun opp => cd422_p689 W H d375 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H d375 opp n396 n420 n515
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p1584 W H d375 opp n218 d517 n396 n515 n420 n111
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p1585 W H d397 d400 n170 d374 n168 n396 d386 d401 d402 d398 n420 d399 opp n229
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p778 W H opp d211 d394 d374 n56 d386
  have d44 : cd422_l44 W := Classical.byContradiction fun opp => cd422_p1288 W H opp d376
  have d6 : ¬ cd422_l6 W := fun opp => cd422_p0 W H n5 opp d16 d17 d44
  have d319 : cd422_l319 W := Classical.byContradiction fun opp => cd422_p1465 W H d6 opp
  have d317 : cd422_l317 W := Classical.byContradiction fun opp => cd422_p1463 W H d6 opp
  have d316 : cd422_l316 W := Classical.byContradiction fun opp => cd422_p1461 W H d6 opp
  have d313 : cd422_l313 W := Classical.byContradiction fun opp => cd422_p1459 W H d6 opp
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H d394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H d394 opp
  have d295 : cd422_l295 W := Classical.byContradiction fun opp => cd422_p766 W H d343 d394 d344 opp
  exact cd422_p12 W H d310 d312 d313 d316 d317 d319 n320 n321 n323 d295 d324 d326 d327

theorem cd422_p1588 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l204 W → cd422_l61 W → cd422_l74 W → cd422_l560 W → cd422_l56 W → cd422_l551 W → cd422_l62 W → cd422_l515 W → cd422_l55 W → cd422_l229 W → cd422_l561 W → cd422_l396 W → cd422_l57 W → cd422_l79 W → cd422_l552 W → cd422_l420 W → False := by
  intro n204 n61 n74 n560 n56 n551 n62 n515 n55 n229 n561 n396 n57 n79 n552 n420
  have d183 : cd422_l183 W := Classical.byContradiction fun opp => cd422_p611 W H opp n229
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1190 W H opp d183
  have d89 : cd422_l89 W := Classical.byContradiction fun opp => cd422_p791 W H opp d183
  have d203 : ¬ cd422_l203 W := fun opp => cd422_p7 W H n229 opp n204
  have d546 : ¬ cd422_l546 W := fun opp => cd422_p1426 W H d543 opp n515 d203 n560 n561 n396 n552 n420 n551
  have d153 : cd422_l153 W := Classical.byContradiction fun opp => cd422_p1018 W H d203 opp
  have d135 : ¬ cd422_l135 W := fun opp => cd422_p3 W H opp n55 n56 n57 n79 n61 n74 n62 d153 d89
  exact cd422_p1587 W H d546 d135

theorem cd422_p1590 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l61 W → cd422_l52 W → cd422_l74 W → cd422_l296 W → cd422_l560 W → ¬ cd422_l218 W → cd422_l56 W → cd422_l461 W → cd422_l320 W → cd422_l168 W → cd422_l5 W → cd422_l551 W → cd422_l478 W → cd422_l500 W → cd422_l170 W → cd422_l62 W → cd422_l515 W → cd422_l55 W → cd422_l462 W → cd422_l561 W → cd422_l396 W → cd422_l57 W → cd422_l79 W → cd422_l552 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l87 W → ¬ cd422_l111 W → False := by
  intro n479 n501 n61 n52 n74 n296 n560 n218 n56 n461 n320 n168 n5 n551 n478 n500 n170 n62 n515 n55 n462 n561 n396 n57 n79 n552 n321 n420 n323 n87 n111
  have d204 : cd422_l204 W := Classical.byContradiction fun opp => cd422_p1024 W H opp n87
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p1588 W H d204 n61 n74 n560 n56 n551 n62 n515 n55 opp n561 n396 n57 n79 n552 n420
  have d189 : cd422_l189 W := Classical.byContradiction fun opp => cd422_p1586 W H n296 n218 n56 n320 n168 n5 d229 opp n170 n515 n55 n396 n321 n420 n323 n87 n111
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1178 W H d189 opp
  have d211 : cd422_l211 W := Classical.byContradiction fun opp => cd422_p615 W H opp d189
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p868 W H d211 opp
  have d203 : ¬ cd422_l203 W := fun opp => cd422_p5 W H d189 opp d204
  have d546 : ¬ cd422_l546 W := fun opp => cd422_p1426 W H d543 opp n515 d203 n560 n561 n396 n552 n420 n551
  have d456 : ¬ cd422_l456 W := fun opp => cd422_p1019 W H n478 n500 d449 n479 n501 n462 n52 n461 opp d203
  exact cd422_p1589 W H d456 d546

theorem cd422_p1591 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l478 W → cd422_l500 W → cd422_l479 W → cd422_l501 W → cd422_l170 W → cd422_l515 W → ¬ cd422_l111 W → ¬ cd422_l182 W → cd422_l296 W → cd422_l462 W → ¬ cd422_l218 W → cd422_l461 W → cd422_l320 W → cd422_l168 W → cd422_l561 W → cd422_l396 W → cd422_l5 W → cd422_l323 W → cd422_l552 W → cd422_l321 W → cd422_l420 W → False := by
  intro n478 n500 n479 n501 n170 n515 n111 n182 n296 n462 n218 n461 n320 n168 n561 n396 n5 n323 n552 n321 n420
  have d59 : cd422_l59 W := Classical.byContradiction fun opp => cd422_p100 W H n182 opp
  have d58 : cd422_l58 W := Classical.byContradiction fun opp => cd422_p98 W H n182 opp
  have d57 : cd422_l57 W := Classical.byContradiction fun opp => cd422_p95 W H n182 opp
  have d56 : cd422_l56 W := Classical.byContradiction fun opp => cd422_p89 W H n182 opp
  have d55 : cd422_l55 W := Classical.byContradiction fun opp => cd422_p83 W H n182 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1253 W H d55 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1182 W H d55 opp
  have d52 : cd422_l52 W := Classical.byContradiction fun opp => cd422_p1456 W H n501 n296 d560 n218 d56 n461 n168 d551 n500 n170 n515 d55 opp n462 n561 n396 n552 n420 n323 n111
  have d62 : cd422_l62 W := Classical.byContradiction fun opp => cd422_p76 W H n182 opp
  have d74 : cd422_l74 W := Classical.byContradiction fun opp => cd422_p74 W H n182 opp
  have d61 : cd422_l61 W := Classical.byContradiction fun opp => cd422_p70 W H n182 opp
  have d79 : cd422_l79 W := Classical.byContradiction fun opp => cd422_p68 W H n182 opp
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p1590 W H n479 n501 d61 d52 d74 n296 d560 n218 d56 n461 n320 n168 n5 d551 n478 n500 n170 d62 n515 d55 n462 n561 n396 d57 d79 n552 n321 n420 n323 opp n111
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p951 W H d87 opp
  have d324 : ¬ cd422_l324 W := fun opp => cd422_p795 W H d87 opp
  have d89 : ¬ cd422_l89 W := fun opp => cd422_p1 W H d52 d55 d56 d57 d58 d59 d61 d62 d74 d87 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p791 W H d89 opp
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p789 W H d89 opp
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 n296 n323 d374 opp
  exact cd422_p754 W H d375 d324

theorem cd422_p1592 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l422 W → cd422_l424 W → ¬ cd422_l183 W → cd422_l426 W → ¬ cd422_l218 W → cd422_l168 W → cd422_l320 W → cd422_l386 W → cd422_l375 W → ¬ cd422_l374 W → ¬ cd422_l189 W → ¬ cd422_l211 W → cd422_l421 W → ¬ cd422_l6 W → cd422_l170 W → cd422_l423 W → cd422_l425 W → cd422_l396 W → cd422_l310 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l111 W → False := by
  intro n422 n424 n183 n426 n218 n168 n320 n386 n375 n374 n189 n211 n421 n6 n170 n423 n425 n396 n310 n321 n420 n323 n111
  have d267 : cd422_l267 W := Classical.byContradiction fun opp => cd422_p1477 W H n6 opp
  have d266 : cd422_l266 W := Classical.byContradiction fun opp => cd422_p1475 W H n6 opp
  have d265 : cd422_l265 W := Classical.byContradiction fun opp => cd422_p1473 W H n6 opp
  have d264 : cd422_l264 W := Classical.byContradiction fun opp => cd422_p1471 W H n6 opp
  have d263 : cd422_l263 W := Classical.byContradiction fun opp => cd422_p1469 W H n6 opp
  have d261 : cd422_l261 W := Classical.byContradiction fun opp => cd422_p1467 W H n6 opp
  have d319 : cd422_l319 W := Classical.byContradiction fun opp => cd422_p1465 W H n6 opp
  have d317 : cd422_l317 W := Classical.byContradiction fun opp => cd422_p1463 W H n6 opp
  have d316 : cd422_l316 W := Classical.byContradiction fun opp => cd422_p1461 W H n6 opp
  have d313 : cd422_l313 W := Classical.byContradiction fun opp => cd422_p1459 W H n6 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p1572 W H d267 n189 d313 n170 d261 d316 d264 opp n183 d317 d263 n218 d319 d265 n396 n320 n386 n375 n310 n321 n323 d266 n374 n111
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p19 W H d392 n189 n168 opp n420 n421 n422 n423 n424 n425 n426
  have d385 : cd422_l385 W := Classical.byContradiction fun opp => cd422_p953 W H n170 d394 opp
  have d383 : cd422_l383 W := Classical.byContradiction fun opp => cd422_p156 W H d394 opp
  have d382 : cd422_l382 W := Classical.byContradiction fun opp => cd422_p154 W H d394 opp
  have d381 : cd422_l381 W := Classical.byContradiction fun opp => cd422_p152 W H d394 opp
  have d380 : cd422_l380 W := Classical.byContradiction fun opp => cd422_p132 W H opp d394
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p16 W H opp n183 d380 d381 d382 d383 d385 n386 n375
  have d256 : cd422_l256 W := Classical.byContradiction fun opp => cd422_p1579 W H d376 opp
  have d255 : cd422_l255 W := Classical.byContradiction fun opp => cd422_p1577 W H d376 opp
  have d275 : ¬ cd422_l275 W := fun opp => cd422_p1564 W H d267 d263 d264 opp n218 d265 d266 d261 d256 n111 d255
  have d332 : cd422_l332 W := Classical.byContradiction fun opp => cd422_p1575 W H n183 d376 opp
  have d331 : cd422_l331 W := Classical.byContradiction fun opp => cd422_p1573 W H n211 d376 opp
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p285 W H opp d376
  exact cd422_p1570 W H d312 d316 d394 n320 d331 n374 d275 d313 d317 d319 n396 n310 n321 d332 n323

theorem cd422_p1593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → ¬ cd422_l211 W → cd422_l170 W → cd422_l515 W → ¬ cd422_l183 W → ¬ cd422_l218 W → cd422_l168 W → cd422_l320 W → cd422_l396 W → cd422_l310 W → cd422_l420 W → cd422_l5 W → cd422_l321 W → cd422_l323 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n189 n211 n170 n515 n183 n218 n168 n320 n396 n310 n420 n5 n321 n323 n374 n111
  have d17 : cd422_l17 W := Classical.byContradiction fun opp => cd422_p1219 W H opp n374
  have d426 : cd422_l426 W := Classical.byContradiction fun opp => cd422_p613 W H n374 opp
  have d425 : cd422_l425 W := Classical.byContradiction fun opp => cd422_p498 W H n374 opp
  have d298 : cd422_l298 W := Classical.byContradiction fun opp => cd422_p478 W H n374 opp
  have d16 : cd422_l16 W := Classical.byContradiction fun opp => cd422_p1150 W H n111 opp d298
  have d424 : cd422_l424 W := Classical.byContradiction fun opp => cd422_p445 W H n374 opp
  have d423 : cd422_l423 W := Classical.byContradiction fun opp => cd422_p251 W H n374 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp n396 n420 n515 n374
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p1571 W H opp n218 d517 n374 n396 n515 n420 n111
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p1347 W H opp n218 d517 n396 n420 n515 n374 n111
  have d422 : cd422_l422 W := Classical.byContradiction fun opp => cd422_p205 W H n374 opp
  have d421 : cd422_l421 W := Classical.byContradiction fun opp => cd422_p203 W H n374 opp
  have d6 : cd422_l6 W := Classical.byContradiction fun opp => cd422_p1592 W H d422 d424 n183 d426 n218 n168 n320 d386 d375 n374 n189 n211 d421 opp n170 d423 d425 n396 n310 n321 n420 n323 n111
  have d44 : ¬ cd422_l44 W := fun opp => cd422_p0 W H n5 d6 d16 d17 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p1581 W H d44 opp
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p19 W H d392 n189 n168 opp n420 d421 d422 d423 d424 d425 d426
  have d385 : cd422_l385 W := Classical.byContradiction fun opp => cd422_p953 W H n170 d394 opp
  have d383 : cd422_l383 W := Classical.byContradiction fun opp => cd422_p156 W H d394 opp
  have d382 : cd422_l382 W := Classical.byContradiction fun opp => cd422_p154 W H d394 opp
  have d381 : cd422_l381 W := Classical.byContradiction fun opp => cd422_p152 W H d394 opp
  have d380 : cd422_l380 W := Classical.byContradiction fun opp => cd422_p132 W H opp d394
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p1288 W H d44 opp
  exact cd422_p16 W H d376 n183 d380 d381 d382 d383 d385 d386 d375

theorem cd422_p1594 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l183 W → cd422_l296 W → ¬ cd422_l218 W → cd422_l320 W → cd422_l168 W → cd422_l5 W → ¬ cd422_l229 W → ¬ cd422_l189 W → cd422_l170 W → cd422_l515 W → cd422_l396 W → cd422_l310 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l111 W → False := by
  intro n183 n296 n218 n320 n168 n5 n229 n189 n170 n515 n396 n310 n321 n420 n323 n111
  have d87 : ¬ cd422_l87 W := fun opp => cd422_p1317 W H n189 opp n296 n396 n515 n420 n323 n229
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p1303 W H n189 n296 opp n396 n515 n420 n323 n229
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p9 W H d153 d87 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p1593 W H n189 d211 n170 n515 n183 n218 n168 n320 n396 n310 n420 n5 n321 n323 opp n111
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 n183 n296 n323 d374 opp
  have d17 : cd422_l17 W := Classical.byContradiction fun opp => cd422_p1221 W H opp d375
  have d402 : cd422_l402 W := Classical.byContradiction fun opp => cd422_p782 W H d375 opp
  have d401 : cd422_l401 W := Classical.byContradiction fun opp => cd422_p764 W H d375 opp
  have d327 : cd422_l327 W := Classical.byContradiction fun opp => cd422_p758 W H d375 opp
  have d326 : cd422_l326 W := Classical.byContradiction fun opp => cd422_p756 W H d375 opp
  have d324 : cd422_l324 W := Classical.byContradiction fun opp => cd422_p754 W H d375 opp
  have d16 : cd422_l16 W := Classical.byContradiction fun opp => cd422_p1093 W H n218 opp d324
  have d400 : cd422_l400 W := Classical.byContradiction fun opp => cd422_p744 W H d375 opp
  have d398 : cd422_l398 W := Classical.byContradiction fun opp => cd422_p742 W H d375 opp
  have d399 : cd422_l399 W := Classical.byContradiction fun opp => cd422_p692 W H d375 opp
  have d397 : cd422_l397 W := Classical.byContradiction fun opp => cd422_p689 W H d375 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H d375 opp n396 n420 n515
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p1584 W H d375 opp n218 d517 n396 n515 n420 n111
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p961 W H d397 d211 d400 d374 n396 n170 d386 d401 d398 d402 d399 n229 opp
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p1585 W H d397 d400 n170 d374 n168 n396 d386 d401 d402 d398 n420 d399 opp n229
  have d527 : cd422_l527 W := Classical.byContradiction fun opp => cd422_p960 W H n396 d394 opp
  have d525 : cd422_l525 W := Classical.byContradiction fun opp => cd422_p683 W H d394 opp
  have d524 : cd422_l524 W := Classical.byContradiction fun opp => cd422_p681 W H d394 opp
  have d523 : cd422_l523 W := Classical.byContradiction fun opp => cd422_p679 W H d394 opp
  have d522 : cd422_l522 W := Classical.byContradiction fun opp => cd422_p677 W H d394 opp
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p27 W H opp d211 d522 d523 d524 d525 d527 d386 d374
  have d44 : cd422_l44 W := Classical.byContradiction fun opp => cd422_p1288 W H opp d376
  have d6 : ¬ cd422_l6 W := fun opp => cd422_p0 W H n5 opp d16 d17 d44
  have d319 : cd422_l319 W := Classical.byContradiction fun opp => cd422_p1465 W H d6 opp
  have d317 : cd422_l317 W := Classical.byContradiction fun opp => cd422_p1463 W H d6 opp
  have d316 : cd422_l316 W := Classical.byContradiction fun opp => cd422_p1461 W H d6 opp
  have d313 : cd422_l313 W := Classical.byContradiction fun opp => cd422_p1459 W H d6 opp
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H d394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H d394 opp
  have d295 : cd422_l295 W := Classical.byContradiction fun opp => cd422_p766 W H d343 d394 d344 opp
  exact cd422_p12 W H n310 d312 d313 d316 d317 d319 n320 n321 n323 d295 d324 d326 d327

theorem cd422_p1614 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l561 W → cd422_l396 W → cd422_l546 W → cd422_l552 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l494 W → ¬ cd422_l203 W → False := by
  intro n543 n561 n396 n546 n552 n515 n420 n494 n203
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1166 W H n494 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1158 W H n494 opp
  exact cd422_p1426 W H n543 n546 n515 n203 d560 n561 n396 n552 n420 d551

theorem cd422_p1615 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l495 W → cd422_l543 W → cd422_l561 W → cd422_l396 W → cd422_l546 W → cd422_l552 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l203 W → False := by
  intro n495 n543 n561 n396 n546 n552 n515 n420 n203
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1598 W H n495 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1596 W H n495 opp
  exact cd422_p1426 W H n543 n546 n515 n203 d560 n561 n396 n552 n420 d551

theorem cd422_p1616 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l496 W → cd422_l543 W → cd422_l561 W → cd422_l396 W → cd422_l546 W → cd422_l552 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l203 W → False := by
  intro n496 n543 n561 n396 n546 n552 n515 n420 n203
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1602 W H n496 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1600 W H n496 opp
  exact cd422_p1426 W H n543 n546 n515 n203 d560 n561 n396 n552 n420 d551

theorem cd422_p1617 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l561 W → cd422_l396 W → cd422_l546 W → cd422_l552 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l203 W → False := by
  intro n543 n561 n396 n546 n552 n515 n420 n203
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1616 W H opp n543 n561 n396 n546 n552 n515 n420 n203
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1615 W H opp n543 n561 n396 n546 n552 n515 n420 n203
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1614 W H n543 n561 n396 n546 n552 n515 n420 opp n203
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1606 W H d497 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1604 W H d497 opp
  exact cd422_p1426 W H n543 n546 n515 n203 d560 n561 n396 n552 n420 d551

theorem cd422_p1618 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l478 W → cd422_l500 W → cd422_l449 W → cd422_l479 W → cd422_l501 W → cd422_l462 W → cd422_l396 W → cd422_l561 W → cd422_l461 W → cd422_l543 W → cd422_l552 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l203 W → False := by
  intro n478 n500 n449 n479 n501 n462 n396 n561 n461 n543 n552 n515 n420 n203
  have d546 : ¬ cd422_l546 W := fun opp => cd422_p1617 W H n543 n561 n396 opp n552 n515 n420 n203
  have d456 : cd422_l456 W := Classical.byContradiction fun opp => cd422_p1589 W H opp d546
  have d52 : cd422_l52 W := Classical.byContradiction fun opp => cd422_p1156 W H opp d546
  have d153 : cd422_l153 W := Classical.byContradiction fun opp => cd422_p1018 W H n203 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p981 W H n203 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p973 W H n203 opp
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p1016 W H opp n449 n500 n501 d506 n462 n461 d471 d456 n203
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p994 W H n462 n449 d471 opp n461 n501 n500 d506 d456 n203
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p983 W H n462 n449 d471 n461 n501 opp n500 d506 d456 n203
  exact cd422_p1017 W H n478 n500 n449 n479 n501 d506 n462 d486 d481 d52 n461 d482 d471 d456 n203 d153

theorem cd422_p1619 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l565 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → ¬ cd422_l494 W → ¬ cd422_l520 W → cd422_l556 W → False := by
  intro n204 n565 n543 n561 n546 n552 n557 n494 n520 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1166 W H n494 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1158 W H n494 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 n520 n546 n552 n557 n556 d551

theorem cd422_p1620 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l495 W → cd422_l565 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → ¬ cd422_l520 W → cd422_l556 W → False := by
  intro n204 n495 n565 n543 n561 n546 n552 n557 n520 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1598 W H n495 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1596 W H n495 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 n520 n546 n552 n557 n556 d551

theorem cd422_p1621 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l496 W → cd422_l565 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → ¬ cd422_l520 W → cd422_l556 W → False := by
  intro n204 n496 n565 n543 n561 n546 n552 n557 n520 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1602 W H n496 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1600 W H n496 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 n520 n546 n552 n557 n556 d551

theorem cd422_p1622 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l565 W → cd422_l543 W → cd422_l500 W → cd422_l501 W → cd422_l557 W → cd422_l556 W → ¬ cd422_l204 W → cd422_l505 W → ¬ cd422_l481 W → cd422_l462 W → cd422_l449 W → cd422_l561 W → cd422_l461 W → cd422_l471 W → cd422_l552 W → False := by
  intro n565 n543 n500 n501 n557 n556 n204 n505 n481 n462 n449 n561 n461 n471 n552
  have d520 : ¬ cd422_l520 W := fun opp => cd422_p1448 W H n204 opp n481
  have d456 : ¬ cd422_l456 W := fun opp => cd422_p1044 W H n204 n505 n462 n449 n471 n461 n501 n481 n500 opp
  have d546 : cd422_l546 W := Classical.byContradiction fun opp => cd422_p1589 W H d456 opp
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1621 W H n204 opp n565 n543 n561 d546 n552 n557 d520 n556
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1620 W H n204 opp n565 n543 n561 d546 n552 n557 d520 n556
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1619 W H n204 n565 n543 n561 d546 n552 n557 opp d520 n556
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1606 W H d497 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1604 W H d497 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 d520 d546 n552 n557 n556 d551

theorem cd422_p1623 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l565 W → ¬ cd422_l519 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → ¬ cd422_l494 W → cd422_l556 W → False := by
  intro n204 n565 n519 n543 n561 n546 n552 n557 n494 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1166 W H n494 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1158 W H n494 opp
  exact cd422_p1442 W H n204 n543 n565 d560 n519 n561 n546 n552 n557 n556 d551

theorem cd422_p1626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l565 W → cd422_l543 W → cd422_l500 W → cd422_l501 W → cd422_l557 W → cd422_l556 W → ¬ cd422_l204 W → cd422_l505 W → cd422_l462 W → cd422_l449 W → cd422_l471 W → cd422_l561 W → ¬ cd422_l482 W → cd422_l461 W → cd422_l552 W → False := by
  intro n565 n543 n500 n501 n557 n556 n204 n505 n462 n449 n471 n561 n482 n461 n552
  have d520 : ¬ cd422_l520 W := fun opp => cd422_p1624 W H n204 n482 opp
  have d456 : ¬ cd422_l456 W := fun opp => cd422_p1055 W H n204 n462 n449 n471 n482 n461 n501 n500 n505 opp
  have d546 : cd422_l546 W := Classical.byContradiction fun opp => cd422_p1589 W H d456 opp
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1621 W H n204 opp n565 n543 n561 d546 n552 n557 d520 n556
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1620 W H n204 opp n565 n543 n561 d546 n552 n557 d520 n556
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1619 W H n204 n565 n543 n561 d546 n552 n557 opp d520 n556
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1606 W H d497 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1604 W H d497 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 d520 d546 n552 n557 n556 d551

theorem cd422_p1627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l495 W → cd422_l565 W → ¬ cd422_l519 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → False := by
  intro n204 n495 n565 n519 n543 n561 n546 n552 n557 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1598 W H n495 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1596 W H n495 opp
  exact cd422_p1442 W H n204 n543 n565 d560 n519 n561 n546 n552 n557 n556 d551

theorem cd422_p1628 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l496 W → cd422_l565 W → ¬ cd422_l519 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → False := by
  intro n204 n496 n565 n519 n543 n561 n546 n552 n557 n556
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1602 W H n496 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1600 W H n496 opp
  exact cd422_p1442 W H n204 n543 n565 d560 n519 n561 n546 n552 n557 n556 d551

theorem cd422_p1629 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l565 W → ¬ cd422_l519 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → False := by
  intro n204 n565 n519 n543 n561 n546 n552 n557 n556
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1628 W H n204 opp n565 n519 n543 n561 n546 n552 n557 n556
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1627 W H n204 opp n565 n519 n543 n561 n546 n552 n557 n556
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1623 W H n204 n565 n519 n543 n561 n546 n552 n557 opp n556
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1606 W H d497 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1604 W H d497 opp
  exact cd422_p1442 W H n204 n543 n565 d560 n519 n561 n546 n552 n557 n556 d551

theorem cd422_p1630 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l565 W → cd422_l543 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → ¬ cd422_l520 W → cd422_l556 W → False := by
  intro n204 n565 n543 n561 n546 n552 n557 n520 n556
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p1621 W H n204 opp n565 n543 n561 n546 n552 n557 n520 n556
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p1620 W H n204 opp n565 n543 n561 n546 n552 n557 n520 n556
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p1619 W H n204 n565 n543 n561 n546 n552 n557 opp n520 n556
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d560 : cd422_l560 W := Classical.byContradiction fun opp => cd422_p1606 W H d497 opp
  have d551 : cd422_l551 W := Classical.byContradiction fun opp => cd422_p1604 W H d497 opp
  exact cd422_p1447 W H n204 n543 n565 d560 n561 n520 n546 n552 n557 n556 d551

theorem cd422_p1637 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l565 W → cd422_l501 W → cd422_l481 W → ¬ cd422_l485 W → cd422_l556 W → cd422_l516 W → cd422_l87 W → cd422_l560 W → cd422_l505 W → cd422_l461 W → cd422_l518 W → cd422_l551 W → cd422_l500 W → cd422_l557 W → cd422_l515 W → ¬ cd422_l204 W → cd422_l462 W → cd422_l449 W → cd422_l517 W → cd422_l561 W → cd422_l471 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → False := by
  intro n543 n565 n501 n481 n485 n556 n516 n87 n560 n505 n461 n518 n551 n500 n557 n515 n204 n462 n449 n517 n561 n471 n396 n552 n420
  have d456 : ¬ cd422_l456 W := fun opp => cd422_p1061 W H n204 n87 n505 n449 n500 n501 n462 n461 n481 n471 opp n485
  have d546 : cd422_l546 W := Classical.byContradiction fun opp => cd422_p1589 W H d456 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1630 W H n204 n565 n543 n561 d546 n552 n557 opp n556
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1629 W H n204 n565 opp n543 n561 d546 n552 n557 n556
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 n516 n517 n518 d519 d520 opp
  have d558 : cd422_l558 W := Classical.byContradiction fun opp => cd422_p1631 W H n485 d519 d521 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1453 W H n204 opp n543 n565 n560 n561 d546 d521
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d559 : ¬ cd422_l559 W := fun opp => cd422_p30 W H n543 d546 n551 n552 d466 n556 n557 d469 d558 opp
  exact cd422_p1441 W H n204 d469 d559

theorem cd422_p1638 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l565 W → cd422_l546 W → cd422_l557 W → cd422_l515 W → cd422_l556 W → ¬ cd422_l204 W → cd422_l516 W → cd422_l560 W → cd422_l517 W → cd422_l561 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → cd422_l518 W → cd422_l551 W → False := by
  intro n543 n565 n546 n557 n515 n556 n204 n516 n560 n517 n561 n396 n552 n420 n518 n551
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1447 W H n204 n543 n565 n560 n561 opp n546 n552 n557 n556 n551
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1442 W H n204 n543 n565 n560 opp n561 n546 n552 n557 n556 n551
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 n516 n517 n518 d519 d520 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1453 W H n204 opp n543 n565 n560 n561 n546 d521
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1441 W H n204 d469 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1450 W H n204 d521 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 n556 n557 d469 opp d559
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1454 W H n204 d521 d558 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1439 W H n204 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1437 W H n204 d558 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1284 W H opp d558
  exact cd422_p31 W H n543 n546 n560 n561 d562 d563 d564 n565 d566 d567

end A9C43D
