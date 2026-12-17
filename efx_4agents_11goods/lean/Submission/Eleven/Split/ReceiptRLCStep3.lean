import Submission.Eleven.Split.ReceiptRLCStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1778 (allOffers : Evidence q) : ¬ hit416 q → hit446 q → hit394 q → hit400 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → hit444 q → ¬ hit418 q → False :=
  fun h416 h446 h394 h400 h521 h520 h519 h444 h418 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t417 : ¬ hit417 q := fun missing => ban446_444_417_400_394 allOffers.rows h446 h444 missing h400 h394
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t419 : ¬ hit419 q := fun missing => learn1487 allOffers h400 t111 t108 missing h444 h446 t154 t153 h521 h520 h519
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1143 allOffers h416 t414 t420 t419 h418 t417

theorem learn1779 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit442 q → ¬ hit437 q → ¬ hit416 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h472 h470 h467 h442 h437 h416 h521 h520 h519 =>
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
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 h442 t443 missing)
  have t418 : ¬ hit418 q := fun missing => learn1498 allOffers t128 missing t316 h442 t311 t438 t439 h394 h400 t140 t330 t131
  have t449 : ¬ hit449 q := fun missing => learn1711 allOffers missing t154 t153 t152 t149 t111 t367 t430 t108 t429 h519 t444
  have t446 : ¬ hit446 q := fun missing => learn1778 allOffers h416 missing h394 h400 h521 h520 h519 t444 t418
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 h472 t471 h470 t469 h467 t466 t465 t462 missing t450 t449 t447 t446 t154 t153 t149)
  have t417 : ¬ hit417 q := fun missing => ban451_444_417_400_394 allOffers.rows t451 t444 missing h400 h394
  have t419 : ¬ hit419 q := fun missing => learn1501 allOffers h394 h400 t111 t108 t27 missing t330 t451 t316 h442 t311 t438 h437 t439 t429 t154 t153 h521 h520 h519 t515 t513
  learn1143 allOffers h416 t414 t420 t419 t418 t417

theorem learn1780 (allOffers : Evidence q) : hit394 q → hit400 q → hit27 q → hit416 q → hit451 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit514 q → False :=
  fun h394 h400 h27 h416 h451 h521 h520 h519 h514 =>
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
  have t511 : ¬ hit511 q := fun missing => ban511_451_416_400_394 allOffers.rows missing h451 h416 h400 h394
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing h451 h400 h394
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 h521 h520 h519
  learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 t515 h514 t513

theorem learn1781 (allOffers : Evidence q) : ¬ hit128 q → hit416 q → ¬ hit316 q → ¬ hit442 q → ¬ hit154 q → ¬ hit153 q → ¬ hit439 q → hit394 q → ¬ hit438 q → ¬ hit152 q → ¬ hit149 q → hit400 q → ¬ hit367 q → ¬ hit140 q → ¬ hit330 q → ¬ hit521 q → ¬ hit131 q → hit446 q → False :=
  fun h128 h416 h316 h442 h154 h153 h439 h394 h438 h152 h149 h400 h367 h140 h330 h521 h131 h446 =>
  have t524 : hit524 q := Classical.byContradiction (fun missing => learn1775 allOffers h128 h394 h400 h367 h416 h330 h446 h316 h442 h439 h438 h154 h153 h152 h149 h140 missing h521 h131)
  ban524_446 allOffers.rows t524 h446

theorem learn1782 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit442 q → ¬ hit437 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h472 h470 h467 h442 h437 h521 h520 h519 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1777 allOffers missing h394 h400 h472 h470 h467 h521 h520 h519
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1779 allOffers h394 h400 h472 h470 h467 h442 h437 missing h521 h520 h519)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t438 : ¬ hit438 q := fun missing => ban438_416_400_394 allOffers.rows missing t416 h400 h394
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t450 : ¬ hit450 q := fun missing => learn1497 allOffers h394 h400 t108 t104 t27 t330 missing t316 t439 t154 t153 h519
  have t451 : ¬ hit451 q := fun missing => learn1780 allOffers h394 h400 t27 t416 missing h521 h520 h519 t514
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 h442 t443 missing)
  have t446 : ¬ hit446 q := fun missing => learn1781 allOffers t128 t416 t316 h442 t154 t153 t439 h394 t438 t152 t149 h400 t367 t140 t330 h521 t131 missing
  have t449 : ¬ hit449 q := fun missing => learn1711 allOffers missing t154 t153 t152 t149 t111 t367 t430 t108 t429 h519 t444
  learn1424 allOffers t367 t486 t27 h472 t471 h470 t469 h467 t466 t465 t462 t451 t450 t449 t447 t446 t154 t153 t149

theorem learn1783 (allOffers : Evidence q) : hit416 q → hit394 q → hit400 q → hit442 q → hit27 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h416 h394 h400 h442 h27 h515 h514 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t517 : ¬ hit517 q := fun missing => ban517_442_416_400_394 allOffers.rows missing h442 h416 h400 h394
  have t512 : ¬ hit512 q := fun missing => ban512_442_400_394 allOffers.rows missing h442 h400 h394
  have t510 : ¬ hit510 q := fun missing => ban510_442_416_400_394 allOffers.rows missing h442 h416 h400 h394
  have t511 : ¬ hit511 q := fun missing => ban511_442_416_400_394 allOffers.rows missing h442 h416 h400 h394
  learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 h515 h514 t513

theorem learn1785 (allOffers : Evidence q) : hit394 q → hit400 q → hit27 q → ¬ hit218 q → ¬ hit217 q → ¬ hit216 q → ¬ hit215 q → ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → hit442 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit517 q → ¬ hit515 q → False :=
  fun h394 h400 h27 h218 h217 h216 h215 h214 h213 h212 h442 h420 h419 h416 h517 h515 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h394 h400 h27 t330 h442 t316 h420 h517 h515 t513)
  have t417 : ¬ hit417 q := fun missing => learn1316 allOffers missing t63 t316 t311 h394 t51 h400 t46 t330 h442 h517 h515 t513
  have t418 : ¬ hit418 q := fun missing => ban510_442_418_400_394 allOffers.rows t510 h442 missing h400 h394
  allOffers.misses.offer19 h212 h213 h214 h215 h216 h217 h218 t414 h416 t417 t418 h419 h420

theorem learn1786 (allOffers : Evidence q) : hit394 q → hit400 q → hit27 q → ¬ hit218 q → ¬ hit217 q → ¬ hit216 q → ¬ hit215 q → ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → hit442 q → hit446 q → ¬ hit416 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h27 h218 h217 h216 h215 h214 h213 h212 h442 h446 h416 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t419 : ¬ hit419 q := fun missing => learn1488 allOffers h394 h400 t111 t108 h27 missing t330 h446 t316 t311 t438 t439 t154 t153 h521 h520 h519 t515 t513
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1785 allOffers h394 h400 h27 h218 h217 h216 h215 h214 h213 h212 h442 t420 t419 h416 missing t515)
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing t517 h446
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 missing t524)
  have t418 : ¬ hit418 q := fun missing => ban523_517_446_418_400 allOffers.rows t523 t517 h446 missing h400
  have t417 : ¬ hit417 q := fun missing => ban523_517_442_417_400 allOffers.rows t523 t517 h442 missing h400
  allOffers.misses.offer19 h212 h213 h214 h215 h216 h217 h218 t414 h416 t417 t418 t419 t420

theorem learn1787 (allOffers : Evidence q) : hit517 q → hit400 q → ¬ hit234 q → hit27 q → ¬ hit225 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → hit442 q → ¬ hit446 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h517 h400 h234 h27 h225 h472 h470 h467 h442 h446 h521 h520 h519 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn1660 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1665 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1666 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1667 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn1299 allOffers missing t154 t153 t152 h517 t149 t111 t367 t108 h521 h520 h519
  have t449 : ¬ hit449 q := fun missing => learn1322 allOffers h517 t111 t367 t108 h442 missing t430 t429 t154 t153 t152 t149 h519
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1722 allOffers h27 h472 h470 h467 t466 t451 h446 t395 missing)
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1366 allOffers t320 t447 t445 h446 t367 t235 h234 t231 t486 t230 h27 h225 t154 t153 h472 t471 h470 t469 t152 h467 t466 t465 t149 t462 t334 t331 t451 missing t449)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  learn1497 allOffers t394 h400 t108 t104 h27 t330 t450 t316 t439 t154 t153 h519

theorem learn1788 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit234 q → ¬ hit225 q → ¬ hit218 q → ¬ hit217 q → ¬ hit472 q → ¬ hit470 q → ¬ hit216 q → ¬ hit467 q → ¬ hit215 q → ¬ hit214 q → ¬ hit213 q → hit442 q → ¬ hit212 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h234 h225 h218 h217 h472 h470 h216 h467 h215 h214 h213 h442 h212 h521 h520 h519 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1519 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1569 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1655 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn1660 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1665 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1666 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1667 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t514 : ¬ hit514 q := fun missing => learn1777 allOffers missing h394 h400 h472 h470 h467 h521 h520 h519
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t312 : ¬ hit312 q := fun missing => learn1252 allOffers t508 t299 t235 h234 t231 t486 t230 h225 t221 missing
  have t515 : ¬ hit515 q := fun missing => learn1413 allOffers missing t367 t235 h234 t486 t27 t230 h225 h472 t471 h470 t469 h467 t466 t465 t462 t334 t331 t320 t447 t445 t154 t153 t149
  have t450 : ¬ hit450 q := fun missing => learn1497 allOffers h394 h400 t108 t104 t27 t330 missing t316 t439 t154 t153 h519
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 h472 h470 h467 t466
  have t416 : ¬ hit416 q := fun missing => learn1783 allOffers missing h394 h400 h442 t27 t515 t514
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t446 : ¬ hit446 q := fun missing => learn1786 allOffers h394 h400 t27 h218 h217 h216 h215 h214 h213 h212 h442 missing t416 h521 h520 h519
  have t517 : ¬ hit517 q := fun missing => learn1787 allOffers missing h400 h234 t27 h225 h472 h470 h467 h442 t446 h521 h520 h519
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h394 h400 t27 t330 h442 t316 t420 t517 t515 t513)
  have t451 : ¬ hit451 q := fun missing => learn1687 allOffers missing t108 t510
  have t449 : ¬ hit449 q := fun missing => ban510_449_442_394 allOffers.rows t510 missing h442 h394
  learn1346 allOffers t111 t367 t108 t27 h472 t471 h470 t469 h467 t466 t465 t462 t334 t331 t198 t451 t450 t449 t320 t447 t445 t446 t312 t154 t153 t152 t149

theorem learn1789 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → hit437 q → ¬ hit418 q → ¬ hit416 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h472 h470 h467 h437 h418 h416 h521 h520 h519 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1777 allOffers missing h394 h400 h472 h470 h467 h521 h520 h519
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t450 : ¬ hit450 q := fun missing => ban450_437_400_394 allOffers.rows missing h437 h400 h394
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing h437 h394
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 h472 h470 h467 t466
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 h472 h470 h467 t466
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t446 : ¬ hit446 q := fun missing => learn1490 allOffers h416 h394 h400 h437 t420 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 h472 t471 h470 t469 h467 t466 t465 t462 missing t450 t449 t447 t446 t154 t153 t149)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing t451 h400 h394
  have t417 : ¬ hit417 q := fun missing => ban451_437_417_400_394 allOffers.rows t451 h437 missing h400 h394
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers t451 t154 t153 t152 missing t149 t111 t367 t108 h521 h520 h519
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 missing t512 t513 t514 t515 t516 t517 t518)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 t420 missing h418 t417)
  ban511_451_437_419_400_394 allOffers.rows t511 t451 h437 t419 h400 h394

theorem learn1790 (allOffers : Evidence q) : ¬ hit467 q → hit394 q → hit400 q → hit432 q → False :=
  fun h467 h394 h400 h432 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1519 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1569 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1655 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn1660 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1662 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1664 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1665 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1666 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1667 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t461 : ¬ hit461 q := fun missing => ban461_432_394 allOffers.rows missing h432 h394
  have t464 : ¬ hit464 q := fun missing => ban464_432_400_394 allOffers.rows missing h432 h400 h394
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t473 : ¬ hit473 q := fun missing => learn1293 allOffers t122 t367 t366 t108 t486 h432 missing t154 t153 t152 t149 t276 t275 t273 t272 t271 t395
  have t261 : ¬ hit261 q := fun missing => learn1502 allOffers missing t471 h400 h432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t450 : ¬ hit450 q := fun missing => learn1497 allOffers h394 h400 t108 t104 t27 t330 missing t316 t439 t154 t153 t519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 t472 t470 h467 t466
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t190 : ¬ hit190 q := fun missing => learn1345 allOffers t472 t471 t470 t469 h467 t466 t465 t462 t198 missing
  have t514 : ¬ hit514 q := fun missing => learn1777 allOffers missing h394 h400 t472 t470 h467 t521 t520 t519
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows t260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows t260 missing
  have t212 : ¬ hit212 q := fun missing => ban260_212 allOffers.rows t260 missing
  have t213 : ¬ hit213 q := fun missing => ban260_213 allOffers.rows t260 missing
  have t214 : ¬ hit214 q := fun missing => ban260_214 allOffers.rows t260 missing
  have t215 : ¬ hit215 q := fun missing => ban260_215 allOffers.rows t260 missing
  have t216 : ¬ hit216 q := fun missing => ban260_216 allOffers.rows t260 missing
  have t217 : ¬ hit217 q := fun missing => ban260_217 allOffers.rows t260 missing
  have t218 : ¬ hit218 q := fun missing => ban260_218 allOffers.rows t260 missing
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t312 : ¬ hit312 q := fun missing => learn1252 allOffers t508 t299 t235 t234 t231 t486 t230 t225 t221 missing
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t442 : ¬ hit442 q := fun missing => learn1788 allOffers h394 h400 t234 t225 t218 t217 t472 t470 t216 h467 t215 t214 t213 missing t212 t521 t520 t519
  have t418 : ¬ hit418 q := fun missing => learn1498 allOffers t128 missing t316 t442 t311 t438 t439 h394 h400 t140 t330 t131
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1782 allOffers h394 h400 t472 t470 h467 t442 missing t521 t520 t519)
  have t449 : ¬ hit449 q := fun missing => ban449_437_394 allOffers.rows missing t437 h394
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1789 allOffers h394 h400 t472 t470 h467 t437 t418 missing t521 t520 t519)
  have t451 : ¬ hit451 q := fun missing => learn1780 allOffers h394 h400 t27 t416 missing t521 t520 t519 t514
  have t446 : ¬ hit446 q := fun missing => learn1781 allOffers t128 t416 t316 t442 t154 t153 t439 h394 t438 t152 t149 h400 t367 t140 t330 t521 t131 missing
  learn1344 allOffers t260 t373 t111 t367 t108 t27 t357 t353 t473 t472 t471 t470 t469 h467 t466 t465 t464 t463 t462 t334 t461 t331 t451 t450 t320 t447 t445 t446 t449 t190 t312 t154 t153 t152 t149

theorem learn1791 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit449 q → ¬ hit442 q → ¬ hit401 q → ¬ hit400 q → ¬ hit402 q → ¬ hit140 q → ¬ hit520 q → ¬ hit131 q → False :=
  fun h128 h98 h88 h84 h449 h442 h401 h400 h402 h140 h520 h131 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t408 : ¬ hit408 q := fun missing => ban449_408 allOffers.rows h449 missing
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t397 : ¬ hit397 q := fun missing => ban449_397 allOffers.rows h449 missing
  have t398 : ¬ hit398 q := fun missing => ban449_398 allOffers.rows h449 missing
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing t394
  have t409 : ¬ hit409 q := fun missing => ban449_409 allOffers.rows h449 missing
  have t405 : ¬ hit405 q := fun missing => ban449_405_394 allOffers.rows h449 missing t394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t413 : ¬ hit413 q := fun missing => ban449_413 allOffers.rows h449 missing
  have t522 : ¬ hit522 q := fun missing => ban522_449 allOffers.rows missing h449
  have t521 : ¬ hit521 q := fun missing => ban521_449 allOffers.rows missing h449
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 h401 h402 t403 t404)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t524 t519
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 h520 t521 t522 missing t524)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1765 allOffers h128 t399 h98 h88 h84 t444 h442 t437 t420 t413 missing t409 t408 t405 h140 h131)
  ban523_449_412 allOffers.rows t523 h449 t412

theorem learn1792 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit450 q → ¬ hit442 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit140 q → ¬ hit519 q → ¬ hit131 q → False :=
  fun h128 h98 h88 h84 h450 h442 h402 h401 h400 h140 h519 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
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
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows h450 missing
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t413 : ¬ hit413 q := fun missing => ban450_413 allOffers.rows h450 missing
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t405 : ¬ hit405 q := fun missing => ban450_405_394 allOffers.rows h450 missing t394
  have t409 : ¬ hit409 q := fun missing => ban450_409 allOffers.rows h450 missing
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows h450 missing
  have t412 : ¬ hit412 q := fun missing => learn1363 allOffers h450 t154 t153 t152 t149 t111 t367 t108 h519 missing
  have t408 : ¬ hit408 q := fun missing => ban450_408 allOffers.rows h450 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 h401 h402 t403 t404)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t437 : ¬ hit437 q := fun missing => ban450_437_399_394 allOffers.rows h450 missing t399 t394
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1765 allOffers h128 t399 h98 h88 h84 missing h442 t437 t420 t413 t412 t409 t408 t405 h140 h131)
  ban450_444_399_394 allOffers.rows h450 t444 t399 t394

theorem learn1793 (allOffers : Evidence q) : hit394 q → hit27 q → hit416 q → hit432 q → hit451 q → ¬ hit400 q → False :=
  fun h394 h27 h416 h432 h451 h400 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing h416
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows h416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing h416
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 h451 h394 h400 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 h451 t122 h400 t366 h432
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 t401 t402 t403 t404)
  have t511 : ¬ hit511 q := fun missing => ban523_511_451_416_399 allOffers.rows t523 missing h451 h416 t399
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t437 : ¬ hit437 q := fun missing => ban451_437_416_399_394 allOffers.rows h451 missing h416 t399 h394
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows h451 missing t399
  learn1566 allOffers t511 t510 t512 t108 h27 t330 h451 t316 t443 t441 t438 t437 t439 t154 t153 t517

theorem learn1794 (allOffers : Evidence q) : hit394 q → hit416 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit451 q → ¬ hit442 q → ¬ hit437 q → ¬ hit408 q → ¬ hit405 q → ¬ hit400 q → ¬ hit397 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h416 h472 h470 h467 h451 h442 h437 h408 h405 h400 h397 h520 h519 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows h416 missing
  have t409 : ¬ hit409 q := fun missing => ban416_409 allOffers.rows h416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1707 allOffers missing t27 h472 h470 h467 t466
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t450 : ¬ hit450 q := fun missing => learn1792 allOffers t128 t98 t88 t84 missing h442 t402 t401 h400 t140 h519 t131
  have t449 : ¬ hit449 q := fun missing => learn1791 allOffers t128 t98 t88 t84 missing h442 t401 h400 t402 t140 h520 t131
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 h472 t471 h470 t469 h467 t466 t465 t462 h451 t450 t449 t447 missing t154 t153 t149)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 missing h400 t401 t402 t403 t404)
  have t412 : ¬ hit412 q := fun missing => ban446_416_412_399_394 allOffers.rows t446 h416 missing t399 h394
  have t444 : ¬ hit444 q := fun missing => ban446_444_416_399_394 allOffers.rows t446 missing h416 t399 h394
  learn1765 allOffers t128 t399 t98 t88 t84 t444 h442 h437 t420 t413 t412 t409 h408 h405 t140 t131

theorem learn1795 (allOffers : Evidence q) : hit394 q → hit399 q → hit27 q → hit416 q → hit442 q → hit446 q → ¬ hit408 q → ¬ hit407 q → ¬ hit405 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h399 h27 h416 h442 h446 h408 h407 h405 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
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
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing h416
  have t409 : ¬ hit409 q := fun missing => ban416_409 allOffers.rows h416 missing
  have t412 : ¬ hit412 q := fun missing => ban446_416_412_399_394 allOffers.rows h446 h416 missing h399 h394
  have t406 : ¬ hit406 q := fun missing => ban416_406_399 allOffers.rows h416 missing h399
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t511 : ¬ hit511 q := fun missing => ban511_442_416_399 allOffers.rows missing h442 h416 h399
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 h408 h407 t406 h405)
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 missing t524)
  have t510 : ¬ hit510 q := fun missing => ban510_442_416_411_394 allOffers.rows missing h442 h416 t411 h394
  have t517 : ¬ hit517 q := fun missing => ban523_517_446_442_416_394 allOffers.rows t523 missing h446 h442 h416 h394
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 t517 t518

theorem learn1796 (allOffers : Evidence q) : hit394 q → hit399 q → hit416 q → ¬ hit467 q → hit432 q → hit442 q → ¬ hit450 q → False :=
  fun h394 h399 h416 h467 h432 h442 h450 =>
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
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing h416
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers h467 h394 missing h432
  have t407 : ¬ hit407 q := fun missing => ban432_407_399 allOffers.rows h432 missing h399
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows h432 missing h394
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t451 : ¬ hit451 q := fun missing => learn1793 allOffers h394 t27 h416 h432 missing t400
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t511 : ¬ hit511 q := fun missing => ban511_442_416_399 allOffers.rows missing h442 h416 h399
  have t446 : ¬ hit446 q := fun missing => learn1795 allOffers h394 h399 t27 h416 h442 missing t408 t407 t405 t521 t520 t519
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 h467 t466
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 t472 t471 t470 t469 h467 t466 t465 t462 t451 h450 missing t447 t446 t154 t153 t149)
  have t517 : ¬ hit517 q := fun missing => learn1322 allOffers missing t111 t367 t108 h442 t449 t430 t429 t154 t153 t152 t149 t519
  have t510 : ¬ hit510 q := fun missing => ban510_449_442_394 allOffers.rows missing t449 h442 h394
  learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 t517 t515 t514 t513

theorem learn1797 (allOffers : Evidence q) : hit394 q → hit416 q → ¬ hit467 q → hit432 q → hit442 q → ¬ hit450 q → False :=
  fun h394 h416 h467 h432 h442 h450 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows h416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t399 : ¬ hit399 q := fun missing => learn1796 allOffers h394 missing h416 h467 h432 h442 h450
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers h467 h394 missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t451 : ¬ hit451 q := fun missing => learn1793 allOffers h394 t27 h416 h432 missing t400
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 t402 t403 missing)
  have t446 : ¬ hit446 q := fun missing => ban446_404 allOffers.rows missing t404
  have t449 : ¬ hit449 q := fun missing => ban449_404 allOffers.rows missing t404
  learn1424 allOffers t367 t486 t27 t472 t471 t470 t469 h467 t466 t465 t462 t451 h450 t449 t447 t446 t154 t153 t149

theorem learn1798 (allOffers : Evidence q) : hit394 q → hit416 q → ¬ hit467 q → hit432 q → hit442 q → False :=
  fun h394 h416 h467 h432 h442 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows h416 missing
  have t409 : ¬ hit409 q := fun missing => ban416_409 allOffers.rows h416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing h416
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1797 allOffers h394 h416 h467 h432 h442 missing)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers h467 h394 missing h432
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows h432 missing h394
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows t450 missing
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing t450
  have t413 : ¬ hit413 q := fun missing => ban450_413 allOffers.rows t450 missing
  have t412 : ¬ hit412 q := fun missing => learn1363 allOffers t450 t154 t153 t152 t149 t111 t367 t108 t519 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t476 : ¬ hit476 q := fun missing => ban476_450_399 allOffers.rows missing t450 t399
  have t406 : ¬ hit406 q := fun missing => ban416_406_399 allOffers.rows h416 missing t399
  have t511 : ¬ hit511 q := fun missing => ban511_442_416_399 allOffers.rows missing h442 h416 t399
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 t399
  have t407 : ¬ hit407 q := fun missing => ban432_407_399 allOffers.rows h432 missing t399
  have t517 : ¬ hit517 q := fun missing => learn1342 allOffers missing h394 t111 t367 t108 t476 t450 t154 t153 t152 t149 t521 t520 t519
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 t27 t311 t330 t517 t515 t514 t513)
  ban510_442_416_411_394 allOffers.rows t510 h442 h416 t411 h394

theorem learn1799 (allOffers : Evidence q) : hit394 q → hit416 q → ¬ hit467 q → hit432 q → False :=
  fun h394 h416 h467 h432 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing h416
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  have t519 : ¬ hit519 q := fun missing => ban519_416 allOffers.rows missing h416
  have t442 : ¬ hit442 q := fun missing => learn1798 allOffers h394 h416 h467 h432 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 h467 missing)
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers h467 h394 missing h432
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows h432 missing h394
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t451 : ¬ hit451 q := fun missing => learn1793 allOffers h394 t27 h416 h432 missing t400
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1794 allOffers h394 h416 t472 t470 h467 t451 t442 missing t408 t405 t400 t397 t520 t519)
  have t450 : ¬ hit450 q := fun missing => learn1792 allOffers t128 t98 t88 t84 missing t442 t402 t401 t400 t140 t519 t131
  have t449 : ¬ hit449 q := fun missing => learn1791 allOffers t128 t98 t88 t84 missing t442 t401 t400 t402 t140 t520 t131
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 t472 t471 t470 t469 h467 t466 t465 t462 t451 t450 t449 t447 missing t154 t153 t149)
  have t523 : ¬ hit523 q := fun missing => ban523_446_437_416_394 allOffers.rows missing t446 t437 h416 h394
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1800 (allOffers : Evidence q) : hit394 q → hit399 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit437 q → hit446 q → ¬ hit420 q → ¬ hit416 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit405 q → False :=
  fun h394 h399 h98 h88 h84 h437 h446 h420 h416 h409 h408 h407 h405 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t419 : ¬ hit419 q := fun missing => ban446_437_419_399_394 allOffers.rows h446 h437 missing h399 h394
  have t418 : ¬ hit418 q := fun missing => ban437_418_399 allOffers.rows h437 missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 h420 t419 t418 missing)
  have t406 : ¬ hit406 q := fun missing => ban417_406_399 allOffers.rows t417 missing h399
  have t412 : ¬ hit412 q := fun missing => ban446_417_412_399_394 allOffers.rows h446 t417 missing h399 h394
  have t411 : ¬ hit411 q := fun missing => ban437_417_411_399 allOffers.rows h437 t417 missing h399
  learn1461 allOffers t486 h98 h88 h84 t413 t412 t411 h409 h408 h407 t406 h405

theorem learn1801 (allOffers : Evidence q) : ¬ hit128 q → hit523 q → hit399 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit446 q → ¬ hit442 q → ¬ hit437 q → ¬ hit420 q → ¬ hit416 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit405 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h523 h399 h98 h88 h84 h446 h442 h437 h420 h416 h412 h409 h408 h407 h405 h140 h131 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1765 allOffers h128 h399 h98 h88 h84 missing h442 h437 h420 t413 h412 h409 h408 h405 h140 h131)
  have t418 : ¬ hit418 q := fun missing => ban444_418_399 allOffers.rows t444 missing h399
  have t419 : ¬ hit419 q := fun missing => ban523_446_444_419_399 allOffers.rows h523 h446 t444 missing h399
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 h420 t419 t418 missing)
  have t406 : ¬ hit406 q := fun missing => ban417_406_399 allOffers.rows t417 missing h399
  have t411 : ¬ hit411 q := fun missing => ban444_417_411_399 allOffers.rows t444 t417 missing h399
  learn1461 allOffers t486 h98 h88 h84 t413 h412 t411 h409 h408 h407 t406 h405

theorem learn1802 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → ¬ hit316 q → ¬ hit442 q → ¬ hit311 q → ¬ hit437 q → hit399 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h316 h442 h311 h437 h399 h140 h330 h131 =>
  have t444 : ¬ hit444 q := fun missing => ban444_418_399 allOffers.rows missing h418 h399
  learn1358 allOffers h128 h418 h316 h442 t444 h311 h437 h399 h140 h330 h131

theorem learn1803 (allOffers : Evidence q) : ¬ hit128 q → hit394 q → hit399 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit432 q → hit446 q → ¬ hit442 q → ¬ hit420 q → ¬ hit416 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h394 h399 h98 h88 h84 h432 h446 h442 h420 h416 h140 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t407 : ¬ hit407 q := fun missing => ban432_407_399 allOffers.rows h432 missing h399
  have t409 : ¬ hit409 q := fun missing => ban432_409_399 allOffers.rows h432 missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows h432 missing h394
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t522 : ¬ hit522 q := fun missing => ban522_446_432_399 allOffers.rows missing h446 h432 h399
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t437 : ¬ hit437 q := fun missing => learn1800 allOffers h394 h399 h98 h88 h84 missing h446 h420 h416 t409 t408 t407 t405
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers h128 missing t316 h442 t311 t437 h399 h140 t330 h131
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1801 allOffers h128 t523 h399 h98 h88 h84 h446 h442 t437 h420 h416 missing t409 t408 t407 t405 h140 h131)
  have t417 : ¬ hit417 q := fun missing => ban446_417_412_399_394 allOffers.rows h446 missing t412 h399 h394
  have t419 : ¬ hit419 q := fun missing => ban523_446_419_412_399 allOffers.rows t523 h446 missing t412 h399
  learn1143 allOffers h416 t414 h420 t419 t418 t417

theorem learn1804 (allOffers : Evidence q) : hit27 q → hit418 q → hit446 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → ¬ hit515 q → False :=
  fun h27 h418 h446 h400 h399 h397 h515 =>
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
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban446_418_398 allOffers.rows h446 h418 missing
  have t402 : ¬ hit402 q := fun missing => learn1744 allOffers missing h27 h446
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 h399 h400 missing t402 t403 t404)
  have t512 : ¬ hit512 q := fun missing => ban512_418_401 allOffers.rows missing h418 t401
  have t517 : ¬ hit517 q := fun missing => ban517_418_401 allOffers.rows missing h418 t401
  have t510 : ¬ hit510 q := fun missing => ban510_418_401 allOffers.rows missing h418 t401
  have t511 : ¬ hit511 q := fun missing => ban511_418_401 allOffers.rows missing h418 t401
  learn1404 allOffers t512 t511 t510 t125 t122 t366 h27 h418 t330 t316 t311 t404 t402 h400 t398 h397 t517 h515 t513

theorem learn1805 (allOffers : Evidence q) : hit401 q → hit412 q → hit446 q → ¬ hit420 q → ¬ hit418 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h401 h412 h446 h420 h418 h521 h520 h519 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 missing h418 t417)
  learn1418 allOffers t111 t367 h401 t108 h412 t419 h446 t154 t153 t149 t524 h521 h520 h519

theorem learn1806 (allOffers : Evidence q) : hit398 q → ¬ hit414 q → hit446 q → False :=
  fun h398 h414 h446 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1683 allOffers h414 h398 missing h446)
  ban446_419_398 allOffers.rows h446 t419 h398

theorem learn1807 (allOffers : Evidence q) : hit419 q → hit27 q → hit394 q → hit523 q → hit401 q → hit411 q → hit446 q → False :=
  fun h419 h27 h394 h523 h401 h411 h446 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t517 : ¬ hit517 q := fun missing => ban523_517_446_419_411_401 allOffers.rows h523 missing h446 h419 h411 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1425 allOffers t316 h394 h401 h27 h411 h419 missing t330 t517 h446 t513)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t444 : ¬ hit444 q := fun missing => ban523_514_446_444_419_411_401 allOffers.rows h523 t514 h446 missing h419 h411 h401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  learn1417 allOffers t128 t514 h419 t316 t441 t444 t311 h394 h401 t140 t330 h411 t131 h446

theorem learn1808 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit419 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → hit394 q → hit401 q → ¬ hit140 q → ¬ hit330 q → hit411 q → ¬ hit131 q → hit446 q → False :=
  fun h128 h514 h419 h316 h444 h311 h394 h401 h140 h330 h411 h131 h446 =>
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  learn1417 allOffers h128 h514 h419 h316 t441 h444 h311 h394 h401 h140 h330 h411 h131 h446

theorem learn1809 (allOffers : Evidence q) : hit394 q → hit27 q → hit432 q → hit446 q → ¬ hit442 q → ¬ hit416 q → ¬ hit400 q → False :=
  fun h394 h27 h432 h446 h442 h416 h400 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1272 allOffers h416 h446 missing
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows h432 missing h394
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t402 : ¬ hit402 q := fun missing => learn1744 allOffers missing h27 h446
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing t414 h446
  have t399 : ¬ hit399 q := fun missing => learn1803 allOffers t128 h394 missing t98 t88 t84 h432 h446 h442 t420 h416 t140 t131
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 h400 missing t402 t403 t404)
  have t418 : ¬ hit418 q := fun missing => learn1804 allOffers h27 missing h446 h400 t399 t397 t515
  have t412 : ¬ hit412 q := fun missing => learn1805 allOffers t401 missing h446 t420 t418 t521 t520 t519
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing t401
  have t407 : ¬ hit407 q := fun missing => ban432_407_401 allOffers.rows h432 missing t401
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 t420 missing t418 t417)
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing t401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows h446 t419 missing t401
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t523 : ¬ hit523 q := fun missing => learn1807 allOffers t419 h27 h394 missing t401 t411 h446
  have t510 : ¬ hit510 q := fun missing => ban510_446_419_411_401_394 allOffers.rows missing h446 t419 t411 t401 h394
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing t419 t411 t401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing h446 t419 t411 t401
  have t522 : hit522 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 missing t523 t524)
  have t444 : ¬ hit444 q := fun missing => ban522_446_444 allOffers.rows t522 h446 missing
  have t517 : ¬ hit517 q := fun missing => ban522_517_446 allOffers.rows t522 missing h446
  have t514 : ¬ hit514 q := fun missing => learn1808 allOffers t128 missing t419 t316 t444 t311 h394 t401 t140 t330 t411 t131 h446
  learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 t517 t515 t514 t513

theorem learn1810 (allOffers : Evidence q) : hit394 q → hit401 q → hit411 q → hit27 q → hit419 q → hit451 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit517 q → ¬ hit515 q → False :=
  fun h394 h401 h411 h27 h419 h451 h521 h520 h519 h517 h515 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t443 : ¬ hit443 q := fun missing => ban451_443_401_394 allOffers.rows h451 missing h401 h394
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 h517 h515 missing t513)
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 missing h419 h411 h401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  learn1750 allOffers t512 t511 t514 t510 h394 h27 h451 t443 t441 t439 t438 h521 h520 h519

theorem learn1811 (allOffers : Evidence q) : hit27 q → hit432 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit446 q → False :=
  fun h27 h432 h451 h450 h449 h446 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 h451 h450 h449 t447 h446 t154 t153 t149

theorem learn1812 (allOffers : Evidence q) : hit522 q → hit27 q → ¬ hit451 q → ¬ hit446 q → False :=
  fun h522 h27 h451 h446 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t450 : ¬ hit450 q := fun missing => ban522_450 allOffers.rows h522 missing
  have t449 : ¬ hit449 q := fun missing => ban522_449 allOffers.rows h522 missing
  have t433 : ¬ hit433 q := fun missing => learn1674 allOffers t486 t471 t469 t465 t462 missing h451 t450 t449 t447 h446 t154 t153
  have t432 : ¬ hit432 q := fun missing => learn1811 allOffers h27 missing h451 t450 t449 h446
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 t467 t466 t465 t462 h451 t450 t449 t447 h446 t154 t153 t149

theorem learn1813 (allOffers : Evidence q) : hit27 q → ¬ hit467 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit446 q → ¬ hit432 q → False :=
  fun h27 h467 h451 h450 h449 h446 h432 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1674 allOffers t486 t471 t469 t465 t462 missing h451 h450 h449 t447 h446 t154 t153
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  learn1424 allOffers t367 t486 h27 t472 t471 t470 t469 h467 t466 t465 t462 h451 h450 h449 t447 h446 t154 t153 t149

theorem learn1814 (allOffers : Evidence q) : ¬ hit128 q → hit449 q → ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit438 q → ¬ hit439 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h449 h443 h442 h441 h438 h439 h140 h131 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing t394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t524 t519
  allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 t437 h438 h439 h441 h442 h443 t444

theorem learn1815 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit432 q → hit27 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h446 h432 h27 h451 h450 h449 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1658 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1674 allOffers t486 t471 t469 t465 t462 missing h451 h450 h449 t447 h446 t154 t153
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1813 allOffers h27 missing h451 h450 h449 h446 h432)
  learn1770 allOffers t433 t467

theorem learn1816 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit450 q → ¬ hit443 q → ¬ hit438 q → ¬ hit439 q → hit401 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h450 h443 h438 h439 h401 h140 h131 =>
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t444 : ¬ hit444 q := fun missing => ban514_450_444_401_394 allOffers.rows h514 h450 missing h401 t394
  have t437 : ¬ hit437 q := fun missing => ban514_450_437_401_394 allOffers.rows h514 h450 missing h401 t394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 t437 h438 h439 t441 t442 h443 t444

theorem learn1817 (allOffers : Evidence q) : hit419 q → hit451 q → hit394 q → hit401 q → ¬ hit517 q → hit411 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → hit27 q → False :=
  fun h419 h451 h394 h401 h517 h411 h521 h520 h519 h27 =>
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  learn1810 allOffers h394 h401 h411 h27 h419 h451 h521 h520 h519 h517 t515

theorem learn1818 (allOffers : Evidence q) : ¬ hit446 q → hit27 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h446 h27 h451 h450 h449 =>
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1815 allOffers h446 missing h27 h451 h450 h449)
  learn1811 allOffers h27 t432 h451 h450 h449 h446

theorem learn1819 (allOffers : Evidence q) : ¬ hit511 q → hit394 q → hit401 q → hit27 q → hit411 q → hit449 q → ¬ hit439 q → ¬ hit522 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit517 q → False :=
  fun h511 h394 h401 h27 h411 h449 h439 h522 h521 h520 h519 h517 =>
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t408 : ¬ hit408 q := fun missing => ban449_408 allOffers.rows h449 missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t397 : ¬ hit397 q := fun missing => ban449_397 allOffers.rows h449 missing
  have t398 : ¬ hit398 q := fun missing => ban449_398 allOffers.rows h449 missing
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing h394
  have t409 : ¬ hit409 q := fun missing => ban449_409 allOffers.rows h449 missing
  have t405 : ¬ hit405 q := fun missing => ban449_405_394 allOffers.rows h449 missing h394
  have t413 : ¬ hit413 q := fun missing => ban449_413 allOffers.rows h449 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t512 : ¬ hit512 q := fun missing => ban512_449_411_401 allOffers.rows missing h449 h411 h401
  have t510 : ¬ hit510 q := fun missing => ban510_449_411_394 allOffers.rows missing h449 h411 h394
  have t444 : ¬ hit444 q := fun missing => learn1711 allOffers h449 t154 t153 t152 t149 t111 t367 t430 t108 t429 h519 missing
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 h522 missing t524)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 h511 t316 h27 t311 t330 h517 t515 missing t513)
  have t412 : ¬ hit412 q := fun missing => ban523_449_412 allOffers.rows t523 h449 missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  have t399 : ¬ hit399 q := fun missing => learn1371 allOffers t128 missing t330 t316 t442 t444 t311 h439 t437 t420 t417 t416 t140 t131
  learn1763 allOffers t514 h394 h27 t444 t441 t437 h439 t420 t413 t412 t409 t408 t405 t404 t399 t398 t397

theorem learn1820 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit411 q → hit419 q → ¬ hit446 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit517 q → False :=
  fun h394 h401 h27 h411 h419 h446 h521 h520 h519 h517 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn1817 allOffers h419 missing h394 h401 h517 h411 h521 h520 h519 h27
  have t443 : ¬ hit443 q := fun missing => ban443_411 allOffers.rows missing h411
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t522 : ¬ hit522 q := fun missing => learn1812 allOffers missing h27 t451 h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t449 : ¬ hit449 q := fun missing => learn1819 allOffers t511 h394 h401 h27 h411 missing t439 t522 h521 h520 h519 h517
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 h27 t451 missing t449)
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing t450
  have t512 : ¬ hit512 q := fun missing => ban512_450_401_394 allOffers.rows missing t450 h401 h394
  have t510 : ¬ hit510 q := fun missing => ban510_450_401_394 allOffers.rows missing t450 h401 h394
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 t330 h517 t515 missing t513)
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1816 allOffers t128 t514 t450 t443 missing t439 h401 t140 t131)
  ban514_438_419_411_401 allOffers.rows t514 t438 h419 h411 h401

theorem learn1821 (allOffers : Evidence q) : ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit450 q → ¬ hit411 q → ¬ hit407 q → ¬ hit406 q → ¬ hit519 q → False :=
  fun h98 h88 h84 h450 h411 h407 h406 h519 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t413 : ¬ hit413 q := fun missing => ban450_413 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t405 : ¬ hit405 q := fun missing => ban450_405_394 allOffers.rows h450 missing t394
  have t409 : ¬ hit409 q := fun missing => ban450_409 allOffers.rows h450 missing
  have t412 : ¬ hit412 q := fun missing => learn1363 allOffers h450 t154 t153 t152 t149 t111 t367 t108 h519 missing
  have t408 : ¬ hit408 q := fun missing => ban450_408 allOffers.rows h450 missing
  learn1461 allOffers t486 h98 h88 h84 t413 t412 h411 t409 t408 h407 h406 t405

theorem learn1822 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit394 q → hit401 q → ¬ hit98 q → hit419 q → ¬ hit88 q → ¬ hit84 q → hit451 q → ¬ hit439 q → ¬ hit411 q → ¬ hit140 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit131 q → False :=
  fun h128 h514 h394 h401 h98 h419 h88 h84 h451 h439 h411 h140 h521 h520 h519 h131 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows h514 h451 missing h394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  have t443 : ¬ hit443 q := fun missing => ban451_443_401_394 allOffers.rows h451 missing h401 h394
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 t437 missing h439 t441 t442 t443 t444)
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows t438 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban514_451_438_419_408_401 allOffers.rows h514 h451 t438 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => ban514_451_438_419_405_401_394 allOffers.rows h514 h451 t438 h419 missing h401 h394
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 h98 h88 h84 t413 missing h411 t409 t408 t407 t406 t405)
  have t522 : ¬ hit522 q := fun missing => ban522_451_438_419_412_401 allOffers.rows missing h451 t438 h419 t412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_438_419_412_401 allOffers.rows missing h514 h451 t438 h419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 t523 t524

theorem learn1823 (allOffers : Evidence q) : hit394 q → hit401 q → ¬ hit98 q → hit419 q → ¬ hit88 q → ¬ hit84 q → hit451 q → ¬ hit411 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → hit511 q → False :=
  fun h394 h401 h98 h419 h88 h84 h451 h411 h521 h520 h519 h511 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows h511 h451 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows h511 h451 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_394 allOffers.rows h511 h451 h419 missing h401 h394
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 h98 h88 h84 t413 missing h411 t409 t408 t407 t406 t405)
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing h511 h451 h419 t412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing h511 h451 h419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 t523 t524

theorem learn1824 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit451 q → hit419 q → ¬ hit411 q → ¬ hit88 q → hit394 q → ¬ hit84 q → hit401 q → ¬ hit140 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit131 q → ¬ hit98 q → False :=
  fun h128 h514 h451 h419 h411 h88 h394 h84 h401 h140 h521 h520 h519 h131 h98 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1822 allOffers h128 h514 h394 h401 h98 h419 h88 h84 h451 missing h411 h140 h521 h520 h519 h131)
  ban514_451_439_401 allOffers.rows h514 h451 t439 h401

theorem learn1825 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → hit451 q → ¬ hit411 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit517 q → False :=
  fun h394 h401 h27 h419 h451 h411 h521 h520 h519 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t511 : ¬ hit511 q := fun missing => learn1823 allOffers h394 h401 t98 h419 t88 t84 h451 h411 h521 h520 h519 missing
  have t514 : ¬ hit514 q := fun missing => learn1824 allOffers t128 missing h451 h419 h411 t88 h394 t84 h401 t140 h521 h520 h519 t131 t98
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 h517 t518

theorem learn1826 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → ¬ hit446 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit517 q → False :=
  fun h394 h401 h27 h419 h446 h521 h520 h519 h517 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t411 : ¬ hit411 q := fun missing => learn1820 allOffers h394 h401 h27 missing h419 h446 h521 h520 h519 h517
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t451 : ¬ hit451 q := fun missing => learn1825 allOffers h394 h401 h27 h419 missing t411 h521 h520 h519 h517
  have t450 : ¬ hit450 q := fun missing => learn1821 allOffers t98 t88 t84 missing t411 t407 t406 h519
  have t522 : ¬ hit522 q := fun missing => learn1812 allOffers missing h27 t451 h446
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 h27 t451 t450 missing)
  have t408 : ¬ hit408 q := fun missing => ban449_408 allOffers.rows t449 missing
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing t449
  have t409 : ¬ hit409 q := fun missing => ban449_409 allOffers.rows t449 missing
  have t405 : ¬ hit405 q := fun missing => ban449_405_394 allOffers.rows t449 missing h394
  have t413 : ¬ hit413 q := fun missing => ban449_413 allOffers.rows t449 missing
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 h521 t522 missing t524)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  ban523_449_412 allOffers.rows t523 t449 t412

theorem learn1827 (allOffers : Evidence q) : ¬ hit446 q → hit394 q → hit401 q → hit27 q → hit419 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h446 h394 h401 h27 h419 h521 h520 h519 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1826 allOffers h394 h401 h27 h419 h446 h521 h520 h519 missing)
  have t451 : ¬ hit451 q := fun missing => learn1299 allOffers missing t154 t153 t152 t517 t149 t111 t367 t108 h521 h520 h519
  have t450 : ¬ hit450 q := fun missing => ban517_450_401_394 allOffers.rows t517 missing h401 h394
  have t449 : ¬ hit449 q := fun missing => ban517_449_401_394 allOffers.rows t517 missing h401 h394
  learn1818 allOffers h446 h27 t451 t450 t449

theorem learn1828 (allOffers : Evidence q) : hit451 q → hit521 q → hit394 q → hit401 q → hit27 q → hit412 q → hit419 q → ¬ hit517 q → False :=
  fun h451 h521 h394 h401 h27 h412 h419 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t443 : ¬ hit443 q := fun missing => ban451_443_401_394 allOffers.rows h451 missing h401 h394
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t444 : ¬ hit444 q := fun missing => ban521_451_444 allOffers.rows h521 h451 missing
  have t511 : ¬ hit511 q := fun missing => ban521_511_451_419_412_401 allOffers.rows h521 missing h451 h419 h412 h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t438 : ¬ hit438 q := fun missing => ban521_451_438_419_412_401 allOffers.rows h521 h451 missing h419 h412 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 h517 t518)
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows t514 h451 missing h394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t439 : ¬ hit439 q := fun missing => ban514_451_439_401 allOffers.rows t514 h451 missing h401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1829 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit394 q → hit401 q → hit419 q → hit451 q → ¬ hit444 q → ¬ hit412 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h394 h401 h419 h451 h444 h412 h140 h131 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows h514 h451 missing h394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t439 : ¬ hit439 q := fun missing => ban514_451_439_401 allOffers.rows h514 h451 missing h401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  have t443 : ¬ hit443 q := fun missing => ban451_443_401_394 allOffers.rows h451 missing h401 h394
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t433 : ¬ hit433 q := fun missing => learn1628 allOffers h451 h419 h394 missing t108
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 t437 missing t439 t441 t442 t443 h444)
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows t438 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban514_451_438_419_408_401 allOffers.rows h514 h451 t438 h419 missing h401
  have t398 : ¬ hit398 q := fun missing => ban438_419_398 allOffers.rows t438 h419 missing
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing t438 t420
  have t405 : ¬ hit405 q := fun missing => ban514_451_438_419_405_401_394 allOffers.rows h514 h451 t438 h419 missing h401 h394
  have t397 : ¬ hit397 q := fun missing => ban514_451_438_419_397 allOffers.rows h514 h451 t438 h419 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 t467 missing)
  learn1763 allOffers h514 h394 t27 h444 t441 t437 t439 t420 t413 h412 t409 t408 t405 t404 t399 t398 t397

theorem learn1830 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → hit451 q → ¬ hit444 q → ¬ hit412 q → ¬ hit411 q → ¬ hit517 q → False :=
  fun h394 h401 h27 h419 h451 h444 h412 h411 h517 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t514 : ¬ hit514 q := fun missing => learn1829 allOffers t128 missing h394 h401 h419 h451 h444 h412 t140 t131
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 h27 t311 t330 h517 t515 t514 t513)
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows t511 h451 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows t511 h451 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_394 allOffers.rows t511 h451 h419 missing h401 h394
  learn1461 allOffers t486 t98 t88 t84 t413 h412 h411 t409 t408 t407 t406 t405

theorem learn1831 (allOffers : Evidence q) : hit521 q → hit394 q → hit401 q → hit27 q → hit419 q → ¬ hit446 q → ¬ hit519 q → False :=
  fun h521 h394 h401 h27 h419 h446 h519 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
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
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban521_432 allOffers.rows h521 missing
  have t449 : ¬ hit449 q := fun missing => ban521_449 allOffers.rows h521 missing
  have t450 : ¬ hit450 q := fun missing => ban521_450 allOffers.rows h521 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1815 allOffers h446 t432 h27 missing t450 t449)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 t108 t451 t432 t430 t429 t154 t153 t149 h519
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t412 : ¬ hit412 q := fun missing => learn1828 allOffers t451 h521 h394 h401 h27 missing h419 t517
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing t451 h401
  have t444 : ¬ hit444 q := fun missing => ban521_451_444 allOffers.rows h521 t451 missing
  have t514 : ¬ hit514 q := fun missing => learn1829 allOffers t128 missing h394 h401 h419 t451 t444 t412 t140 t131
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1830 allOffers h394 h401 h27 h419 t451 t444 t412 missing t517)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 h27 t311 t330 t517 t515 t514 t513)
  ban511_419_411_401 allOffers.rows t511 h419 t411 h401

theorem learn1832 (allOffers : Evidence q) : hit520 q → hit394 q → hit401 q → hit27 q → hit419 q → hit451 q → ¬ hit519 q → False :=
  fun h520 h394 h401 h27 h419 h451 h519 =>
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
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t433 : ¬ hit433 q := fun missing => learn1628 allOffers h451 h419 h394 missing t108
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t444 : ¬ hit444 q := fun missing => learn1382 allOffers h520 t436 t430 t429 missing
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows h520 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 t108 h451 t432 t430 t429 t154 t153 t149 h519
  have t412 : ¬ hit412 q := fun missing => ban520_434_412 allOffers.rows h520 t434 missing
  have t514 : ¬ hit514 q := fun missing => learn1829 allOffers t128 missing h394 h401 h419 h451 t444 t412 t140 t131
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1830 allOffers h394 h401 h27 h419 h451 t444 t412 missing t517)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 h27 t311 t330 t517 t515 t514 t513)
  ban511_419_411_401 allOffers.rows t511 h419 t411 h401

theorem learn1833 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → hit449 q → ¬ hit412 q → False :=
  fun h394 h401 h27 h419 h449 h412 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t408 : ¬ hit408 q := fun missing => ban449_408 allOffers.rows h449 missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t517 : ¬ hit517 q := fun missing => ban517_449_401_394 allOffers.rows missing h449 h401 h394
  have t397 : ¬ hit397 q := fun missing => ban449_397 allOffers.rows h449 missing
  have t409 : ¬ hit409 q := fun missing => ban449_409 allOffers.rows h449 missing
  have t405 : ¬ hit405 q := fun missing => ban449_405_394 allOffers.rows h449 missing h394
  have t413 : ¬ hit413 q := fun missing => ban449_413 allOffers.rows h449 missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 h412 missing t409 t408 t407 t406 t405)
  have t443 : ¬ hit443 q := fun missing => learn1760 allOffers h394 t98 h419 t88 t84 missing t413 h412 t409 t408 t405 t404 t397
  have t512 : ¬ hit512 q := fun missing => ban512_449_411_401 allOffers.rows missing h449 t411 h401
  have t510 : ¬ hit510 q := fun missing => ban510_449_411_394 allOffers.rows missing h449 t411 h394
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 t411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 t411 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 missing h419 t411 h401
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  learn1814 allOffers t128 h449 t443 t442 t441 t438 t439 t140 t131

theorem learn1834 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → ¬ hit446 q → ¬ hit521 q → ¬ hit519 q → False :=
  fun h394 h401 h27 h419 h446 h521 h519 =>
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
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1827 allOffers h446 h394 h401 h27 h419 h521 missing h519)
  have t450 : ¬ hit450 q := fun missing => ban520_450 allOffers.rows t520 missing
  have t451 : ¬ hit451 q := fun missing => learn1832 allOffers t520 h394 h401 h27 h419 missing h519
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows t520 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 h27 t451 t450 missing)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1833 allOffers h394 h401 h27 h419 t449 missing)
  have t434 : ¬ hit434 q := fun missing => ban520_434_412 allOffers.rows t520 missing t412
  have t433 : ¬ hit433 q := fun missing => ban520_433_412 allOffers.rows t520 missing t412
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1835 (allOffers : Evidence q) : ¬ hit446 q → hit419 q → hit394 q → hit401 q → ¬ hit519 q → hit27 q → False :=
  fun h446 h419 h394 h401 h519 h27 =>
  have t521 : ¬ hit521 q := fun missing => learn1831 allOffers missing h394 h401 h27 h419 h446 h519
  learn1834 allOffers h394 h401 h27 h419 h446 t521 h519

theorem learn1836 (allOffers : Evidence q) : hit519 q → hit401 q → hit412 q → hit419 q → ¬ hit432 q → False :=
  fun h519 h401 h412 h419 h432 =>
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
  have t434 : ¬ hit434 q := fun missing => ban519_434_419_412_401 allOffers.rows h519 missing h419 h412 h401
  have t433 : ¬ hit433 q := fun missing => ban519_433_419_412_401 allOffers.rows h519 missing h419 h412 h401
  learn1217 allOffers t111 t367 t108 t104 t434 t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1837 (allOffers : Evidence q) : hit514 q → hit394 q → hit401 q → hit27 q → hit411 q → hit419 q → ¬ hit446 q → False :=
  fun h514 h394 h401 h27 h411 h419 h446 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 missing h419 h411 h401
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1835 allOffers h446 h419 h394 h401 missing h27)
  have t443 : ¬ hit443 q := fun missing => ban443_411 allOffers.rows missing h411
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t450 : ¬ hit450 q := fun missing => learn1816 allOffers t128 h514 missing t443 t438 t439 h401 t140 t131
  have t449 : ¬ hit449 q := fun missing => learn1814 allOffers t128 missing t443 t442 t441 t438 t439 t140 t131
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers t519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t412 : ¬ hit412 q := fun missing => learn1836 allOffers t519 h401 missing h419 t432
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1815 allOffers h446 t432 h27 missing t450 t449)
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1829 allOffers t128 h514 h394 h401 h419 t451 missing t412 t140 t131)
  ban519_514_451_444 allOffers.rows t519 h514 t451 t444

theorem learn1838 (allOffers : Evidence q) : ¬ hit511 q → hit451 q → hit401 q → ¬ hit517 q → hit27 q → ¬ hit514 q → False :=
  fun h511 h451 h401 h517 h27 h514 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  learn1323 allOffers t512 t510 h511 t316 h27 t311 t330 h517 t515 h514 t513

theorem learn1839 (allOffers : Evidence q) : ¬ hit511 q → hit394 q → hit401 q → hit27 q → ¬ hit449 q → ¬ hit446 q → ¬ hit517 q → ¬ hit514 q → False :=
  fun h511 h394 h401 h27 h449 h446 h517 h514 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn1838 allOffers h511 missing h401 h517 h27 h514
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 h27 t451 missing h449)
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing t450
  have t512 : ¬ hit512 q := fun missing => ban512_450_401_394 allOffers.rows missing t450 h401 h394
  have t510 : ¬ hit510 q := fun missing => ban510_450_401_394 allOffers.rows missing t450 h401 h394
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 h511 t512 t513 h514 t515 t516 h517 t518

theorem learn1840 (allOffers : Evidence q) : ¬ hit446 q → hit517 q → hit519 q → hit394 q → hit401 q → hit27 q → False :=
  fun h446 h517 h519 h394 h401 h27 =>
  have t451 : ¬ hit451 q := fun missing => ban519_517_451 allOffers.rows h519 h517 missing
  have t450 : ¬ hit450 q := fun missing => ban517_450_401_394 allOffers.rows h517 missing h401 h394
  have t449 : ¬ hit449 q := fun missing => ban517_449_401_394 allOffers.rows h517 missing h401 h394
  learn1818 allOffers h446 h27 t451 t450 t449

theorem learn1841 (allOffers : Evidence q) : ¬ hit446 q → hit419 q → hit394 q → hit401 q → hit411 q → hit27 q → False :=
  fun h446 h419 h394 h401 h411 h27 =>
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1835 allOffers h446 h419 h394 h401 missing h27)
  have t514 : ¬ hit514 q := fun missing => learn1837 allOffers missing h394 h401 h27 h411 h419 h446
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t517 : ¬ hit517 q := fun missing => learn1840 allOffers h446 missing t519 h394 h401 h27
  have t449 : ¬ hit449 q := fun missing => ban519_449 allOffers.rows t519 missing
  learn1839 allOffers t511 h394 h401 h27 t449 h446 t517 t514

theorem learn1842 (allOffers : Evidence q) : hit450 q → ¬ hit412 q → ¬ hit411 q → ¬ hit88 q → ¬ hit407 q → ¬ hit406 q → ¬ hit84 q → ¬ hit98 q → False :=
  fun h450 h412 h411 h88 h407 h406 h84 h98 =>
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t413 : ¬ hit413 q := fun missing => ban450_413 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t405 : ¬ hit405 q := fun missing => ban450_405_394 allOffers.rows h450 missing t394
  have t409 : ¬ hit409 q := fun missing => ban450_409 allOffers.rows h450 missing
  have t408 : ¬ hit408 q := fun missing => ban450_408 allOffers.rows h450 missing
  learn1461 allOffers t486 h98 h88 h84 t413 h412 h411 t409 t408 h407 h406 t405

theorem learn1843 (allOffers : Evidence q) : hit394 q → hit401 q → hit27 q → hit419 q → ¬ hit446 q → False :=
  fun h394 h401 h27 h419 h446 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1835 allOffers h446 h419 h394 h401 missing h27)
  have t411 : ¬ hit411 q := fun missing => learn1841 allOffers h446 h419 h394 h401 missing h27
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers t519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t517 : ¬ hit517 q := fun missing => learn1840 allOffers h446 missing t519 h394 h401 h27
  have t449 : ¬ hit449 q := fun missing => ban519_449 allOffers.rows t519 missing
  have t412 : ¬ hit412 q := fun missing => learn1836 allOffers t519 h401 missing h419 t432
  have t450 : ¬ hit450 q := fun missing => learn1842 allOffers missing t412 t411 t88 t407 t406 t84 t98
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1815 allOffers h446 t432 h27 missing t450 t449)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows t451 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1830 allOffers h394 h401 h27 h419 t451 missing t412 t411 t517)
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing t451 h401
  have t514 : ¬ hit514 q := fun missing => ban519_514_451_444 allOffers.rows t519 missing t451 t444
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 missing t512 t513 t514 t515 t516 t517 t518)
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows t511 t451 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows t511 t451 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_394 allOffers.rows t511 t451 h419 missing h401 h394
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1844 (allOffers : Evidence q) : hit394 q → ¬ hit27 q → False :=
  fun h394 h27 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1774 allOffers h394 missing h27)
  learn1770 allOffers t433 t467

theorem learn1845 (allOffers : Evidence q) : hit419 q → hit519 q → hit401 q → hit412 q → False :=
  fun h419 h519 h401 h412 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  learn1836 allOffers h519 h401 h412 h419 t432

theorem learn1847 (allOffers : Evidence q) : hit394 q → hit401 q → hit419 q → ¬ hit411 q → False :=
  fun h394 h401 h419 h411 =>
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
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1843 allOffers h394 h401 t27 h419 missing)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => ban446_419_405_401_394 allOffers.rows t446 h419 missing h401 h394
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing h411 t409 t408 t407 t406 t405)
  have t521 : ¬ hit521 q := fun missing => ban521_446_419_412_401 allOffers.rows missing t446 h419 t412 h401
  have t519 : ¬ hit519 q := fun missing => learn1845 allOffers h419 missing h401 t412
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1418 allOffers t111 t367 h401 t108 t412 h419 t446 t154 t153 t149 t524 t521 missing t519)
  have t433 : ¬ hit433 q := fun missing => ban520_433_412 allOffers.rows t520 missing t412
  have t434 : ¬ hit434 q := fun missing => ban520_434_412 allOffers.rows t520 missing t412
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows t520 missing
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1849 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → hit514 q → ¬ hit316 q → ¬ hit311 q → hit401 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h514 h316 h311 h401 h140 h330 h131 =>
  have t437 : ¬ hit437 q := fun missing => ban514_437_418_401 allOffers.rows h514 missing h418 h401
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1279 allOffers h128 h514 h316 missing h311 t437 h401 h418 h140 h330 h131)
  ban514_444_418_401 allOffers.rows h514 t444 h418 h401

theorem learn1850 (allOffers : Evidence q) : hit401 q → hit27 q → hit446 q → ¬ hit419 q → ¬ hit517 q → False :=
  fun h401 h27 h446 h419 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t511 : ¬ hit511 q := fun missing => learn1608 allOffers missing h401 t420 h419
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 h419 missing t417)
  have t512 : ¬ hit512 q := fun missing => ban512_418_401 allOffers.rows missing t418 h401
  have t514 : ¬ hit514 q := fun missing => learn1849 allOffers t128 t418 missing t316 t311 h401 t140 t330 t131
  have t510 : ¬ hit510 q := fun missing => ban510_418_401 allOffers.rows missing t418 h401
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 h517 t518

theorem learn1851 (allOffers : Evidence q) : ¬ hit446 q → hit532 q → hit27 q → ¬ hit450 q → False :=
  fun h446 h532 h27 h450 =>
  have t449 : ¬ hit449 q := fun missing => ban532_449 allOffers.rows h532 missing
  have t451 : ¬ hit451 q := fun missing => ban532_451 allOffers.rows h532 missing
  learn1818 allOffers h446 h27 t451 h450 t449

theorem learn1852 (allOffers : Evidence q) : hit394 q → hit401 q → ¬ hit420 q → ¬ hit419 q → ¬ hit517 q → False :=
  fun h394 h401 h420 h419 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t446 : ¬ hit446 q := fun missing => learn1850 allOffers h401 t27 missing h419 h517
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  have t511 : ¬ hit511 q := fun missing => learn1608 allOffers missing h401 h420 h419
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 h419 missing t417)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t512 : ¬ hit512 q := fun missing => ban512_418_401 allOffers.rows missing t418 h401
  have t514 : ¬ hit514 q := fun missing => learn1849 allOffers t128 t418 missing t316 t311 h401 t140 t330 t131
  have t510 : ¬ hit510 q := fun missing => ban510_418_401 allOffers.rows missing t418 h401
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1839 allOffers t511 h394 h401 t27 missing t446 h517 t514)
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 missing t516 h517 t518)
  ban515_449 allOffers.rows t515 t449

theorem learn1853 (allOffers : Evidence q) : ¬ hit446 q → hit27 q → hit532 q → False :=
  fun h446 h27 h532 =>
  have t450 : ¬ hit450 q := fun missing => ban532_450 allOffers.rows h532 missing
  learn1851 allOffers h446 h532 h27 t450

theorem learn1854 (allOffers : Evidence q) : hit394 q → hit401 q → ¬ hit517 q → ¬ hit419 q → False :=
  fun h394 h401 h517 h419 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn1852 allOffers h394 h401 missing h419 h517)
  have t446 : ¬ hit446 q := fun missing => learn1850 allOffers h401 t27 missing h419 h517
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn1222 allOffers t420 missing)
  learn1853 allOffers t446 t27 t532

theorem learn1855 (allOffers : Evidence q) : hit394 q → hit401 q → ¬ hit517 q → False :=
  fun h394 h401 h517 =>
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1854 allOffers h394 h401 h517 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1843 allOffers h394 h401 t27 t419 missing)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1847 allOffers h394 h401 t419 missing)
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1425 allOffers t316 h394 h401 t27 t411 t419 missing t330 h517 t446 t513)
  have t523 : ¬ hit523 q := fun missing => learn1807 allOffers t419 t27 h394 missing h401 t411 t446
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1808 allOffers t128 t514 t419 t316 missing t311 h394 h401 t140 t330 t411 t131 t446)
  have t521 : ¬ hit521 q := fun missing => ban521_514_446_444 allOffers.rows missing t514 t446 t444
  have t519 : ¬ hit519 q := fun missing => ban519_446_444_401 allOffers.rows missing t446 t444 h401
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing t446 t444
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1857 (allOffers : Evidence q) : hit517 q → hit520 q → False :=
  fun h517 h520 =>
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
  have t434 : ¬ hit434 q := fun missing => ban520_517_434 allOffers.rows h520 h517 missing
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows h520 missing
  have t433 : ¬ hit433 q := fun missing => ban520_517_433 allOffers.rows h520 h517 missing
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1858 (allOffers : Evidence q) : hit517 q → hit521 q → False :=
  fun h517 h521 =>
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
  have t434 : ¬ hit434 q := fun missing => ban521_517_434 allOffers.rows h521 h517 missing
  have t432 : ¬ hit432 q := fun missing => ban521_432 allOffers.rows h521 missing
  have t433 : ¬ hit433 q := fun missing => ban521_517_433 allOffers.rows h521 h517 missing
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1859 (allOffers : Evidence q) : hit394 q → hit401 q → hit446 q → False :=
  fun h394 h401 h446 =>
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
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1855 allOffers h394 h401 missing)
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t519 : ¬ hit519 q := fun missing => ban519_517_446_401 allOffers.rows missing t517 h446 h401
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing t517 h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t418 : ¬ hit418 q := fun missing => ban517_418_401 allOffers.rows t517 missing h401
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers t517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers t517 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 missing t418 t417)
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1847 allOffers h394 h401 t419 missing)
  learn1807 allOffers t419 t27 h394 t523 h401 t411 h446

theorem learn1860 (allOffers : Evidence q) : hit394 q → hit401 q → False :=
  fun h394 h401 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1855 allOffers h394 h401 missing)
  have t446 : ¬ hit446 q := fun missing => learn1859 allOffers h394 h401 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t450 : ¬ hit450 q := fun missing => ban517_450_401_394 allOffers.rows t517 missing h401 h394
  have t449 : ¬ hit449 q := fun missing => ban517_449_401_394 allOffers.rows t517 missing h401 h394
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers t517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers t517 missing
  have t519 : ¬ hit519 q := fun missing => learn1840 allOffers t446 t517 missing h394 h401 t27
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  learn1299 allOffers t451 t154 t153 t152 t517 t149 t111 t367 t108 t521 t520 t519

theorem learn1861 (allOffers : Evidence q) : hit517 q → hit450 q → ¬ hit519 q → False :=
  fun h517 h450 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows h450 missing
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing h450
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows h450 missing
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t401 : ¬ hit401 q := fun missing => ban517_450_401_394 allOffers.rows h517 h450 missing t394
  have t402 : ¬ hit402 q := fun missing => ban517_450_402_394 allOffers.rows h517 h450 missing t394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1342 allOffers h517 t394 t111 t367 t108 missing h450 t154 t153 t152 t149 t521 t520 h519)
  have t399 : ¬ hit399 q := fun missing => ban476_450_399 allOffers.rows t476 h450 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 missing t401 t402 t403 t404)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 t400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  learn1497 allOffers t394 t400 t108 t104 t27 t330 h450 t316 t439 t154 t153 h519

theorem learn1862 (allOffers : Evidence q) : hit517 q → hit449 q → False :=
  fun h517 h449 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t402 : ¬ hit402 q := fun missing => ban517_449_402_394 allOffers.rows h517 h449 missing t394
  have t401 : ¬ hit401 q := fun missing => ban517_449_401_394 allOffers.rows h517 h449 missing t394
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing t394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t524 t519
  have t442 : ¬ hit442 q := fun missing => learn1322 allOffers h517 t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1791 allOffers t128 t98 t88 t84 h449 t442 t401 missing t402 t140 t520 t131)
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 t394 t400 missing t420
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 t400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing t400 t394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing t400 t394
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1863 (allOffers : Evidence q) : ¬ hit446 q → hit517 q → ¬ hit519 q → hit27 q → False :=
  fun h446 h517 h519 h27 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers h517 missing
  have t450 : ¬ hit450 q := fun missing => learn1861 allOffers h517 missing h519
  have t449 : ¬ hit449 q := fun missing => learn1862 allOffers h517 missing
  have t451 : ¬ hit451 q := fun missing => learn1299 allOffers missing t154 t153 t152 h517 t149 t111 t367 t108 t521 t520 h519
  learn1818 allOffers h446 h27 t451 t450 t449

theorem learn1864 (allOffers : Evidence q) : hit394 q → hit400 q → hit446 q → ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit438 q → ¬ hit439 q → ¬ hit420 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h400 h446 h443 h442 h441 h438 h439 h420 h521 h520 h519 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t419 : ¬ hit419 q := fun missing => learn1488 allOffers h394 h400 t111 t108 t27 missing t330 h446 t316 t311 h438 h439 t154 t153 h521 h520 h519 t515 t513
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t522 : hit522 q := Classical.byContradiction (fun missing => learn1492 allOffers t128 h394 h400 t330 h446 t316 h442 t311 h439 h420 t419 t154 t153 t140 missing h521 t131)
  have t416 : ¬ hit416 q := fun missing => learn1775 allOffers t128 h394 h400 t367 missing t330 h446 t316 h442 h439 h438 t154 t153 t152 t149 t140 t524 h521 t131
  have t444 : ¬ hit444 q := fun missing => ban522_446_444 allOffers.rows t522 h446 missing
  have t437 : ¬ hit437 q := fun missing => learn1490 allOffers t416 h394 h400 missing h420 h446
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 h438 h439 h441 h442 h443 t444

theorem learn1865 (allOffers : Evidence q) : hit394 q → hit399 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit414 q → hit437 q → hit446 q → False :=
  fun h394 h399 h420 h419 h416 h414 h437 h446 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t418 : ¬ hit418 q := fun missing => ban437_418_399 allOffers.rows h437 missing h399
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 h414 h420 h419 t418 missing)
  have t409 : ¬ hit409 q := fun missing => ban417_409_399 allOffers.rows t417 missing h399
  have t405 : ¬ hit405 q := fun missing => ban446_417_405_399_394 allOffers.rows h446 t417 missing h399 h394
  have t408 : ¬ hit408 q := fun missing => ban446_417_408_399 allOffers.rows h446 t417 missing h399
  learn1800 allOffers h394 h399 t98 t88 t84 h437 h446 h420 h416 t409 t408 t407 t405

theorem learn1866 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit439 q → ¬ hit438 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit414 q → ¬ hit400 q → hit394 q → hit446 q → False :=
  fun h443 h442 h441 h439 h438 h420 h419 h416 h414 h400 h394 h446 =>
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
  have t397 : ¬ hit397 q := fun missing => learn1272 allOffers h416 h446 missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 h446 h419
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing h414 h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 t401 t402 t403 t404)
  have t437 : ¬ hit437 q := fun missing => learn1865 allOffers h394 t399 h420 h419 h416 h414 missing h446
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 t399 t430 t429 missing
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers t128 missing t316 h442 t311 t437 t399 t140 t330 t131
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 h438 h439 h441 h442 h443 missing)
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 h414 h420 h419 t418 missing)
  have t411 : ¬ hit411 q := fun missing => ban444_417_411_399 allOffers.rows t444 t417 missing t399
  have t409 : ¬ hit409 q := fun missing => ban417_409_399 allOffers.rows t417 missing t399
  have t406 : ¬ hit406 q := fun missing => ban417_406_399 allOffers.rows t417 missing t399
  have t412 : ¬ hit412 q := fun missing => ban446_417_412_399_394 allOffers.rows h446 t417 missing t399 h394
  have t405 : ¬ hit405 q := fun missing => ban446_417_405_399_394 allOffers.rows h446 t417 missing t399 h394
  have t408 : ¬ hit408 q := fun missing => ban446_417_408_399 allOffers.rows h446 t417 missing t399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1867 (allOffers : Evidence q) : hit394 q → hit523 q → hit446 q → ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit438 q → ¬ hit439 q → ¬ hit420 q → ¬ hit419 q → ¬ hit414 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h394 h523 h446 h443 h442 h441 h438 h439 h420 h419 h414 h521 h520 h519 =>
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
  have t400 : ¬ hit400 q := fun missing => learn1864 allOffers h394 missing h446 h443 h442 h441 h438 h439 h420 h521 h520 h519
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1866 allOffers h443 h442 h441 h439 h438 h420 h419 missing h414 t400 h394 h446)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 h446 h419
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing h414 h446
  have t437 : ¬ hit437 q := fun missing => ban523_446_437_416_394 allOffers.rows h523 h446 missing t416 h394
  have t397 : ¬ hit397 q := fun missing => ban446_416_397 allOffers.rows h446 t416 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 h438 h439 h441 h442 h443 missing)
  ban446_444_416_399_394 allOffers.rows h446 t444 t416 t399 h394

theorem learn1868 (allOffers : Evidence q) : ¬ hit416 q → hit517 q → hit399 q → hit442 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h416 h517 h399 h442 h420 h419 =>
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t417 : ¬ hit417 q := fun missing => ban517_442_417_399 allOffers.rows h517 h442 missing h399
  have t418 : ¬ hit418 q := fun missing => ban517_442_418_399 allOffers.rows h517 h442 missing h399
  learn1143 allOffers h416 t414 h420 h419 t418 t417

theorem learn1869 (allOffers : Evidence q) : hit517 q → hit523 q → hit394 q → hit442 q → hit446 q → ¬ hit420 q → ¬ hit419 q → ¬ hit414 q → False :=
  fun h517 h523 h394 h442 h446 h420 h419 h414 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing h414 h446
  have t416 : ¬ hit416 q := fun missing => ban523_517_446_442_416_394 allOffers.rows h523 h517 h446 h442 missing h394
  have t402 : ¬ hit402 q := fun missing => learn1744 allOffers missing t27 h446
  have t397 : ¬ hit397 q := fun missing => learn1272 allOffers t416 h446 missing
  have t399 : ¬ hit399 q := fun missing => learn1868 allOffers t416 h517 missing h442 h420 h419
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 missing t401 t402 t403 t404)
  have t418 : ¬ hit418 q := fun missing => ban523_517_446_418_400 allOffers.rows h523 h517 h446 missing t400
  have t417 : ¬ hit417 q := fun missing => ban523_517_442_417_400 allOffers.rows h523 h517 h442 missing t400
  learn1143 allOffers t416 h414 h420 h419 t418 t417

theorem learn1870 (allOffers : Evidence q) : ¬ hit442 q → hit394 q → hit400 q → ¬ hit420 q → ¬ hit521 q → ¬ hit520 q → hit446 q → False :=
  fun h442 h394 h400 h420 h521 h520 h446 =>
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
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing h420
  learn1864 allOffers h394 h400 h446 t443 h442 t441 t438 t439 h420 h521 h520 t519

theorem learn1871 (allOffers : Evidence q) : hit394 q → hit446 q → ¬ hit442 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit414 q → ¬ hit400 q → False :=
  fun h394 h446 h442 h420 h419 h416 h414 h400 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1272 allOffers h416 h446 missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing h414 h446
  have t402 : ¬ hit402 q := fun missing => learn1744 allOffers missing t27 h446
  have t432 : ¬ hit432 q := fun missing => learn1809 allOffers h394 t27 missing h446 h442 h416 h400
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 t401 t402 t403 t404)
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing h420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1866 allOffers t443 h442 t441 missing t438 h420 h419 h416 h414 h400 h394 h446)
  have t434 : ¬ hit434 q := fun missing => ban439_434_399 allOffers.rows t439 missing t399
  have t433 : ¬ hit433 q := fun missing => ban439_433_399 allOffers.rows t439 missing t399
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1872 (allOffers : Evidence q) : hit517 q → hit394 q → ¬ hit420 q → ¬ hit419 q → ¬ hit414 q → ¬ hit519 q → False :=
  fun h517 h394 h420 h419 h414 h519 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers h517 missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1863 allOffers missing h517 h519 t27)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 t446 h419
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing h414 t446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 t446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 missing t524)
  have t442 : ¬ hit442 q := fun missing => learn1869 allOffers h517 t523 h394 missing t446 h420 h419 h414
  have t400 : ¬ hit400 q := fun missing => learn1870 allOffers t442 h394 missing h420 t521 t520 t446
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1871 allOffers h394 t446 t442 h420 h419 missing h414 t400)
  have t409 : ¬ hit409 q := fun missing => ban416_409 allOffers.rows t416 missing
  have t437 : ¬ hit437 q := fun missing => ban523_446_437_416_394 allOffers.rows t523 t446 missing t416 h394
  have t397 : ¬ hit397 q := fun missing => ban446_416_397 allOffers.rows t446 t416 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing h420
  have t412 : ¬ hit412 q := fun missing => ban446_416_412_399_394 allOffers.rows t446 t416 missing t399 h394
  have t444 : ¬ hit444 q := fun missing => ban446_444_416_399_394 allOffers.rows t446 missing t416 t399 h394
  have t405 : ¬ hit405 q := fun missing => ban446_416_405_399_394 allOffers.rows t446 t416 missing t399 h394
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers t128 missing t316 t442 t311 t437 t399 t140 t330 t131
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 missing t441 t442 t443 t444)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn1757 allOffers t128 t444 t442 t437 t399 h420 t98 t418 t413 t412 t409 t88 missing t405 t84 t140 t131)
  have t434 : ¬ hit434 q := fun missing => ban439_434_399 allOffers.rows t439 missing t399
  have t433 : ¬ hit433 q := fun missing => ban439_433_399 allOffers.rows t439 missing t399
  have t432 : ¬ hit432 q := fun missing => ban432_408 allOffers.rows missing t408
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1873 (allOffers : Evidence q) : hit517 q → hit394 q → hit419 q → hit446 q → ¬ hit442 q → ¬ hit519 q → False :=
  fun h517 h394 h419 h446 h442 h519 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban446_419_397 allOffers.rows h446 h419 missing
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers h517 missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => ban446_419_398 allOffers.rows h446 h419 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 h446
  have t402 : ¬ hit402 q := fun missing => learn1744 allOffers missing t27 h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 missing t524)
  have t400 : ¬ hit400 q := fun missing => learn1870 allOffers h442 h394 missing t420 t521 t520 h446
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows h446 h419 missing t399
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_399_394 allOffers.rows h446 missing h419 t399 h394
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows h446 h419 missing t399
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers t128 missing t316 h442 t311 t437 t399 t140 t330 t131
  have t444 : ¬ hit444 q := fun missing => learn1375 allOffers t399 t111 t367 t108 h419 missing h446 t154 t153 t149 t520 h519
  have t412 : ¬ hit412 q := fun missing => ban523_446_419_412_399 allOffers.rows t523 h446 h419 missing t399
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 missing t441 h442 t443 t444)
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn1757 allOffers t128 t444 h442 t437 t399 t420 t98 t418 t413 t412 t409 t88 t408 missing t84 t140 t131)
  have t434 : ¬ hit434 q := fun missing => ban439_434_399 allOffers.rows t439 missing t399
  have t433 : ¬ hit433 q := fun missing => ban439_433_399 allOffers.rows t439 missing t399
  have t432 : ¬ hit432 q := fun missing => ban432_405_394 allOffers.rows missing t405 h394
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1874 (allOffers : Evidence q) : hit419 q → hit517 q → ¬ hit442 q → hit394 q → ¬ hit519 q → False :=
  fun h419 h517 h442 h394 h519 =>
  have t446 : ¬ hit446 q := fun missing => learn1873 allOffers h517 h394 h419 missing h442 h519
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  learn1863 allOffers t446 h517 h519 t27

theorem learn1876 (allOffers : Evidence q) : hit517 q → hit394 q → hit419 q → ¬ hit519 q → False :=
  fun h517 h394 h419 h519 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers h517 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1874 allOffers h419 h517 missing h394 h519)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1863 allOffers missing h517 h519 t27)
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t397 : ¬ hit397 q := fun missing => ban446_419_397 allOffers.rows t446 h419 missing
  have t398 : ¬ hit398 q := fun missing => ban446_419_398 allOffers.rows t446 h419 missing
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 t446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 missing t524)
  have t400 : ¬ hit400 q := fun missing => ban523_517_446_442_419_400 allOffers.rows t523 h517 t446 t442 h419 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows t442 h419 missing t399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing t399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows t446 h419 missing t399
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows t446 h419 missing t399
  have t405 : ¬ hit405 q := fun missing => ban442_419_405_399 allOffers.rows t442 h419 missing t399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 t399 t430 t429 missing
  have t411 : ¬ hit411 q := fun missing => ban517_442_419_411_399 allOffers.rows h517 t442 h419 missing t399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1877 (allOffers : Evidence q) : hit517 q → hit394 q → ¬ hit519 q → False :=
  fun h517 h394 h519 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t419 : ¬ hit419 q := fun missing => learn1876 allOffers h517 h394 missing h519
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1863 allOffers missing h517 h519 t27)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing t446
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1872 allOffers h517 h394 t420 t419 t414 h519

theorem learn1878 (allOffers : Evidence q) : hit517 q → hit394 q → hit446 q → ¬ hit419 q → False :=
  fun h517 h394 h446 h419 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 h446 h419
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1877 allOffers h517 h394 missing)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows t519 missing
  have t416 : ¬ hit416 q := fun missing => ban519_416 allOffers.rows t519 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t397 : ¬ hit397 q := fun missing => learn1272 allOffers t416 h446 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1871 allOffers h394 h446 missing t420 h419 t416 t414 t400)
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing t414 h446
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  learn1868 allOffers t416 h517 t399 t442 t420 h419

theorem learn1879 (allOffers : Evidence q) : hit517 q → hit394 q → ¬ hit419 q → False :=
  fun h517 h394 h419 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t449 : ¬ hit449 q := fun missing => learn1862 allOffers h517 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1877 allOffers h517 h394 missing)
  have t446 : ¬ hit446 q := fun missing => learn1878 allOffers h517 h394 missing h419
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t451 : ¬ hit451 q := fun missing => ban519_517_451 allOffers.rows t519 h517 missing
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers t519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows t519 missing
  have t416 : ¬ hit416 q := fun missing => ban519_416 allOffers.rows t519 missing
  have t433 : ¬ hit433 q := fun missing => ban519_517_433 allOffers.rows t519 h517 missing
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers t446 t27 missing
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 t451 missing t449)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows t450 missing
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows t450 missing
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows t450 missing
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing t434 t399
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows t519 missing t434 t399
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t437 : ¬ hit437 q := fun missing => ban450_437_399_394 allOffers.rows t450 missing t399 h394
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t442 : ¬ hit442 q := fun missing => learn1868 allOffers t416 h517 t399 missing t420 h419
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1880 (allOffers : Evidence q) : hit517 q → hit450 q → False :=
  fun h517 h450 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows h450 missing
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows h450 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1861 allOffers h517 h450 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers t394 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1879 allOffers h517 t394 missing)
  have t402 : ¬ hit402 q := fun missing => ban517_450_402_394 allOffers.rows h517 h450 missing t394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers t519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows t519 missing
  have t433 : ¬ hit433 q := fun missing => ban519_517_433 allOffers.rows t519 h517 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing t434 t399
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows t519 missing t434 t399
  have t407 : ¬ hit407 q := fun missing => ban434_407_399 allOffers.rows t434 missing t399
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t437 : ¬ hit437 q := fun missing => ban450_437_399_394 allOffers.rows h450 missing t399 t394
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows t419 missing t399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 missing t443 t444)
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows t442 t419 missing t399
  have t411 : ¬ hit411 q := fun missing => ban517_442_419_411_399 allOffers.rows h517 t442 t419 missing t399
  learn1842 allOffers h450 t412 t411 t88 t407 t406 t84 t98

theorem learn1881 (allOffers : Evidence q) : hit517 q → hit394 q → False :=
  fun h517 h394 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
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
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1879 allOffers h517 h394 missing)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t449 : ¬ hit449 q := fun missing => learn1862 allOffers h517 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1877 allOffers h517 h394 missing)
  have t450 : ¬ hit450 q := fun missing => learn1880 allOffers h517 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t451 : ¬ hit451 q := fun missing => ban519_517_451 allOffers.rows t519 h517 missing
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers t519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows t519 missing
  have t433 : ¬ hit433 q := fun missing => ban519_517_433 allOffers.rows t519 h517 missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1818 allOffers missing t27 t451 t450 t449)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing t446
  have t397 : ¬ hit397 q := fun missing => ban446_419_397 allOffers.rows t446 t419 missing
  have t398 : ¬ hit398 q := fun missing => ban446_419_398 allOffers.rows t446 t419 missing
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing t434 t399
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows t519 missing t434 t399
  have t407 : ¬ hit407 q := fun missing => ban434_407_399 allOffers.rows t434 missing t399
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows t419 missing t399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows t446 t419 missing t399
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_399_394 allOffers.rows t446 missing t419 t399 h394
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows t446 t419 missing t399
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 missing t443 t444)
  have t405 : ¬ hit405 q := fun missing => ban442_419_405_399 allOffers.rows t442 t419 missing t399
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows t442 t419 missing t399
  have t411 : ¬ hit411 q := fun missing => ban517_442_419_411_399 allOffers.rows h517 t442 t419 missing t399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1882 (allOffers : Evidence q) : hit399 q → hit27 q → hit419 q → hit442 q → hit446 q → ¬ hit517 q → False :=
  fun h399 h27 h419 h442 h446 h517 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows h446 h419 missing h399
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows h446 h419 missing h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t405 : ¬ hit405 q := fun missing => ban442_419_405_399 allOffers.rows h442 h419 missing h399
  have t511 : ¬ hit511 q := fun missing => ban511_442_419_399 allOffers.rows missing h442 h419 h399
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows h442 h419 missing h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 h27 t311 t330 h517 t515 t514 t513)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  ban510_442_419_411_399 allOffers.rows t510 h442 h419 t411 h399

theorem learn1883 (allOffers : Evidence q) : hit399 q → hit27 q → hit419 q → hit442 q → ¬ hit449 q → ¬ hit432 q → ¬ hit517 q → False :=
  fun h399 h27 h419 h442 h449 h432 h517 =>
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
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t446 : ¬ hit446 q := fun missing => learn1882 allOffers h399 h27 h419 h442 missing h517
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t511 : ¬ hit511 q := fun missing => ban511_442_419_399 allOffers.rows missing h442 h419 h399
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows h442 h419 missing h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t451 : ¬ hit451 q := fun missing => learn1584 allOffers t512 t511 t111 t108 h27 t330 missing t316 t311 h432 t430 t154 t153 t514
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 h27 t451 missing h449)
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing t450
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1842 allOffers t450 t412 missing t88 t407 t406 t84 t98)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 h27 t311 t330 h517 t515 t514 t513)
  ban510_442_419_411_399 allOffers.rows t510 h442 h419 t411 h399

theorem learn1884 (allOffers : Evidence q) : hit450 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h450 h402 h400 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t404 : ¬ hit404 q := fun missing => ban450_404 allOffers.rows h450 missing
  have t397 : ¬ hit397 q := fun missing => ban450_397 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t398 : ¬ hit398 q := fun missing => ban450_398 allOffers.rows h450 missing
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers t394 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 h400 t401 h402 t403 t404

theorem learn1885 (allOffers : Evidence q) : hit27 q → hit419 q → hit451 q → ¬ hit432 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit514 q → False :=
  fun h27 h419 h451 h432 h401 h400 h399 h514 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1690 allOffers missing h27 h451 h432 h401 h400 h514)
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing h27
  have t398 : ¬ hit398 q := fun missing => ban511_451_419_398 allOffers.rows t511 h451 h419 missing
  have t397 : ¬ hit397 q := fun missing => learn1509 allOffers h419 t436 missing h432 t430 t429 t511
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 h400 h401 t402 t403 t404

theorem learn1886 (allOffers : Evidence q) : hit27 q → hit419 q → hit442 q → ¬ hit449 q → ¬ hit432 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit517 q → False :=
  fun h27 h419 h442 h449 h432 h404 h401 h400 h517 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing h27
  have t399 : ¬ hit399 q := fun missing => learn1883 allOffers missing h27 h419 h442 h449 h432 h517
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 h404 t403 t113 t366
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t450 : ¬ hit450 q := fun missing => learn1884 allOffers missing t402 h400 t399
  have t451 : ¬ hit451 q := fun missing => learn1885 allOffers h27 h419 missing h432 h401 h400 t399 t514
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1818 allOffers missing h27 t451 t450 h449)
  have t398 : ¬ hit398 q := fun missing => learn1806 allOffers missing t414 t446
  have t397 : ¬ hit397 q := fun missing => ban446_419_397 allOffers.rows t446 h419 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 h400 h401 t402 t403 h404

theorem learn1887 (allOffers : Evidence q) : hit394 q → hit397 q → hit419 q → ¬ hit400 q → False :=
  fun h394 h397 h419 h400 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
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
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t446 : ¬ hit446 q := fun missing => ban446_419_397 allOffers.rows missing h419 h397
  have t450 : ¬ hit450 q := fun missing => ban450_397 allOffers.rows missing h397
  have t449 : ¬ hit449 q := fun missing => ban449_397 allOffers.rows missing h397
  have t432 : ¬ hit432 q := fun missing => ban432_397 allOffers.rows missing h397
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1815 allOffers t446 t432 t27 missing t450 t449)
  have t511 : ¬ hit511 q := fun missing => learn1509 allOffers h419 t436 h397 t432 t430 t429 missing
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 t451 h394 h400 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t439 : ¬ hit439 q := fun missing => ban451_439_397 allOffers.rows t451 missing h397
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1690 allOffers t511 t27 t451 t432 t401 h400 missing)
  have t442 : ¬ hit442 q := fun missing => learn1886 allOffers t27 h419 missing t449 t432 t404 t401 h400 t517
  have t441 : ¬ hit441 q := fun missing => learn1578 allOffers t514 t125 t451 t402 t401 h400 missing
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows t514 t451 missing h394
  have t438 : ¬ hit438 q := fun missing => ban514_451_438_419_397 allOffers.rows t514 t451 missing h419 h397
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 t451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

end Submission.Eleven.Split.ReceiptRLC
