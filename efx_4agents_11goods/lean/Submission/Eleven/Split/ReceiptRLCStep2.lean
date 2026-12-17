import Submission.Eleven.Split.ReceiptRLCStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1608 (allOffers : Evidence q) : hit511 q → hit401 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h511 h401 h420 h419 =>
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t418 : ¬ hit418 q := fun missing => ban511_418_401 allOffers.rows h511 missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1609 (allOffers : Evidence q) : hit394 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit438 q → ¬ hit416 q → False :=
  fun h394 h108 h433 h451 h438 h416 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t399 : ¬ hit399 q := fun missing => learn1606 allOffers h394 missing h433 h451 h438 h416
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t419 : ¬ hit419 q := fun missing => learn1607 allOffers h394 h108 missing h433 h451 t399
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1601 allOffers missing t510 h394 h108 h433 h451 t517)
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t397 : ¬ hit397 q := fun missing => learn1582 allOffers t414 t511 missing h433 t420
  have t400 : ¬ hit400 q := fun missing => learn1588 allOffers t510 h394 missing h433 h451 t153 t511
  have t401 : ¬ hit401 q := fun missing => learn1608 allOffers t511 missing t420 t419
  have t398 : ¬ hit398 q := fun missing => learn1604 allOffers h451 t511 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 missing t403 t404)
  have t418 : ¬ hit418 q := fun missing => ban511_418_402 allOffers.rows t511 missing t402
  have t417 : ¬ hit417 q := fun missing => ban511_417_402 allOffers.rows t511 missing t402
  learn1143 allOffers h416 t414 t420 t419 t418 t417

theorem learn1610 (allOffers : Evidence q) : hit394 q → hit433 q → hit451 q → ¬ hit438 q → False :=
  fun h394 h433 h451 h438 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 t108
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1609 allOffers h394 t108 h433 h451 h438 missing)
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1601 allOffers missing t510 h394 t108 h433 h451 t517)
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows t416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows t416 missing
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing t416
  have t400 : ¬ hit400 q := fun missing => ban511_451_416_400_394 allOffers.rows t511 h451 t416 missing h394
  have t402 : ¬ hit402 q := fun missing => ban511_416_402 allOffers.rows t511 t416 missing
  have t397 : ¬ hit397 q := fun missing => ban511_416_397 allOffers.rows t511 t416 missing
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing t416
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 h451 h394 t400 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t437 : ¬ hit437 q := fun missing => ban451_437_416_399_394 allOffers.rows h451 missing t416 t399 h394
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t439 : ¬ hit439 q := fun missing => ban439_433_399 allOffers.rows missing h433 t399
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_416_399 allOffers.rows missing t511 h451 t416 t399
  have t442 : ¬ hit442 q := fun missing => ban511_442_416_399 allOffers.rows t511 missing t416 t399
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 missing t522 t523 t524)
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 h438 t439 t441 t442 t443 missing)
  ban521_451_444 allOffers.rows t521 h451 t444

theorem learn1611 (allOffers : Evidence q) : hit416 q → ¬ hit108 q → ¬ hit394 q → hit433 q → ¬ hit396 q → hit511 q → False :=
  fun h416 h108 h394 h433 h396 h511 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban511_433_416_392 allOffers.rows h511 h433 h416 missing
  have t391 : ¬ hit391 q := fun missing => ban416_391 allOffers.rows h416 missing
  have t393 : ¬ hit393 q := fun missing => ban416_393 allOffers.rows h416 missing
  have t395 : ¬ hit395 q := fun missing => ban416_395 allOffers.rows h416 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 h396

theorem learn1612 (allOffers : Evidence q) : hit433 q → ¬ hit108 q → ¬ hit395 q → ¬ hit394 q → hit437 q → ¬ hit391 q → ¬ hit396 q → False :=
  fun h433 h108 h395 h394 h437 h391 h396 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban437_433_392 allOffers.rows h437 h433 missing
  have t393 : ¬ hit393 q := fun missing => ban437_433_393 allOffers.rows h437 h433 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 h391 t392 t393 h394 h395 h396

theorem learn1613 (allOffers : Evidence q) : hit511 q → hit399 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit438 q → ¬ hit419 q → False :=
  fun h511 h399 h108 h433 h451 h438 h419 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t430 : ¬ hit430 q := fun missing => ban430_399 allOffers.rows missing h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => ban439_433_399 allOffers.rows missing h433 h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows h511 missing h399
  have t486 : ¬ hit486 q := fun missing => ban486_399 allOffers.rows missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t394 : ¬ hit394 q := fun missing => learn1610 allOffers missing h433 h451 h438
  have t416 : ¬ hit416 q := fun missing => learn1611 allOffers missing h108 t394 h433 t396 h511
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t391 : ¬ hit391 q := fun missing => learn1379 allOffers t414 missing t420 h419 t418
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t519 : ¬ hit519 q := fun missing => learn1359 allOffers t414 missing h399 t420 h419 t418
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 h419 t418 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t395 : ¬ hit395 q := fun missing => ban417_399_395 allOffers.rows t417 h399 missing
  have t442 : ¬ hit442 q := fun missing => ban511_442_417_399 allOffers.rows h511 missing t417 h399
  have t510 : ¬ hit510 q := fun missing => learn1380 allOffers t367 h108 t104 h451 t436 t430 t276 t275 t273 t272 t395 t391 missing
  have t437 : ¬ hit437 q := fun missing => learn1612 allOffers h433 h108 t395 t394 missing t391 t396
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 h438 t439 t441 t442 t443 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1381 allOffers t510 h399 t111 t367 h108 t27 t417 t330 t444 h451 t316 t311 t154 t153 t149 missing t519 t513)
  ban520_444_433 allOffers.rows t520 t444 h433

theorem learn1614 (allOffers : Evidence q) : hit399 q → ¬ hit108 q → hit419 q → hit433 q → hit444 q → hit451 q → ¬ hit394 q → hit511 q → False :=
  fun h399 h108 h419 h433 h444 h451 h394 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_444_419_399 allOffers.rows missing h511 h451 h444 h419 h399
  have t486 : ¬ hit486 q := fun missing => ban486_399 allOffers.rows missing h399
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing h451 h444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn1605 allOffers h399 h108 h419 h433 h444 h451 missing h511)
  have t520 : ¬ hit520 q := fun missing => ban520_444_433 allOffers.rows missing h444 h433
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t391 : ¬ hit391 q := fun missing => ban451_405_391 allOffers.rows h451 t405 missing
  have t392 : ¬ hit392 q := fun missing => ban511_433_419_405_399_392 allOffers.rows h511 h433 h419 t405 h399 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 missing t520 t521 t522 t523 t524)
  have t393 : ¬ hit393 q := fun missing => ban519_444_433_393 allOffers.rows t519 h444 h433 missing
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows t519 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 t396

theorem learn1615 (allOffers : Evidence q) : hit399 q → hit433 q → hit451 q → ¬ hit438 q → hit511 q → False :=
  fun h399 h433 h451 h438 h511 =>
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => ban439_433_399 allOffers.rows missing h433 h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t486 : ¬ hit486 q := fun missing => ban486_399 allOffers.rows missing h399
  have t394 : ¬ hit394 q := fun missing => learn1610 allOffers missing h433 h451 h438
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1613 allOffers h511 h399 t108 h433 h451 h438 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t444 : ¬ hit444 q := fun missing => learn1614 allOffers h399 t108 t419 h433 missing h451 t394 h511
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_399 allOffers.rows h511 missing t419 h399
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing h438 t439 t441 t442 t443 t444)
  have t391 : ¬ hit391 q := fun missing => ban437_433_391 allOffers.rows t437 h433 missing
  have t395 : ¬ hit395 q := fun missing => ban437_433_399_395 allOffers.rows t437 h433 h399 missing
  learn1612 allOffers h433 t108 t395 t394 t437 t391 t396

theorem learn1616 (allOffers : Evidence q) : hit401 q → ¬ hit108 q → hit412 q → hit419 q → hit433 q → hit451 q → hit511 q → False :=
  fun h401 h108 h412 h419 h433 h451 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_511_451_419_412_401 allOffers.rows missing h511 h451 h419 h412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing h511 h451 h419 h412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing h511 h451 h419 h412 h401
  have t519 : ¬ hit519 q := fun missing => ban519_433_419_412_401 allOffers.rows missing h433 h419 h412 h401
  have t520 : ¬ hit520 q := fun missing => ban520_433_412 allOffers.rows missing h433 h412
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1617 (allOffers : Evidence q) : ¬ hit108 q → hit419 q → hit433 q → hit451 q → ¬ hit399 q → ¬ hit394 q → hit511 q → False :=
  fun h108 h419 h433 h451 h399 h394 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban511_451_419_398 allOffers.rows h511 h451 h419 missing
  have t402 : ¬ hit402 q := fun missing => ban511_419_402 allOffers.rows h511 h419 missing
  have t397 : ¬ hit397 q := fun missing => ban511_433_419_397 allOffers.rows h511 h433 h419 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 t400 missing t402 t403 t404)
  have t409 : ¬ hit409 q := fun missing => learn1531 allOffers t125 missing h419 h451 t400 h399 t397 h511
  have t412 : ¬ hit412 q := fun missing => learn1616 allOffers t401 h108 missing h419 h433 h451 h511
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows h511 h451 h419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows h511 h419 missing t401
  have t407 : ¬ hit407 q := fun missing => ban433_419_407_401 allOffers.rows h433 h419 missing t401
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 missing)
  have t392 : ¬ hit392 q := fun missing => ban511_451_419_405_401_392 allOffers.rows h511 h451 h419 t405 t401 missing
  have t393 : ¬ hit393 q := fun missing => ban511_451_419_405_401_393 allOffers.rows h511 h451 h419 t405 t401 missing
  have t395 : ¬ hit395 q := fun missing => ban451_419_405_401_395 allOffers.rows h451 h419 t405 t401 missing
  have t391 : ¬ hit391 q := fun missing => ban451_405_391 allOffers.rows h451 t405 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 t396

theorem learn1618 (allOffers : Evidence q) : ¬ hit108 q → hit433 q → hit451 q → ¬ hit438 q → hit511 q → False :=
  fun h108 h433 h451 h438 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t394 : ¬ hit394 q := fun missing => learn1610 allOffers missing h433 h451 h438
  have t399 : ¬ hit399 q := fun missing => learn1615 allOffers missing h433 h451 h438 h511
  have t416 : ¬ hit416 q := fun missing => learn1611 allOffers missing h108 t394 h433 t396 h511
  have t419 : ¬ hit419 q := fun missing => learn1617 allOffers h108 missing h433 h451 t399 t394 h511
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t398 : ¬ hit398 q := fun missing => learn1604 allOffers h451 h511 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t401 : ¬ hit401 q := fun missing => learn1608 allOffers h511 missing t420 t419
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t397 : ¬ hit397 q := fun missing => learn1582 allOffers t414 h511 missing h433 t420
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 missing t403 t404)
  have t418 : ¬ hit418 q := fun missing => ban511_418_402 allOffers.rows h511 missing t402
  have t417 : ¬ hit417 q := fun missing => ban511_417_402 allOffers.rows h511 missing t402
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1619 (allOffers : Evidence q) : hit514 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit443 q → ¬ hit438 q → ¬ hit437 q → ¬ hit401 q → False :=
  fun h514 h108 h433 h451 h443 h438 h437 h401 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t511 : ¬ hit511 q := fun missing => learn1618 allOffers h108 h433 h451 h438 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 h108 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn1579 allOffers t128 h514 h108 h433 h451 h443 h438 h437 t154 t153 missing h401 t400 t140 t131)
  have t439 : ¬ hit439 q := fun missing => learn1577 allOffers h514 t125 h451 t400 h433 missing
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 h108 t27 t330 h451 t316 h443 missing h438 h437 t439 t154 t153 t517)
  ban514_441_402 allOffers.rows h514 t441 t402

theorem learn1620 (allOffers : Evidence q) : ¬ hit108 q → hit433 q → hit451 q → ¬ hit438 q → ¬ hit401 q → ¬ hit391 q → False :=
  fun h108 h433 h451 h438 h401 h391 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t394 : ¬ hit394 q := fun missing => learn1610 allOffers missing h433 h451 h438
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t511 : ¬ hit511 q := fun missing => learn1618 allOffers h108 h433 h451 h438 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 t394 t396 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t510 : ¬ hit510 q := fun missing => learn1580 allOffers h451 t436 t430 h108 h391 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1619 allOffers t514 h108 h433 h451 t443 h438 missing h401)
  have t395 : ¬ hit395 q := fun missing => ban514_451_437_395 allOffers.rows t514 h451 t437 missing
  learn1612 allOffers h433 h108 t395 t394 t437 h391 t396

theorem learn1622 (allOffers : Evidence q) : hit514 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit443 q → ¬ hit438 q → ¬ hit437 q → False :=
  fun h514 h108 h433 h451 h443 h438 h437 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn1619 allOffers h514 h108 h433 h451 h443 h438 h437 missing)
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t430 : ¬ hit430 q := fun missing => ban430_401 allOffers.rows missing t401
  have t439 : ¬ hit439 q := fun missing => ban514_451_439_401 allOffers.rows h514 h451 missing t401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 t401
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 t154 t153 t149 t111 t430 t429 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 h438 t439 t441 t442 h443 t444

theorem learn1623 (allOffers : Evidence q) : ¬ hit108 q → hit433 q → hit451 q → ¬ hit438 q → False :=
  fun h108 h433 h451 h438 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t394 : ¬ hit394 q := fun missing => learn1610 allOffers missing h433 h451 h438
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t511 : ¬ hit511 q := fun missing => learn1618 allOffers h108 h433 h451 h438 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 t394 t396 missing
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 h108 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1622 allOffers t514 h108 h433 h451 t443 h438 missing)
  have t391 : ¬ hit391 q := fun missing => ban437_433_391 allOffers.rows t437 h433 missing
  have t395 : ¬ hit395 q := fun missing => ban514_451_437_395 allOffers.rows t514 h451 t437 missing
  learn1612 allOffers h433 h108 t395 t394 t437 t391 t396

theorem learn1628 (allOffers : Evidence q) : hit451 q → hit419 q → hit394 q → hit433 q → ¬ hit108 q → False :=
  fun h451 h419 h394 h433 h108 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1607 allOffers h394 h108 h419 h433 h451 missing)
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1610 allOffers h394 h433 h451 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1596 allOffers t399 t438 t420

theorem learn1629 (allOffers : Evidence q) : ¬ hit125 q → hit438 q → ¬ hit420 q → ¬ hit419 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → hit511 q → False :=
  fun h125 h438 h420 h419 h404 h400 h399 h397 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers h125 missing t122 h404 t403 t113 t366
  have t416 : ¬ hit416 q := fun missing => learn1599 allOffers missing h125 h404 h400 h399 h438
  have t398 : ¬ hit398 q := fun missing => learn1223 allOffers missing h438 h420
  have t401 : ¬ hit401 q := fun missing => learn1608 allOffers h511 missing h420 h419
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 h397 t398 h399 h400 t401 missing t403 h404)
  have t418 : ¬ hit418 q := fun missing => ban511_418_402 allOffers.rows h511 missing t402
  have t417 : ¬ hit417 q := fun missing => ban511_417_402 allOffers.rows h511 missing t402
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1631 (allOffers : Evidence q) : hit394 q → hit433 q → hit451 q → False :=
  fun h394 h433 h451 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1610 allOffers h394 h433 h451 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t514 : ¬ hit514 q := fun missing => learn1600 allOffers missing h394 t108 h433 t438 h451
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 t108
  have t419 : ¬ hit419 q := fun missing => learn1628 allOffers h451 missing h394 h433 t108
  have t400 : ¬ hit400 q := fun missing => learn1589 allOffers t510 t153 missing t108 h433 h451 t517 t514
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing t438 t420
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1601 allOffers missing t510 h394 t108 h433 h451 t517)
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1629 allOffers t125 t438 t420 t419 t404 t400 t399 missing t511)
  learn1582 allOffers t414 t511 t397 h433 t420

theorem learn1632 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit404 q → ¬ hit400 q → ¬ hit397 q → hit438 q → ¬ hit420 q → ¬ hit419 q → hit511 q → False :=
  fun h125 h404 h400 h397 h438 h420 h419 h511 =>
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1629 allOffers h125 h438 h420 h419 h404 h400 missing h397 h511)
  learn1596 allOffers t399 h438 h420

theorem learn1633 (allOffers : Evidence q) : hit451 q → ¬ hit108 q → hit433 q → hit511 q → False :=
  fun h451 h108 h433 h511 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1631 allOffers missing h433 h451
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1623 allOffers h108 h433 h451 missing)
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing t438 t420
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t419 : ¬ hit419 q := fun missing => learn1617 allOffers h108 missing h433 h451 t399 t394 h511
  have t397 : ¬ hit397 q := fun missing => learn1582 allOffers t414 h511 missing h433 t420
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  learn1632 allOffers t125 t404 t400 t397 t438 t420 t419 h511

theorem learn1634 (allOffers : Evidence q) : hit401 q → ¬ hit108 q → hit405 q → hit419 q → hit438 q → hit451 q → ¬ hit395 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h401 h108 h405 h419 h438 h451 h395 h394 h391 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t392 : ¬ hit392 q := fun missing => ban451_438_419_405_401_392 allOffers.rows h451 h438 h419 h405 h401 missing
  have t393 : ¬ hit393 q := fun missing => ban451_438_419_405_401_393 allOffers.rows h451 h438 h419 h405 h401 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 h391 t392 t393 h394 h395 t396

theorem learn1635 (allOffers : Evidence q) : hit514 q → ¬ hit108 q → hit412 q → hit419 q → hit433 q → hit451 q → False :=
  fun h514 h108 h412 h419 h433 h451 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1623 allOffers h108 h433 h451 missing)
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t520 : ¬ hit520 q := fun missing => ban520_433_412 allOffers.rows missing h433 h412
  have t399 : ¬ hit399 q := fun missing => ban438_419_399 allOffers.rows t438 h419 missing
  have t397 : ¬ hit397 q := fun missing => ban514_451_438_419_397 allOffers.rows h514 h451 t438 h419 missing
  have t398 : ¬ hit398 q := fun missing => ban438_419_398 allOffers.rows t438 h419 missing
  have t402 : ¬ hit402 q := fun missing => ban514_438_419_402 allOffers.rows h514 t438 h419 missing
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 missing t402 t403 t404)
  have t519 : ¬ hit519 q := fun missing => ban519_433_419_412_401 allOffers.rows missing h433 h419 h412 t401
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_438_419_412_401 allOffers.rows missing h514 h451 t438 h419 h412 t401
  have t521 : ¬ hit521 q := fun missing => ban521_451_438_419_412_401 allOffers.rows missing h451 t438 h419 h412 t401
  have t522 : ¬ hit522 q := fun missing => ban522_451_438_419_412_401 allOffers.rows missing h451 t438 h419 h412 t401
  allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1636 (allOffers : Evidence q) : hit419 q → hit451 q → hit401 q → ¬ hit108 q → hit405 q → hit438 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h419 h451 h401 h108 h405 h438 h394 h391 =>
  have t395 : ¬ hit395 q := fun missing => ban451_419_405_401_395 allOffers.rows h451 h419 h405 h401 missing
  learn1634 allOffers h401 h108 h405 h419 h438 h451 t395 h394 h391

theorem learn1637 (allOffers : Evidence q) : hit419 q → hit451 q → hit401 q → ¬ hit108 q → hit405 q → hit438 q → ¬ hit394 q → False :=
  fun h419 h451 h401 h108 h405 h438 h394 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1636 allOffers h419 h451 h401 h108 h405 h438 h394 missing)
  ban451_405_391 allOffers.rows h451 h405 t391

theorem learn1638 (allOffers : Evidence q) : hit514 q → ¬ hit108 q → hit419 q → hit433 q → hit451 q → False :=
  fun h514 h108 h419 h433 h451 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1635 allOffers h514 h108 missing h419 h433 h451
  have t394 : ¬ hit394 q := fun missing => learn1628 allOffers h451 h419 missing h433 h108
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1623 allOffers h108 h433 h451 missing)
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t399 : ¬ hit399 q := fun missing => ban438_419_399 allOffers.rows t438 h419 missing
  have t397 : ¬ hit397 q := fun missing => ban514_451_438_419_397 allOffers.rows h514 h451 t438 h419 missing
  have t398 : ¬ hit398 q := fun missing => ban438_419_398 allOffers.rows t438 h419 missing
  have t402 : ¬ hit402 q := fun missing => ban514_438_419_402 allOffers.rows h514 t438 h419 missing
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 missing t402 t403 t404)
  have t411 : ¬ hit411 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 t438 h419 missing t401
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows t438 h419 missing t401
  have t408 : ¬ hit408 q := fun missing => ban514_451_438_419_408_401 allOffers.rows h514 h451 t438 h419 missing t401
  have t405 : ¬ hit405 q := fun missing => learn1637 allOffers h419 h451 t401 h108 missing t438 t394
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t407 : ¬ hit407 q := fun missing => ban433_419_407_401 allOffers.rows h433 h419 missing t401
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1639 (allOffers : Evidence q) : hit514 q → hit401 q → hit438 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h514 h401 h438 h420 h419 =>
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t418 : ¬ hit418 q := fun missing => ban514_438_418_401 allOffers.rows h514 h438 missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1640 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit125 q → hit438 q → ¬ hit330 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit420 q → ¬ hit419 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h125 h438 h330 h316 h444 h311 h420 h419 h404 h400 h399 h397 h140 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1639 allOffers h514 missing h438 h420 h419
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers h125 missing t122 h404 t403 t113 t366
  have t416 : ¬ hit416 q := fun missing => learn1599 allOffers missing h125 h404 h400 h399 h438
  have t398 : ¬ hit398 q := fun missing => learn1223 allOffers missing h438 h420
  have t418 : ¬ hit418 q := fun missing => learn1457 allOffers h128 missing h514 h125 h316 t122 h444 h311 h404 h400 t366 t398 h397 h140 h438 h330 h131
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 h397 t398 h399 h400 t401 missing t403 h404)
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 h419 t418 missing)
  ban514_438_417_402 allOffers.rows h514 h438 t417 t402

theorem learn1641 (allOffers : Evidence q) : ¬ hit108 q → hit433 q → hit451 q → False :=
  fun h108 h433 h451 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t511 : ¬ hit511 q := fun missing => learn1633 allOffers h451 h108 h433 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1623 allOffers h108 h433 h451 missing)
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing t438 t420
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 h108 missing
  have t416 : ¬ hit416 q := fun missing => learn1599 allOffers missing t125 t404 t400 t399 t438
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t419 : ¬ hit419 q := fun missing => learn1638 allOffers t514 h108 missing h433 h451
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 t154 t153 t149 t111 t430 t429 t367 h108 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1640 allOffers t128 t514 t125 t438 t330 t316 t444 t311 t420 t419 t404 t400 t399 missing t140 t131)
  have t417 : ¬ hit417 q := fun missing => ban451_438_417_397 allOffers.rows h451 t438 missing t397
  have t418 : ¬ hit418 q := fun missing => ban438_418_397 allOffers.rows t438 missing t397
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1643 (allOffers : Evidence q) : hit125 q → False :=
  fun h125 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban125_20 allOffers.rows h125 missing
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn1236 allOffers missing h125)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn1262 allOffers t486 t276 t275 t273 t272 t271 t367 missing t104)
  have t19 : ¬ hit19 q := fun missing => ban108_19 allOffers.rows t108 missing
  have t260 : ¬ hit260 q := fun missing => learn1156 allOffers missing t20 t19
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t219 : ¬ hit219 q := fun missing => ban261_219 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t232 : ¬ hit232 q := fun missing => ban261_232 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  allOffers.misses.offer5 t19 t20 t219 t223 t226 t230 t231 t232 t236

theorem learn1644 (allOffers : Evidence q) : hit486 q → False :=
  fun h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn1192 allOffers h486 missing
  have t404 : ¬ hit404 q := fun missing => ban486_404 allOffers.rows h486 missing
  have t399 : ¬ hit399 q := fun missing => ban486_399 allOffers.rows h486 missing
  have t397 : ¬ hit397 q := fun missing => ban486_397 allOffers.rows h486 missing
  have t398 : ¬ hit398 q := fun missing => ban486_398 allOffers.rows h486 missing
  have t401 : ¬ hit401 q := fun missing => ban486_401 allOffers.rows h486 missing
  have t402 : ¬ hit402 q := fun missing => ban486_402 allOffers.rows h486 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 t402 t403 t404

theorem learn1645 (allOffers : Evidence q) : hit64 q → False :=
  fun h64 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1152 allOffers h64 t486

theorem learn1646 (allOffers : Evidence q) : hit336 q → False :=
  fun h336 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1172 allOffers h336 t486

theorem learn1647 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1184 allOffers h111 t486

theorem learn1648 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1218 allOffers h108 t486

theorem learn1649 (allOffers : Evidence q) : hit311 q → False :=
  fun h311 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1321 allOffers t486 h311

theorem learn1650 (allOffers : Evidence q) : hit335 q → False :=
  fun h335 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1568 allOffers h335 t486

theorem learn1651 (allOffers : Evidence q) : hit330 q → False :=
  fun h330 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  learn1572 allOffers h330 t486

theorem learn1652 (allOffers : Evidence q) : hit342 q → False :=
  fun h342 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1645 allOffers missing
  learn1169 allOffers t64 t498 t204 h342

theorem learn1654 (allOffers : Evidence q) : hit380 q → False :=
  fun h380 =>
  have t336 : ¬ hit336 q := fun missing => learn1646 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  learn1260 allOffers t336 t335 h380

theorem learn1655 (allOffers : Evidence q) : hit299 q → False :=
  fun h299 =>
  have t336 : ¬ hit336 q := fun missing => learn1646 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1652 allOffers missing
  learn1294 allOffers t342 h299 t336

theorem learn1656 (allOffers : Evidence q) : hit436 q → False :=
  fun h436 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 t108 h436

theorem learn1658 (allOffers : Evidence q) : hit447 q → False :=
  fun h447 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  learn1433 allOffers t122 t367 t366 t108 h447

theorem learn1659 (allOffers : Evidence q) : hit429 q → False :=
  fun h429 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 t108 t104 h429

theorem learn1660 (allOffers : Evidence q) : hit445 q → False :=
  fun h445 =>
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  learn1370 allOffers t276 t275 t273 t272 t367 t108 t104 h445

theorem learn1661 (allOffers : Evidence q) : hit430 q → False :=
  fun h430 =>
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  learn1533 allOffers t125 t108 h430

theorem learn1662 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  learn1214 allOffers h357 t335 t486

theorem learn1663 (allOffers : Evidence q) : hit316 q → False :=
  fun h316 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  learn1308 allOffers t335 t486 h316

theorem learn1664 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t64 : ¬ hit64 q := fun missing => learn1645 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1646 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  learn1378 allOffers t64 t336 t335 h373

theorem learn1665 (allOffers : Evidence q) : hit320 q → False :=
  fun h320 =>
  have t336 : ¬ hit336 q := fun missing => learn1646 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1652 allOffers missing
  learn1254 allOffers h320 t342 t336 t335

theorem learn1666 (allOffers : Evidence q) : hit334 q → False :=
  fun h334 =>
  have t336 : ¬ hit336 q := fun missing => learn1646 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1650 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1652 allOffers missing
  learn1266 allOffers t342 h334 t336 t335

theorem learn1667 (allOffers : Evidence q) : hit331 q → False :=
  fun h331 =>
  have t64 : ¬ hit64 q := fun missing => learn1645 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn1654 allOffers missing
  learn1219 allOffers t64 t380 h331

theorem learn1669 (allOffers : Evidence q) : hit465 q → False :=
  fun h465 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1535 allOffers t436 h465 t430 t429

theorem learn1670 (allOffers : Evidence q) : hit469 q → False :=
  fun h469 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1539 allOffers t436 t430 t429 h469

theorem learn1671 (allOffers : Evidence q) : hit471 q → False :=
  fun h471 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1480 allOffers t436 t430 t429 h471

theorem learn1672 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1305 allOffers h513 t154 t153 t152 t149 t276 t275 t367 t430 t273 t108 t272 t271 t104

theorem learn1673 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1267 allOffers t154 t153 t152 t149 t276 t275 h462 t367 t430 t108 t273 t272 t271 t104

theorem learn1674 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit471 q → ¬ hit469 q → ¬ hit465 q → ¬ hit462 q → hit433 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit447 q → ¬ hit446 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h486 h471 h469 h465 h462 h433 h451 h450 h449 h447 h446 h154 h153 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers h486 missing t473 t472 h471 t470 h469 t467 t466 h465 t464 t463 h462 t461)
  learn1424 allOffers t367 h486 t27 t472 h471 t470 h469 t467 t466 h465 h462 h451 h450 h449 h447 h446 h154 h153 t149

theorem learn1679 (allOffers : Evidence q) : hit398 q → ¬ hit473 q → ¬ hit433 q → ¬ hit432 q → ¬ hit27 q → False :=
  fun h398 h473 h433 h432 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing h433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing h432 t430 t429
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_398 allOffers.rows missing t434 h398
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 t434 t108 t104
  learn1351 allOffers t486 h27 h473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1680 (allOffers : Evidence q) : hit398 q → ¬ hit473 q → ¬ hit433 q → ¬ hit27 q → False :=
  fun h398 h473 h433 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1679 allOffers h398 h473 h433 missing h27)
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing t432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing t432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing t432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing t432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t464 : ¬ hit464 q := fun missing => ban464_432_398 allOffers.rows missing t432 h398
  have t395 : ¬ hit395 q := fun missing => ban432_398_395 allOffers.rows t432 h398 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 h27 h473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 missing)
  learn1292 allOffers t276 t275 t392 t273 t272 t271 t367 t108 t395 t461 t104 t432

theorem learn1683 (allOffers : Evidence q) : ¬ hit414 q → hit398 q → ¬ hit419 q → hit446 q → False :=
  fun h414 h398 h419 h446 =>
  have t416 : ¬ hit416 q := fun missing => ban416_398 allOffers.rows missing h398
  have t417 : ¬ hit417 q := fun missing => ban446_417_398 allOffers.rows h446 missing h398
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t418 : ¬ hit418 q := fun missing => ban446_418_398 allOffers.rows h446 missing h398
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1143 allOffers t416 h414 t420 h419 t418 t417

theorem learn1684 (allOffers : Evidence q) : hit398 q → hit27 q → hit432 q → hit451 q → ¬ hit438 q → False :=
  fun h398 h27 h432 h451 h438 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t439 : ¬ hit439 q := fun missing => ban451_439_398 allOffers.rows h451 missing h398
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t511 : ¬ hit511 q := fun missing => learn1604 allOffers h451 missing h398
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_398 allOffers.rows missing h451 h398
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t441 : ¬ hit441 q := fun missing => ban441_398 allOffers.rows missing h398
  have t443 : ¬ hit443 q := fun missing => ban443_398 allOffers.rows missing h398
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t395 : ¬ hit395 q := fun missing => ban432_398_395 allOffers.rows h432 h398 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 h27 t330 h451 t316 t443 t441 h438 missing t439 t154 t153 t517)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 t515 missing t513)
  have t394 : ¬ hit394 q := fun missing => ban514_451_437_394 allOffers.rows t514 h451 t437 missing
  have t393 : ¬ hit393 q := fun missing => ban437_432_393 allOffers.rows t437 h432 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1686 (allOffers : Evidence q) : hit451 q → hit517 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit111 q → hit434 q → ¬ hit367 q → ¬ hit108 q → False :=
  fun h451 h517 h154 h153 h152 h149 h111 h434 h367 h108 =>
  have t519 : ¬ hit519 q := fun missing => ban519_517_451 allOffers.rows missing h517 h451
  learn1242 allOffers h517 h111 h367 h108 h434 h451 h154 h153 h152 h149 t519

theorem learn1687 (allOffers : Evidence q) : hit451 q → ¬ hit108 q → hit510 q → False :=
  fun h451 h108 h510 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  learn1583 allOffers h451 t436 t430 h108 h510

theorem learn1689 (allOffers : Evidence q) : ¬ hit414 q → hit402 q → ¬ hit420 q → ¬ hit419 q → hit511 q → False :=
  fun h414 h402 h420 h419 h511 =>
  have t418 : ¬ hit418 q := fun missing => ban511_418_402 allOffers.rows h511 missing h402
  have t416 : ¬ hit416 q := fun missing => ban511_416_402 allOffers.rows h511 missing h402
  have t417 : ¬ hit417 q := fun missing => ban511_417_402 allOffers.rows h511 missing h402
  learn1143 allOffers t416 h414 h420 h419 t418 t417

theorem learn1690 (allOffers : Evidence q) : ¬ hit511 q → hit27 q → hit451 q → ¬ hit432 q → ¬ hit401 q → ¬ hit400 q → ¬ hit514 q → False :=
  fun h511 h27 h451 h432 h401 h400 h514 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1574 allOffers missing t125 h451 t436 h432 t430 t429 h401 h400
  learn1584 allOffers t512 h511 t111 t108 h27 t330 h451 t316 t311 h432 t430 t154 t153 h514

theorem learn1691 (allOffers : Evidence q) : ¬ hit511 q → hit27 q → hit451 q → ¬ hit400 q → ¬ hit401 q → ¬ hit514 q → False :=
  fun h511 h27 h451 h400 h401 h514 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1687 allOffers h451 t108 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1690 allOffers h511 h27 h451 missing h401 h400 h514)
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 h451 t122 h400 t366 t432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 h511 t316 h27 t311 t330 missing t515 h514 t513)
  learn1299 allOffers h451 t154 t153 t152 t517 t149 t111 t367 t108 t521 t520 t519

theorem learn1693 (allOffers : Evidence q) : hit402 q → ¬ hit473 q → hit432 q → ¬ hit27 q → False :=
  fun h402 h473 h432 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t464 : ¬ hit464 q := fun missing => ban464_432_402 allOffers.rows missing h432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows h432 h402 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 h27 h473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 missing)
  learn1292 allOffers t276 t275 t392 t273 t272 t271 t367 t108 t395 t461 t104 h432

theorem learn1695 (allOffers : Evidence q) : hit402 q → ¬ hit473 q → ¬ hit27 q → False :=
  fun h402 h473 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t432 : ¬ hit432 q := fun missing => learn1693 allOffers h402 h473 missing h27
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_402 allOffers.rows missing t434 h402
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 t434 t108 t104
  learn1351 allOffers t486 h27 h473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1696 (allOffers : Evidence q) : hit514 q → hit402 q → hit27 q → hit434 q → hit437 q → ¬ hit451 q → ¬ hit420 q → ¬ hit419 q → ¬ hit414 q → ¬ hit395 q → ¬ hit392 q → False :=
  fun h514 h402 h27 h434 h437 h451 h420 h419 h414 h395 h392 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t417 : ¬ hit417 q := fun missing => ban514_437_417_402 allOffers.rows h514 h437 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_437_418_402 allOffers.rows h514 h437 missing h402
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows h437 h434 missing
  have t396 : ¬ hit396 q := fun missing => learn1468 allOffers t447 t154 t153 t472 t471 t470 t469 missing t467 t466 t465 t149 t367 t462 t486 h27 h451
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing h414 h420 h419 t418 t417)
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 h392 t393 missing h395 t396)
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing t416
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing t416
  have t450 : ¬ hit450 q := fun missing => ban514_450_437_402_394 allOffers.rows h514 missing h437 h402 t394
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing h437 t394
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 h451 t450 t449 t447 missing t154 t153 t149)
  have t521 : ¬ hit521 q := fun missing => ban521_446_416 allOffers.rows missing t446 t416
  have t523 : ¬ hit523 q := fun missing => ban523_446_437_416_394 allOffers.rows missing t446 h437 t416 t394
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1697 (allOffers : Evidence q) : ¬ hit128 q → hit416 q → ¬ hit442 q → ¬ hit441 q → ¬ hit437 q → hit402 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h416 h442 h441 h437 h402 h140 h131 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_416_402 allOffers.rows missing h416 h402
  have t438 : ¬ hit438 q := fun missing => ban438_416_402 allOffers.rows missing h416 h402
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 t438 t439 h441 h442 t443 t444

theorem learn1698 (allOffers : Evidence q) : ¬ hit416 q → hit514 q → hit402 q → hit444 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h416 h514 h402 h444 h420 h419 =>
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t417 : ¬ hit417 q := fun missing => ban514_444_417_402 allOffers.rows h514 h444 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_444_418_402 allOffers.rows h514 h444 missing h402
  learn1143 allOffers h416 t414 h420 h419 t418 t417

theorem learn1699 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit402 q → ¬ hit437 q → ¬ hit420 q → ¬ hit419 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h402 h437 h420 h419 h140 h131 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows h514 missing h402
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t416 : ¬ hit416 q := fun missing => learn1697 allOffers h128 missing t442 t441 h437 h402 h140 h131
  have t444 : ¬ hit444 q := fun missing => learn1698 allOffers t416 h514 h402 missing h420 h419
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 missing t439 t441 t442 t443 t444)
  have t417 : ¬ hit417 q := fun missing => ban514_438_417_402 allOffers.rows h514 t438 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_438_418_402 allOffers.rows h514 t438 missing h402
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1702 (allOffers : Evidence q) : hit515 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → False :=
  fun h515 h27 h472 h470 h467 h466 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban515_446 allOffers.rows h515 missing
  have t449 : ¬ hit449 q := fun missing => ban515_449 allOffers.rows h515 missing
  have t450 : ¬ hit450 q := fun missing => ban515_450 allOffers.rows h515 missing
  have t451 : ¬ hit451 q := fun missing => ban515_451 allOffers.rows h515 missing
  learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149

theorem learn1703 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit418 q → hit402 q → hit27 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h512 h511 h418 h402 h27 h515 h514 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_418_402 allOffers.rows missing h418 h402
  have t517 : ¬ hit517 q := fun missing => ban517_418_402 allOffers.rows missing h418 h402
  learn1323 allOffers h512 t510 h511 t316 h27 t311 t330 t517 h515 h514 t513

theorem learn1704 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit417 q → hit402 q → hit27 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h512 h511 h417 h402 h27 h515 h514 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t517 : ¬ hit517 q := fun missing => ban517_417_402 allOffers.rows missing h417 h402
  have t510 : ¬ hit510 q := fun missing => ban510_417_402 allOffers.rows missing h417 h402
  learn1323 allOffers h512 t510 h511 t316 h27 t311 t330 t517 h515 h514 t513

theorem learn1705 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit419 q → hit402 q → hit27 q → ¬ hit420 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h512 h419 h402 h27 h420 h515 h514 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t511 : ¬ hit511 q := fun missing => learn1689 allOffers t414 h402 h420 h419 missing
  have t418 : ¬ hit418 q := fun missing => learn1703 allOffers h512 t511 missing h402 h27 h515 h514
  have t417 : ¬ hit417 q := fun missing => learn1704 allOffers h512 t511 missing h402 h27 h515 h514
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 h420 h419 t418 t417)
  have t517 : ¬ hit517 q := fun missing => ban517_416_402 allOffers.rows missing t416 h402
  have t510 : ¬ hit510 q := fun missing => ban510_416_402 allOffers.rows missing t416 h402
  learn1323 allOffers h512 t510 t511 t316 h27 t311 t330 t517 h515 h514 t513

theorem learn1707 (allOffers : Evidence q) : hit532 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → False :=
  fun h532 h27 h472 h470 h467 h466 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban532_446 allOffers.rows h532 missing
  have t449 : ¬ hit449 q := fun missing => ban532_449 allOffers.rows h532 missing
  have t450 : ¬ hit450 q := fun missing => ban532_450 allOffers.rows h532 missing
  have t451 : ¬ hit451 q := fun missing => ban532_451 allOffers.rows h532 missing
  learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149

theorem learn1708 (allOffers : Evidence q) : hit514 q → hit402 q → hit27 q → hit434 q → hit437 q → ¬ hit451 q → False :=
  fun h514 h402 h27 h434 h437 h451 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t392 : ¬ hit392 q := fun missing => ban514_437_434_392 allOffers.rows h514 h437 h434 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows h437 h434 missing
  have t395 : ¬ hit395 q := fun missing => ban437_402_395 allOffers.rows h437 h402 missing
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t396 : ¬ hit396 q := fun missing => learn1468 allOffers t447 t154 t153 t472 t471 t470 t469 missing t467 t466 t465 t149 t367 t462 t486 h27 h451
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 missing t395 t396)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t450 : ¬ hit450 q := fun missing => ban514_450_437_402_394 allOffers.rows h514 missing h437 h402 t394
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing h437 t394
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1696 allOffers h514 h402 h27 h434 h437 h451 t420 missing t414 t395 t392)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 h451 t450 t449 t447 missing t154 t153 t149)
  ban514_446_437_419_402_394 allOffers.rows h514 t446 h437 t419 h402 t394

theorem learn1709 (allOffers : Evidence q) : hit514 q → hit402 q → hit444 q → hit450 q → False :=
  fun h514 h402 h444 h450 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing h450
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing h450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing h450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t394 : ¬ hit394 q := fun missing => ban514_450_444_402_394 allOffers.rows h514 h450 h444 h402 missing
  have t519 : ¬ hit519 q := fun missing => ban519_444_402 allOffers.rows missing h444 h402
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 missing t394 t104)
  ban523_450_395 allOffers.rows t523 h450 t395

theorem learn1710 (allOffers : Evidence q) : hit514 q → hit402 q → hit419 q → hit444 q → hit446 q → ¬ hit520 q → False :=
  fun h514 h402 h419 h444 h446 h520 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_444_402 allOffers.rows missing h444 h402
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing h446 h444
  have t521 : ¬ hit521 q := fun missing => ban521_514_446_444 allOffers.rows missing h514 h446 h444
  have t523 : ¬ hit523 q := fun missing => ban523_514_446_444_419_402 allOffers.rows missing h514 h446 h444 h419 h402
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 h520 t521 t522 t523 t524

theorem learn1711 (allOffers : Evidence q) : hit449 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit111 q → ¬ hit367 q → ¬ hit430 q → ¬ hit108 q → ¬ hit429 q → ¬ hit519 q → hit444 q → False :=
  fun h449 h154 h153 h152 h149 h111 h367 h430 h108 h429 h519 h444 =>
  have t524 : hit524 q := Classical.byContradiction (fun missing => learn1318 allOffers h111 h367 h108 h444 h449 h430 h429 h154 h153 h152 h149 missing h519)
  ban524_449 allOffers.rows t524 h449

theorem learn1712 (allOffers : Evidence q) : hit514 q → hit402 q → hit27 q → hit434 q → ¬ hit451 q → False :=
  fun h514 h402 h27 h434 h451 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows h514 missing h402
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t437 : ¬ hit437 q := fun missing => learn1708 allOffers h514 h402 h27 h434 missing h451
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1699 allOffers t128 h514 h402 t437 t420 missing t140 t131)
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows h514 missing t419 h402
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 missing)
  have t520 : ¬ hit520 q := fun missing => ban520_444_434 allOffers.rows missing t444 h434
  have t450 : ¬ hit450 q := fun missing => learn1709 allOffers h514 h402 t444 missing
  have t446 : ¬ hit446 q := fun missing => learn1710 allOffers h514 h402 t419 t444 missing t520
  have t519 : ¬ hit519 q := fun missing => ban519_444_402 allOffers.rows missing t444 h402
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 h451 t450 missing t447 t446 t154 t153 t149)
  learn1711 allOffers t449 t154 t153 t152 t149 t111 t367 t430 t108 t429 t519 t444

theorem learn1713 (allOffers : Evidence q) : hit514 q → hit402 q → hit27 q → hit419 q → hit434 q → False :=
  fun h514 h402 h27 h419 h434 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows h514 missing h402
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing h419 h402
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows h514 missing h419 h402
  have t512 : ¬ hit512 q := fun missing => ban512_434_402 allOffers.rows missing h434 h402
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1712 allOffers h514 h402 h27 h434 missing)
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t517 : ¬ hit517 q := fun missing => learn1686 allOffers t451 missing t154 t153 t152 t149 t111 h434 t367 t108
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 t451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 h27 t330 t451 t316 t443 t441 t438 missing t439 t154 t153 t517)
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1245 allOffers t128 h514 t367 t108 t104 h434 t330 t451 t316 t443 t441 t444 t311 t438 t439 t276 t275 t273 t272 t271 t396 missing t140 t131)
  ban514_451_437_395 allOffers.rows h514 t451 t437 t395

theorem learn1714 (allOffers : Evidence q) : hit514 q → hit402 q → hit27 q → hit434 q → False :=
  fun h514 h402 h27 h434 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1712 allOffers h514 h402 h27 h434 missing)
  have t419 : ¬ hit419 q := fun missing => learn1713 allOffers h514 h402 h27 missing h434
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1699 allOffers t128 h514 h402 missing t420 t419 t140 t131)
  have t395 : ¬ hit395 q := fun missing => ban514_451_437_395 allOffers.rows h514 t451 t437 missing
  have t392 : ¬ hit392 q := fun missing => ban514_437_434_392 allOffers.rows h514 t437 h434 missing
  have t394 : ¬ hit394 q := fun missing => ban514_451_437_394 allOffers.rows h514 t451 t437 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 t437
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows t437 h434 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1715 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit27 q → hit434 q → hit451 q → ¬ hit514 q → False :=
  fun h512 h511 h27 h434 h451 h514 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t517 : ¬ hit517 q := fun missing => learn1686 allOffers h451 missing t154 t153 t152 t149 t111 h434 t367 t108
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  learn1323 allOffers h512 t510 h511 t316 h27 t311 t330 t517 t515 h514 t513

theorem learn1717 (allOffers : Evidence q) : hit517 q → hit394 q → hit402 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → ¬ hit451 q → ¬ hit446 q → False :=
  fun h517 h394 h402 h27 h472 h470 h467 h466 h451 h446 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban517_449_402_394 allOffers.rows h517 missing h402 h394
  have t450 : ¬ hit450 q := fun missing => ban517_450_402_394 allOffers.rows h517 missing h402 h394
  learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 h451 t450 t449 t447 h446 t154 t153 t149

theorem learn1720 (allOffers : Evidence q) : hit517 q → hit402 q → hit419 q → hit434 q → hit446 q → False :=
  fun h517 h402 h419 h434 h446 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban520_517_434 allOffers.rows missing h517 h434
  have t521 : ¬ hit521 q := fun missing => ban521_517_434 allOffers.rows missing h517 h434
  have t519 : ¬ hit519 q := fun missing => ban519_517_446_402 allOffers.rows missing h517 h446 h402
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_419_402 allOffers.rows missing h517 h446 h419 h402
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1721 (allOffers : Evidence q) : hit402 q → hit27 q → hit434 q → hit446 q → False :=
  fun h402 h27 h434 h446 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t512 : ¬ hit512 q := fun missing => ban512_434_402 allOffers.rows missing h434 h402
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t514 : ¬ hit514 q := fun missing => learn1714 allOffers missing h402 h27 h434
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1705 allOffers t512 missing h402 h27 t420 t515 t514)
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing t419 h402
  have t517 : ¬ hit517 q := fun missing => learn1720 allOffers missing h402 t419 h434 h446
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 h27 t311 t330 t517 t515 t514 t513)
  have t391 : ¬ hit391 q := fun missing => ban510_446_391 allOffers.rows t510 h446 missing
  have t395 : ¬ hit395 q := fun missing => ban510_434_402_395 allOffers.rows t510 h434 h402 missing
  have t394 : ¬ hit394 q := fun missing => ban510_446_419_402_394 allOffers.rows t510 h446 t419 h402 missing
  have t393 : ¬ hit393 q := fun missing => ban510_446_393 allOffers.rows t510 h446 missing
  have t392 : ¬ hit392 q := fun missing => ban510_434_392 allOffers.rows t510 h434 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1722 (allOffers : Evidence q) : hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → ¬ hit451 q → ¬ hit446 q → ¬ hit395 q → ¬ hit394 q → False :=
  fun h27 h472 h470 h467 h466 h451 h446 h395 h394 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 h395 h394 t104
  have t449 : ¬ hit449 q := fun missing => learn1562 allOffers missing t108 h394
  learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 h451 t450 t449 t447 h446 t154 t153 t149

theorem learn1723 (allOffers : Evidence q) : hit402 q → hit27 q → hit434 q → hit510 q → False :=
  fun h402 h27 h434 h510 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t446 : ¬ hit446 q := fun missing => learn1721 allOffers h402 h27 h434 missing
  have t395 : ¬ hit395 q := fun missing => ban510_434_402_395 allOffers.rows h510 h434 h402 missing
  have t451 : ¬ hit451 q := fun missing => learn1687 allOffers missing t108 h510
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1722 allOffers h27 t472 t470 t467 t466 t451 t446 t395 missing)
  have t449 : ¬ hit449 q := fun missing => ban510_449_402_394 allOffers.rows h510 missing h402 t394
  have t450 : ¬ hit450 q := fun missing => ban510_450_402_394 allOffers.rows h510 missing h402 t394
  learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149

theorem learn1725 (allOffers : Evidence q) : hit27 q → hit402 q → hit434 q → False :=
  fun h27 h402 h434 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t512 : ¬ hit512 q := fun missing => ban512_434_402 allOffers.rows missing h434 h402
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t514 : ¬ hit514 q := fun missing => learn1714 allOffers missing h402 h27 h434
  have t446 : ¬ hit446 q := fun missing => learn1721 allOffers h402 h27 h434 missing
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t510 : ¬ hit510 q := fun missing => learn1723 allOffers h402 h27 h434 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1705 allOffers t512 missing h402 h27 t420 t515 t514)
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing t419 h402
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 missing t515 t514 t513)
  have t451 : ¬ hit451 q := fun missing => learn1715 allOffers t512 t511 h27 h434 missing t514
  have t520 : ¬ hit520 q := fun missing => ban520_517_434 allOffers.rows missing t517 h434
  have t521 : ¬ hit521 q := fun missing => ban521_517_434 allOffers.rows missing t517 h434
  have t394 : ¬ hit394 q := fun missing => learn1717 allOffers t517 missing h402 h27 t472 t470 t467 t466 t451 t446
  have t449 : ¬ hit449 q := fun missing => learn1562 allOffers missing t108 t394
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1722 allOffers h27 t472 t470 t467 t466 t451 t446 missing t394)
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 t451 missing t449 t447 t446 t154 t153 t149)
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing t395
  have t523 : ¬ hit523 q := fun missing => ban523_450_395 allOffers.rows missing t450 t395
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing t450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing t450
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1726 (allOffers : Evidence q) : ¬ hit446 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → ¬ hit394 q → ¬ hit451 q → False :=
  fun h446 h27 h472 h470 h467 h466 h394 h451 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1562 allOffers missing t108 h394
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1722 allOffers h27 h472 h470 h467 h466 h451 h446 missing h394)
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 h451 missing t449 t447 h446 t154 t153 t149)
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing t395
  have t523 : ¬ hit523 q := fun missing => ban523_450_395 allOffers.rows missing t450 t395
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing t450
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing t450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing t450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing t450
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1727 (allOffers : Evidence q) : ¬ hit434 q → hit466 q → False :=
  fun h434 h466 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban466_432 allOffers.rows h466 missing
  have t433 : ¬ hit433 q := fun missing => ban466_433 allOffers.rows h466 missing
  allOffers.misses.offer3 t429 t430 t432 t433 h434 t436

theorem learn1728 (allOffers : Evidence q) : ¬ hit434 q → hit472 q → False :=
  fun h434 h472 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban472_432 allOffers.rows h472 missing
  have t433 : ¬ hit433 q := fun missing => ban472_433 allOffers.rows h472 missing
  allOffers.misses.offer3 t429 t430 t432 t433 h434 t436

theorem learn1729 (allOffers : Evidence q) : ¬ hit434 q → hit470 q → False :=
  fun h434 h470 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban470_432 allOffers.rows h470 missing
  have t433 : ¬ hit433 q := fun missing => ban470_433 allOffers.rows h470 missing
  learn1217 allOffers t111 t367 t108 t104 h434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1730 (allOffers : Evidence q) : hit450 q → hit395 q → False :=
  fun h450 h395 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing h450
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing h450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing h450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing h395
  have t523 : ¬ hit523 q := fun missing => ban523_450_395 allOffers.rows missing h450 h395
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1731 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → hit394 q → hit402 q → hit27 q → hit419 q → hit450 q → ¬ hit515 q → ¬ hit517 q → False :=
  fun h512 h510 h394 h402 h27 h419 h450 h515 h517 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing h419 h402
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers h512 h510 t511 t316 h27 t311 t330 h517 h515 missing t513)
  have t437 : ¬ hit437 q := fun missing => ban514_450_437_402_394 allOffers.rows t514 h450 missing h402 h394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t444 : ¬ hit444 q := fun missing => learn1709 allOffers t514 h402 missing h450
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows t514 missing h419 h402
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows t514 missing h402
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1732 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit512 q → hit394 q → hit402 q → hit27 q → hit450 q → ¬ hit517 q → False :=
  fun h510 h512 h394 h402 h27 h450 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing h450
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t419 : ¬ hit419 q := fun missing => learn1731 allOffers h512 h510 h394 h402 h27 missing h450 t515 h517
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t511 : ¬ hit511 q := fun missing => learn1689 allOffers t414 h402 t420 t419 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 h510 t511 h512 t513 missing t515 t516 h517 t518)
  have t437 : ¬ hit437 q := fun missing => ban514_450_437_402_394 allOffers.rows t514 h450 missing h402 h394
  learn1699 allOffers t128 t514 h402 t437 t420 t419 t140 t131

theorem learn1733 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit515 q → ¬ hit437 q → hit402 q → hit27 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h512 h515 h437 h402 h27 h420 h419 =>
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1705 allOffers h512 h419 h402 h27 h420 h515 missing)
  learn1699 allOffers t128 t514 h402 h437 h420 h419 t140 t131

theorem learn1734 (allOffers : Evidence q) : hit402 q → hit27 q → hit433 q → ¬ hit446 q → False :=
  fun h402 h27 h433 h446 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t451 : ¬ hit451 q := fun missing => learn1641 allOffers t108 h433 missing
  have t512 : ¬ hit512 q := fun missing => ban512_433_402 allOffers.rows missing h433 h402
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1726 allOffers h446 h27 t472 t470 t467 t466 missing t451)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t510 : ¬ hit510 q := fun missing => ban510_433_394 allOffers.rows missing h433 t394
  have t517 : ¬ hit517 q := fun missing => learn1717 allOffers missing t394 h402 h27 t472 t470 t467 t466 t451 h446
  have t450 : ¬ hit450 q := fun missing => learn1732 allOffers t510 t512 t394 h402 h27 missing t517
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1674 allOffers t486 t471 t469 t465 t462 h433 t451 t450 missing t447 h446 t154 t153)
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing t449
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows t449 missing t394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing t449
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1733 allOffers t512 t515 t437 h402 h27 t420 missing)
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing t419 h402
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 t515 missing t513)
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows t514 missing t419 h402
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows t514 missing h402
  learn1312 allOffers t128 t394 t111 t367 t108 h433 t330 t449 t316 t443 t442 t441 t311 t438 t439 t154 t153 t152 t149 t524 t140 t519 t131

theorem learn1735 (allOffers : Evidence q) : hit514 q → hit419 q → hit402 q → hit444 q → hit446 q → False :=
  fun h514 h419 h402 h444 h446 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1710 allOffers h514 h402 h419 h444 h446 missing)
  learn1382 allOffers t520 t436 t430 t429 h444

theorem learn1736 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit402 q → hit419 q → hit433 q → hit446 q → ¬ hit396 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h402 h419 h433 h446 h396 h140 h131 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows h514 missing h419 h402
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows h514 missing h402
  have t444 : ¬ hit444 q := fun missing => learn1735 allOffers h514 h419 h402 missing h446
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 missing t438 t439 t441 t442 t443 t444)
  have t391 : ¬ hit391 q := fun missing => ban437_433_391 allOffers.rows t437 h433 missing
  have t394 : ¬ hit394 q := fun missing => ban514_446_437_419_402_394 allOffers.rows h514 h446 t437 h419 h402 missing
  have t395 : ¬ hit395 q := fun missing => ban437_402_395 allOffers.rows t437 h402 missing
  learn1612 allOffers h433 t108 t395 t394 t437 t391 h396

theorem learn1737 (allOffers : Evidence q) : hit517 q → hit402 q → hit419 q → hit433 q → hit446 q → False :=
  fun h517 h402 h419 h433 h446 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_517_446_402 allOffers.rows missing h517 h446 h402
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 h446
  have t521 : ¬ hit521 q := fun missing => ban521_517_433 allOffers.rows missing h517 h433
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_419_402 allOffers.rows missing h517 h446 h419 h402
  have t520 : ¬ hit520 q := fun missing => ban520_517_433 allOffers.rows missing h517 h433
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1738 (allOffers : Evidence q) : hit446 q → hit510 q → hit433 q → ¬ hit396 q → False :=
  fun h446 h510 h433 h396 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban510_446_391 allOffers.rows h510 h446 missing
  have t394 : ¬ hit394 q := fun missing => ban510_433_394 allOffers.rows h510 h433 missing
  have t393 : ¬ hit393 q := fun missing => ban510_446_393 allOffers.rows h510 h446 missing
  have t392 : ¬ hit392 q := fun missing => ban510_433_392 allOffers.rows h510 h433 missing
  have t395 : ¬ hit395 q := fun missing => ban510_433_395 allOffers.rows h510 h433 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 h396

theorem learn1739 (allOffers : Evidence q) : hit419 q → hit433 q → hit402 q → ¬ hit396 q → hit27 q → ¬ hit515 q → False :=
  fun h419 h433 h402 h396 h27 h515 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing h419 h402
  have t512 : ¬ hit512 q := fun missing => ban512_433_402 allOffers.rows missing h433 h402
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1734 allOffers h402 h27 h433 missing)
  have t514 : ¬ hit514 q := fun missing => learn1736 allOffers t128 missing h402 h419 h433 t446 h396 t140 t131
  have t517 : ¬ hit517 q := fun missing => learn1737 allOffers missing h402 h419 h433 t446
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 h396
  learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 h515 t514 t513

theorem learn1740 (allOffers : Evidence q) : hit402 q → hit433 q → False :=
  fun h402 h433 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t451 : ¬ hit451 q := fun missing => learn1641 allOffers t108 h433 missing
  have t512 : ¬ hit512 q := fun missing => ban512_433_402 allOffers.rows missing h433 h402
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 t467 t466
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1734 allOffers h402 t27 h433 missing)
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 t472 t470 t467 t466
  have t396 : ¬ hit396 q := fun missing => learn1468 allOffers t447 t154 t153 t472 t471 t470 t469 missing t467 t466 t465 t149 t367 t462 t486 t27 t451
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : ¬ hit419 q := fun missing => learn1739 allOffers missing h433 h402 t396 t27 t515
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1733 allOffers t512 t515 missing h402 t27 t420 t419)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1705 allOffers t512 t419 h402 t27 t420 t515 missing)
  have t391 : ¬ hit391 q := fun missing => ban437_433_391 allOffers.rows t437 h433 missing
  have t417 : ¬ hit417 q := fun missing => ban514_437_417_402 allOffers.rows t514 t437 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_437_418_402 allOffers.rows t514 t437 missing h402
  have t395 : ¬ hit395 q := fun missing => ban437_402_395 allOffers.rows t437 h402 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 t420 t419 t418 t417)
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1612 allOffers h433 t108 t395 missing t437 t391 t396)
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t521 : ¬ hit521 q := fun missing => ban521_446_416 allOffers.rows missing t446 t416
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing t416
  have t523 : ¬ hit523 q := fun missing => ban523_446_437_416_394 allOffers.rows missing t446 t437 t416 t394
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing t416
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1741 (allOffers : Evidence q) : hit402 q → hit27 q → hit446 q → ¬ hit419 q → False :=
  fun h402 h27 h446 h419 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows t432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows t432 h402 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1733 allOffers t512 t515 missing h402 h27 t420 h419)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1705 allOffers t512 h419 h402 h27 t420 t515 missing)
  have t417 : ¬ hit417 q := fun missing => ban514_437_417_402 allOffers.rows t514 t437 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_437_418_402 allOffers.rows t514 t437 missing h402
  have t393 : ¬ hit393 q := fun missing => ban437_432_393 allOffers.rows t437 t432 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 t420 h419 t418 t417)
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 missing t395 t396)
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t523 : ¬ hit523 q := fun missing => ban523_446_437_416_394 allOffers.rows missing h446 t437 t416 t394
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1742 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit402 q → hit419 q → hit432 q → hit446 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h402 h419 h432 h446 h140 h131 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows h514 missing h402
  have t444 : ¬ hit444 q := fun missing => learn1735 allOffers h514 h419 h402 missing h446
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows h514 missing h419 h402
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows h432 h402 missing
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 missing t438 t439 t441 t442 t443 t444)
  have t394 : ¬ hit394 q := fun missing => ban514_446_437_419_402_394 allOffers.rows h514 h446 t437 h419 h402 missing
  have t393 : ¬ hit393 q := fun missing => ban437_432_393 allOffers.rows t437 h432 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1743 (allOffers : Evidence q) : hit517 q → hit402 q → hit419 q → hit446 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h517 h402 h419 h446 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 h446
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_419_402 allOffers.rows missing h517 h446 h419 h402
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 t523 t524

theorem learn1744 (allOffers : Evidence q) : hit402 q → hit27 q → hit446 q → False :=
  fun h402 h27 h446 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t434 : ¬ hit434 q := fun missing => learn1721 allOffers h402 h27 missing h446
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1741 allOffers h402 h27 h446 missing)
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t514 : ¬ hit514 q := fun missing => learn1742 allOffers t128 missing h402 t419 t432 h446 t140 t131
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing t419 h402
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows t432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows t432 h402 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t517 : ¬ hit517 q := fun missing => learn1743 allOffers missing h402 t419 h446 t521 t520 t519
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 h27 t311 t330 t517 t515 t514 t513)
  have t394 : ¬ hit394 q := fun missing => ban510_446_419_402_394 allOffers.rows t510 h446 t419 h402 missing
  have t393 : ¬ hit393 q := fun missing => ban510_446_393 allOffers.rows t510 h446 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1745 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → ¬ hit446 q → ¬ hit391 q → ¬ hit395 q → ¬ hit394 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit514 q → False :=
  fun h512 h511 h27 h472 h470 h467 h466 h446 h391 h395 h394 h521 h520 h519 h514 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 h472 h470 h467 h466
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1722 allOffers h27 h472 h470 h467 h466 missing h446 h395 h394)
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t510 : ¬ hit510 q := fun missing => learn1580 allOffers t451 t436 t430 t108 h391 missing
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers t451 t154 t153 t152 missing t149 t111 t367 t108 h521 h520 h519
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 h511 h512 t513 h514 t515 t516 t517 t518

theorem learn1746 (allOffers : Evidence q) : hit394 q → hit402 q → hit27 q → hit510 q → False :=
  fun h394 h402 h27 h510 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t446 : ¬ hit446 q := fun missing => learn1744 allOffers h402 h27 missing
  have t451 : ¬ hit451 q := fun missing => learn1687 allOffers missing t108 h510
  have t449 : ¬ hit449 q := fun missing => ban510_449_402_394 allOffers.rows h510 missing h402 h394
  have t450 : ¬ hit450 q := fun missing => ban510_450_402_394 allOffers.rows h510 missing h402 h394
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t466 : ¬ hit466 q := fun missing => learn1727 allOffers t434 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 missing t466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149)
  ban467_432 allOffers.rows t467 t432

theorem learn1747 (allOffers : Evidence q) : ¬ hit511 q → hit394 q → hit402 q → hit27 q → ¬ hit514 q → False :=
  fun h511 h394 h402 h27 h514 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t510 : ¬ hit510 q := fun missing => learn1746 allOffers h394 h402 h27 missing
  have t446 : ¬ hit446 q := fun missing => learn1744 allOffers h402 h27 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t466 : ¬ hit466 q := fun missing => learn1727 allOffers t434 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 h511 t316 h27 t311 t330 missing t515 h514 t513)
  have t451 : ¬ hit451 q := fun missing => learn1299 allOffers missing t154 t153 t152 t517 t149 t111 t367 t108 t521 t520 t519
  learn1717 allOffers t517 h394 h402 h27 t472 t470 t467 t466 t451 t446

theorem learn1748 (allOffers : Evidence q) : ¬ hit511 q → hit402 q → hit27 q → ¬ hit514 q → False :=
  fun h511 h402 h27 h514 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1747 allOffers h511 missing h402 h27 h514
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t446 : ¬ hit446 q := fun missing => learn1744 allOffers h402 h27 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t466 : ¬ hit466 q := fun missing => learn1727 allOffers t434 missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows t432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows t432 h402 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  learn1745 allOffers t512 h511 h27 t472 t470 t467 t466 t446 t391 t395 t394 t521 t520 t519 h514

theorem learn1749 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit466 q → hit432 q → ¬ hit446 q → ¬ hit443 q → ¬ hit441 q → ¬ hit439 q → ¬ hit438 q → ¬ hit395 q → ¬ hit394 q → False :=
  fun h512 h511 h27 h472 h470 h466 h432 h446 h443 h441 h439 h438 h395 h394 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 h395 h394 t104
  have t449 : ¬ hit449 q := fun missing => learn1562 allOffers missing t108 h394
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 t467 h466 t465 t462 missing t450 t449 t447 h446 t154 t153 t149)
  have t510 : ¬ hit510 q := fun missing => learn1580 allOffers t451 t436 t430 t108 t391 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers t451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers h511 t510 h512 t108 h27 t330 t451 t316 h443 h441 h438 missing h439 t154 t153 t517)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing h394 h395 t396)
  ban437_432_393 allOffers.rows t437 h432 t393

theorem learn1750 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit514 q → ¬ hit510 q → hit394 q → hit27 q → hit451 q → ¬ hit443 q → ¬ hit441 q → ¬ hit439 q → ¬ hit438 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h512 h511 h514 h510 h394 h27 h451 h443 h441 h439 h438 h521 h520 h519 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 h521 h520 h519
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers h511 h510 h512 t108 h27 t330 h451 t316 h443 h441 h438 missing h439 t154 t153 t517)
  ban514_451_437_394 allOffers.rows h514 h451 t437 h394

theorem learn1751 (allOffers : Evidence q) : hit402 q → hit27 q → hit419 q → False :=
  fun h402 h27 h419 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t446 : ¬ hit446 q := fun missing => learn1744 allOffers h402 h27 missing
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t511 : ¬ hit511 q := fun missing => ban511_419_402 allOffers.rows missing h419 h402
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t466 : ¬ hit466 q := fun missing => learn1727 allOffers t434 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1748 allOffers t511 h402 h27 missing)
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows t432 h402 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_402 allOffers.rows t514 missing h419 h402
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows t514 missing h402
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1749 allOffers t512 t511 h27 t472 t470 t466 t432 t446 t443 t441 t439 t438 t395 missing)
  have t510 : ¬ hit510 q := fun missing => learn1746 allOffers t394 h402 h27 missing
  have t451 : ¬ hit451 q := fun missing => learn1750 allOffers t512 t511 t514 t510 t394 h27 missing t443 t441 t439 t438 t521 t520 t519
  have t517 : ¬ hit517 q := fun missing => learn1717 allOffers missing t394 h402 h27 t472 t470 t467 t466 t451 t446
  have t450 : ¬ hit450 q := fun missing => learn1731 allOffers t512 t510 t394 h402 h27 h419 missing t515 t517
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 t451 t450 missing t447 t446 t154 t153 t149)
  have t444 : ¬ hit444 q := fun missing => learn1711 allOffers t449 t154 t153 t152 t149 t111 t367 t430 t108 t429 t519 missing
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows t449 missing t394
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1752 (allOffers : Evidence q) : hit402 q → hit27 q → False :=
  fun h402 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1740 allOffers h402 missing
  have t446 : ¬ hit446 q := fun missing => learn1744 allOffers h402 h27 missing
  have t443 : ¬ hit443 q := fun missing => ban443_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_402 allOffers.rows missing h402
  have t414 : ¬ hit414 q := fun missing => ban414_402 allOffers.rows missing h402
  have t434 : ¬ hit434 q := fun missing => learn1725 allOffers h27 h402 missing
  have t419 : ¬ hit419 q := fun missing => learn1751 allOffers h402 h27 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t466 : ¬ hit466 q := fun missing => learn1727 allOffers t434 missing
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t512 : ¬ hit512 q := fun missing => ban512_432_402 allOffers.rows missing t432 h402
  have t395 : ¬ hit395 q := fun missing => ban432_402_395 allOffers.rows t432 h402 missing
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing h27 t472 t470 t467 t466
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing h27 t472 t470 t467 t466
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1733 allOffers t512 t515 missing h402 h27 t420 t419)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1705 allOffers t512 t419 h402 h27 t420 t515 missing)
  have t511 : ¬ hit511 q := fun missing => learn1689 allOffers t414 h402 t420 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban514_437_417_402 allOffers.rows t514 t437 missing h402
  have t418 : ¬ hit418 q := fun missing => ban514_437_418_402 allOffers.rows t514 t437 missing h402
  have t441 : ¬ hit441 q := fun missing => ban514_441_402 allOffers.rows t514 missing h402
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 t420 t419 t418 t417)
  have t438 : ¬ hit438 q := fun missing => ban438_416_402 allOffers.rows missing t416 h402
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1749 allOffers t512 t511 h27 t472 t470 t466 t432 t446 t443 t441 t439 t438 t395 missing)
  have t450 : ¬ hit450 q := fun missing => ban514_450_437_402_394 allOffers.rows t514 missing t437 h402 t394
  have t451 : ¬ hit451 q := fun missing => ban514_451_437_394 allOffers.rows t514 missing t437 t394
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing t437 t394
  learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149

theorem learn1753 (allOffers : Evidence q) : hit514 q → hit394 q → hit27 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit466 q → hit437 q → ¬ hit451 q → ¬ hit446 q → False :=
  fun h514 h394 h27 h472 h470 h467 h466 h437 h451 h446 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing h437 h394
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing h27
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 h472 t471 h470 t469 h467 h466 t465 t462 h451 missing t449 t447 h446 t154 t153 t149)
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows t450 missing
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows t450 missing
  have t400 : ¬ hit400 q := fun missing => ban450_437_400_394 allOffers.rows t450 h437 missing h394
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows t450 missing
  have t401 : ¬ hit401 q := fun missing => ban514_450_437_401_394 allOffers.rows h514 t450 h437 missing h394
  have t399 : ¬ hit399 q := fun missing => ban450_437_399_394 allOffers.rows t450 h437 missing h394
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 t402 t403 t404

theorem learn1755 (allOffers : Evidence q) : hit514 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit397 q → hit441 q → False :=
  fun h514 h404 h402 h400 h397 h441 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban441_399 allOffers.rows h441 missing
  have t398 : ¬ hit398 q := fun missing => ban441_398 allOffers.rows h441 missing
  have t401 : ¬ hit401 q := fun missing => learn1458 allOffers h441 h514 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 t399 h400 t401 h402 t403 h404

theorem learn1756 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit442 q → ¬ hit441 q → ¬ hit444 q → ¬ hit437 q → ¬ hit439 q → hit399 q → ¬ hit140 q → ¬ hit420 q → ¬ hit131 q → False :=
  fun h128 h442 h441 h444 h437 h439 h399 h140 h420 h131 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing h420
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 t438 h439 h441 h442 t443 h444

theorem learn1757 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit444 q → ¬ hit442 q → ¬ hit437 q → hit399 q → ¬ hit420 q → ¬ hit98 q → ¬ hit418 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit88 q → ¬ hit408 q → ¬ hit405 q → ¬ hit84 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h444 h442 h437 h399 h420 h98 h418 h413 h412 h409 h88 h408 h405 h84 h140 h131 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1756 allOffers h128 h442 t441 h444 h437 missing h399 h140 h420 h131)
  have t411 : ¬ hit411 q := fun missing => ban439_411_399 allOffers.rows t439 missing h399
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 h98 h88 h84 h413 h412 t411 h409 h408 t407 missing h405)
  have t419 : ¬ hit419 q := fun missing => ban419_406_399 allOffers.rows missing t406 h399
  have t416 : ¬ hit416 q := fun missing => ban416_406_399 allOffers.rows missing t406 h399
  have t417 : ¬ hit417 q := fun missing => ban417_406_399 allOffers.rows missing t406 h399
  learn1143 allOffers t416 t414 h420 t419 h418 t417

theorem learn1758 (allOffers : Evidence q) : hit419 q → ¬ hit436 q → hit401 q → ¬ hit430 q → ¬ hit429 q → hit407 q → False :=
  fun h419 h436 h401 h430 h429 h407 =>
  have t432 : ¬ hit432 q := fun missing => ban432_407_401 allOffers.rows missing h407 h401
  learn1463 allOffers h419 h436 t432 h401 h430 h429 h407

theorem learn1760 (allOffers : Evidence q) : hit394 q → ¬ hit98 q → hit419 q → ¬ hit88 q → ¬ hit84 q → hit443 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit405 q → ¬ hit404 q → ¬ hit397 q → False :=
  fun h394 h98 h419 h88 h84 h443 h413 h412 h409 h408 h405 h404 h397 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t400 : ¬ hit400 q := fun missing => ban443_400_394 allOffers.rows h443 missing h394
  have t398 : ¬ hit398 q := fun missing => ban443_398 allOffers.rows h443 missing
  have t411 : ¬ hit411 q := fun missing => ban443_411 allOffers.rows h443 missing
  have t399 : ¬ hit399 q := fun missing => ban443_399 allOffers.rows h443 missing
  have t402 : ¬ hit402 q := fun missing => ban443_402 allOffers.rows h443 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 t399 t400 missing t402 t403 h404)
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 t401 t430 t429 missing
  learn1461 allOffers t486 h98 h88 h84 h413 h412 t411 h409 h408 t407 t406 h405

theorem learn1761 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit394 q → ¬ hit98 q → hit419 q → ¬ hit88 q → ¬ hit84 q → ¬ hit441 q → ¬ hit444 q → ¬ hit439 q → ¬ hit437 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit405 q → ¬ hit404 q → ¬ hit402 q → ¬ hit399 q → ¬ hit398 q → ¬ hit397 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h394 h98 h419 h88 h84 h441 h444 h439 h437 h413 h412 h409 h408 h405 h404 h402 h399 h398 h397 h140 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t443 : ¬ hit443 q := fun missing => learn1760 allOffers h394 h98 h419 h88 h84 missing h413 h412 h409 h408 h405 h404 h397
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 missing h439 h441 t442 t443 h444)
  have t400 : ¬ hit400 q := fun missing => ban438_419_400_394 allOffers.rows t438 h419 missing h394
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 h398 h399 t400 missing h402 t403 h404)
  have t411 : ¬ hit411 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 t438 h419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 t401 t430 t429 missing
  learn1461 allOffers t486 h98 h88 h84 h413 h412 t411 h409 h408 t407 t406 h405

theorem learn1762 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit394 q → hit438 q → ¬ hit444 q → ¬ hit420 q → ¬ hit419 q → ¬ hit404 q → ¬ hit399 q → ¬ hit397 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h394 h438 h444 h420 h419 h404 h399 h397 h140 h131 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 h404 t403 t113 t366
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1640 allOffers h128 h514 t125 h438 t330 t316 h444 t311 h420 h419 h404 missing h399 h397 h140 h131)
  learn1306 allOffers t414 h394 t400 h438 h420

theorem learn1763 (allOffers : Evidence q) : hit514 q → hit394 q → hit27 q → ¬ hit444 q → ¬ hit441 q → ¬ hit437 q → ¬ hit439 q → ¬ hit420 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit405 q → ¬ hit404 q → ¬ hit399 q → ¬ hit398 q → ¬ hit397 q → False :=
  fun h514 h394 h27 h444 h441 h437 h439 h420 h413 h412 h409 h408 h405 h404 h399 h398 h397 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing h27
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 h404 t403 t113 t366
  have t419 : ¬ hit419 q := fun missing => learn1761 allOffers t128 h514 h394 t98 missing t88 t84 h441 h444 h439 h437 h413 h412 h409 h408 h405 h404 t402 h399 h398 h397 t140 t131
  have t438 : ¬ hit438 q := fun missing => learn1762 allOffers t128 h514 h394 missing h444 h420 t419 h404 h399 h397 t140 t131
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 h439 h441 t442 missing h444)
  have t400 : ¬ hit400 q := fun missing => ban443_400_394 allOffers.rows t443 missing h394
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 h398 h399 t400 missing t402 t403 h404)
  have t418 : ¬ hit418 q := fun missing => learn1402 allOffers t128 h514 t125 t122 t366 missing t330 t316 h444 t311 h437 h404 t402 t400 h398 h397 t140 t131
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing t401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing t401
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1765 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → ¬ hit444 q → ¬ hit442 q → ¬ hit437 q → ¬ hit420 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit405 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h399 h98 h88 h84 h444 h442 h437 h420 h413 h412 h409 h408 h405 h140 h131 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1757 allOffers h128 h444 h442 h437 h399 h420 h98 missing h413 h412 h409 h88 h408 h405 h84 h140 h131)
  learn1358 allOffers h128 t418 t316 h442 h444 t311 h437 h399 h140 t330 h131

theorem learn1767 (allOffers : Evidence q) : hit466 q → False :=
  fun h466 =>
  have t434 : ¬ hit434 q := fun missing => ban466_434 allOffers.rows h466 missing
  learn1727 allOffers t434 h466

theorem learn1768 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit473 q → ¬ hit472 q → ¬ hit470 q → hit394 q → ¬ hit467 q → ¬ hit464 q → hit432 q → False :=
  fun h27 h473 h472 h470 h394 h467 h464 h432 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t461 : ¬ hit461 q := fun missing => ban461_432_394 allOffers.rows missing h432 h394
  learn1351 allOffers t486 h27 h473 h472 t471 h470 t469 h467 t466 t465 h464 t463 t462 t461

theorem learn1769 (allOffers : Evidence q) : hit394 q → ¬ hit473 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit464 q → ¬ hit27 q → False :=
  fun h394 h473 h472 h470 h467 h464 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t432 : ¬ hit432 q := fun missing => learn1768 allOffers h27 h473 h472 h470 h394 h467 h464 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t461 : ¬ hit461 q := fun missing => ban461_434_394 allOffers.rows missing t434 h394
  learn1351 allOffers t486 h27 h473 h472 t471 h470 t469 h467 t466 t465 h464 t463 t462 t461

theorem learn1770 (allOffers : Evidence q) : ¬ hit433 q → hit467 q → False :=
  fun h433 h467 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t434 : ¬ hit434 q := fun missing => ban467_434 allOffers.rows h467 missing
  have t432 : ¬ hit432 q := fun missing => ban467_432 allOffers.rows h467 missing
  learn1217 allOffers t111 t367 t108 t104 t434 h433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1771 (allOffers : Evidence q) : hit394 q → hit464 q → hit434 q → False :=
  fun h394 h464 h434 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t400 : ¬ hit400 q := fun missing => ban464_434_400_394 allOffers.rows h464 h434 missing h394
  learn1526 allOffers t125 t122 t400 t366 h464 h434

theorem learn1772 (allOffers : Evidence q) : ¬ hit27 q → hit394 q → ¬ hit467 q → hit434 q → False :=
  fun h27 h394 h467 h434 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 t154 t153 t152 t150 t149 missing t111 t367 h434 t108
  have t464 : ¬ hit464 q := fun missing => learn1771 allOffers h394 missing h434
  learn1769 allOffers h394 t473 t472 t470 h467 t464 h27

theorem learn1773 (allOffers : Evidence q) : hit394 q → hit464 q → hit432 q → False :=
  fun h394 h464 h432 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban464_432_401 allOffers.rows h464 h432 missing
  have t398 : ¬ hit398 q := fun missing => ban464_432_398 allOffers.rows h464 h432 missing
  have t402 : ¬ hit402 q := fun missing => ban464_432_402 allOffers.rows h464 h432 missing
  have t399 : ¬ hit399 q := fun missing => ban464_432_399 allOffers.rows h464 h432 missing
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t400 : ¬ hit400 q := fun missing => ban464_432_400_394 allOffers.rows h464 h432 missing h394
  have t404 : ¬ hit404 q := fun missing => ban464_432_404 allOffers.rows h464 h432 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 t402 t403 t404

theorem learn1774 (allOffers : Evidence q) : hit394 q → ¬ hit467 q → ¬ hit27 q → False :=
  fun h394 h467 h27 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t434 : ¬ hit434 q := fun missing => learn1772 allOffers h27 h394 h467 missing
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers t434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers t434 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 t433 missing t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing t432
  have t461 : ¬ hit461 q := fun missing => ban461_432_394 allOffers.rows missing t432 h394
  have t464 : ¬ hit464 q := fun missing => learn1773 allOffers h394 missing t432
  have t473 : ¬ hit473 q := fun missing => learn1485 allOffers t122 t366 t108 t432 missing t154 t153
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 h467 t466 t465 t464 t463 t462 t461

theorem learn1775 (allOffers : Evidence q) : ¬ hit128 q → hit394 q → hit400 q → ¬ hit367 q → hit416 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit442 q → ¬ hit439 q → ¬ hit438 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit140 q → ¬ hit524 q → ¬ hit521 q → ¬ hit131 q → False :=
  fun h128 h394 h400 h367 h416 h330 h446 h316 h442 h439 h438 h154 h153 h152 h149 h140 h524 h521 h131 =>
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing h416
  learn1332 allOffers h128 h394 h400 h367 h416 h330 h446 h316 h442 h438 h439 h154 h153 h152 h149 h140 h524 t522 h521 h131

theorem learn1776 (allOffers : Evidence q) : hit514 q → hit394 q → hit400 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → hit437 q → ¬ hit521 q → False :=
  fun h514 h394 h400 h472 h470 h467 h437 h521 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t451 : ¬ hit451 q := fun missing => ban514_451_437_394 allOffers.rows h514 missing h437 h394
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 h472 h470 h467 t466
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1753 allOffers h514 h394 t27 h472 h470 h467 t466 h437 t451 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : ¬ hit419 q := fun missing => ban446_437_419_400_394 allOffers.rows t446 h437 missing h400 h394
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1490 allOffers missing h394 h400 h437 t420 t446)
  have t522 : hit522 q := Classical.byContradiction (fun missing => learn1492 allOffers t128 h394 h400 t330 t446 t316 t442 t311 t439 t420 t419 t154 t153 t140 missing h521 t131)
  ban522_416 allOffers.rows t522 t416

theorem learn1777 (allOffers : Evidence q) : hit514 q → hit394 q → hit400 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h514 h394 h400 h472 h470 h467 h521 h520 h519 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t437 : ¬ hit437 q := fun missing => learn1776 allOffers h514 h394 h400 h472 h470 h467 missing h521
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 h472 h470 h467 t466
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 h472 h470 h467 t466
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t450 : ¬ hit450 q := fun missing => learn1497 allOffers h394 h400 t108 t104 t27 t330 missing t316 t439 t154 t153 h519
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 missing)
  have t451 : ¬ hit451 q := fun missing => learn1451 allOffers h514 missing t154 t153 t149 t111 t430 t429 t367 t108 t444
  have t449 : ¬ hit449 q := fun missing => learn1711 allOffers missing t154 t153 t152 t149 t111 t367 t430 t108 t429 h519 t444
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 h472 t471 h470 t469 h467 t466 t465 t462 t451 t450 t449 t447 missing t154 t153 t149)
  have t419 : ¬ hit419 q := fun missing => learn1488 allOffers h394 h400 t111 t108 t27 missing t330 t446 t316 t311 t438 t439 t154 t153 h521 h520 h519 t515 t513
  have t522 : hit522 q := Classical.byContradiction (fun missing => learn1492 allOffers t128 h394 h400 t330 t446 t316 t442 t311 t439 t420 t419 t154 t153 t140 missing h521 t131)
  ban522_446_444 allOffers.rows t522 t446 t444

end Submission.Eleven.Split.ReceiptRLC
