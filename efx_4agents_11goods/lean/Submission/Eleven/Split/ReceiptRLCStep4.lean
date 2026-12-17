import Submission.Eleven.Split.ReceiptRLCStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1888 (allOffers : Evidence q) : hit394 q → hit419 q → hit451 q → ¬ hit432 q → ¬ hit400 q → ¬ hit399 q → ¬ hit395 q → False :=
  fun h394 h419 h451 h432 h400 h399 h395 =>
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 h451 h394 h400 missing
  have t433 : ¬ hit433 q := fun missing => learn1628 allOffers h451 h419 h394 missing t108
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t397 : ¬ hit397 q := fun missing => learn1887 allOffers h394 missing h419 h400
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1885 allOffers t27 h419 h451 h432 t401 h400 h399 missing)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 missing h399 h400 t401 t402 t403 t404)
  have t441 : ¬ hit441 q := fun missing => learn1578 allOffers t514 t125 h451 t402 t401 h400 missing
  have t439 : ¬ hit439 q := fun missing => learn1450 allOffers t514 t125 h451 t122 h400 h399 t366 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1245 allOffers t128 t514 t367 t108 t104 t434 t330 h451 t316 t443 t441 t444 t311 missing t439 t276 t275 t273 t272 t271 t396 h395 t140 t131)
  ban438_419_398 allOffers.rows t438 h419 t398

theorem learn1889 (allOffers : Evidence q) : hit394 q → hit419 q → ¬ hit449 q → ¬ hit432 q → ¬ hit400 q → ¬ hit399 q → ¬ hit395 q → False :=
  fun h394 h419 h449 h432 h400 h399 h395 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t397 : ¬ hit397 q := fun missing => learn1887 allOffers h394 missing h419 h400
  have t451 : ¬ hit451 q := fun missing => learn1888 allOffers h394 h419 missing h432 h400 h399 h395
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t450 : ¬ hit450 q := fun missing => learn1884 allOffers missing t402 h400 h399
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1815 allOffers missing h432 t27 t451 t450 h449)
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t398 : ¬ hit398 q := fun missing => ban446_419_398 allOffers.rows t446 h419 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 h400 t401 t402 t403 t404

theorem learn1890 (allOffers : Evidence q) : hit514 q → hit519 q → hit399 q → hit444 q → ¬ hit432 q → False :=
  fun h514 h519 h399 h444 h432 =>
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
  have t433 : ¬ hit433 q := fun missing => ban519_514_444_433 allOffers.rows h519 h514 h444 missing
  have t434 : ¬ hit434 q := fun missing => ban519_444_434_399 allOffers.rows h519 h444 missing h399
  learn1217 allOffers t111 t367 t108 t104 t434 t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1891 (allOffers : Evidence q) : hit439 q → hit399 q → ¬ hit432 q → False :=
  fun h439 h399 h432 =>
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
  have t434 : ¬ hit434 q := fun missing => ban439_434_399 allOffers.rows h439 missing h399
  have t433 : ¬ hit433 q := fun missing => ban439_433_399 allOffers.rows h439 missing h399
  learn1217 allOffers t111 t367 t108 t104 t434 t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn1892 (allOffers : Evidence q) : hit514 q → hit519 q → hit394 q → hit419 q → ¬ hit472 q → ¬ hit470 q → ¬ hit467 q → ¬ hit451 q → False :=
  fun h514 h519 h394 h419 h472 h470 h467 h451 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t449 : ¬ hit449 q := fun missing => ban519_449 allOffers.rows h519 missing
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows h519 missing
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows h519 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1889 allOffers h394 h419 t449 t432 t400 missing t395)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 t399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t444 : ¬ hit444 q := fun missing => learn1890 allOffers h514 h519 t399 missing t432
  have t439 : ¬ hit439 q := fun missing => learn1891 allOffers missing t399 t432
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing t438 t439 t441 t442 t443 t444)
  have t446 : ¬ hit446 q := fun missing => ban446_437_419_399_394 allOffers.rows missing t437 h419 t399 h394
  learn1753 allOffers h514 h394 t27 h472 h470 h467 t466 t437 h451 t446

theorem learn1893 (allOffers : Evidence q) : hit399 q → hit450 q → ¬ hit442 q → ¬ hit412 q → False :=
  fun h399 h450 h442 h412 =>
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t413 : ¬ hit413 q := fun missing => ban450_413 allOffers.rows h450 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1472 allOffers h450 t108 t395 missing t104)
  have t405 : ¬ hit405 q := fun missing => ban450_405_394 allOffers.rows h450 missing t394
  have t409 : ¬ hit409 q := fun missing => ban450_409 allOffers.rows h450 missing
  have t444 : ¬ hit444 q := fun missing => ban450_444_399_394 allOffers.rows h450 missing h399 t394
  have t437 : ¬ hit437 q := fun missing => ban450_437_399_394 allOffers.rows h450 missing h399 t394
  have t408 : ¬ hit408 q := fun missing => ban450_408 allOffers.rows h450 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers t128 missing t316 h442 t311 t437 h399 t140 t330 t131
  learn1757 allOffers t128 t444 h442 t437 h399 t420 t98 t418 t413 h412 t409 t88 t408 t405 t84 t140 t131

theorem learn1894 (allOffers : Evidence q) : hit519 q → hit394 q → hit419 q → ¬ hit434 q → False :=
  fun h519 h394 h419 h434 =>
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
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t472 : ¬ hit472 q := fun missing => learn1728 allOffers h434 missing
  have t470 : ¬ hit470 q := fun missing => learn1729 allOffers h434 missing
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t449 : ¬ hit449 q := fun missing => ban519_449 allOffers.rows h519 missing
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows h519 missing
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows h519 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 h434 missing t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1889 allOffers h394 h419 t449 t432 t400 missing t395)
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing t433
  have t451 : ¬ hit451 q := fun missing => learn1631 allOffers h394 t433 missing
  have t510 : ¬ hit510 q := fun missing => ban510_433_394 allOffers.rows missing t433 h394
  have t407 : ¬ hit407 q := fun missing => ban433_407_399 allOffers.rows t433 missing t399
  have t439 : ¬ hit439 q := fun missing => ban439_433_399 allOffers.rows missing t433 t399
  have t512 : ¬ hit512 q := fun missing => ban512_433_399 allOffers.rows missing t433 t399
  have t412 : ¬ hit412 q := fun missing => ban519_433_412_399 allOffers.rows h519 t433 missing t399
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 t399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing t399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t442 : ¬ hit442 q := fun missing => learn1883 allOffers t399 t27 h419 missing t449 t432 t517
  have t450 : ¬ hit450 q := fun missing => learn1893 allOffers t399 missing t442 t412
  have t514 : ¬ hit514 q := fun missing => learn1892 allOffers missing h519 h394 h419 t472 t470 t467 t451
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 t467 t466
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1560 allOffers t486 t27 t471 t469 t465 t433 t462 t451 t450 t449 t447 missing t154 t153)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 t27 t311 t330 t517 t515 t514 t513)
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows t446 h419 missing t399
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows t446 missing
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows t446 h419 missing t399
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_399_394 allOffers.rows t446 missing h419 t399 h394
  have t405 : ¬ hit405 q := fun missing => ban511_433_419_405_399_394 allOffers.rows t511 t433 h419 missing t399 h394
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 missing)
  ban444_419_411_399 allOffers.rows t444 h419 t411 t399

theorem learn1895 (allOffers : Evidence q) : hit519 q → hit394 q → hit419 q → False :=
  fun h519 h394 h419 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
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
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t449 : ¬ hit449 q := fun missing => ban519_449 allOffers.rows h519 missing
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows h519 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1894 allOffers h519 h394 h419 missing)
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows h519 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1889 allOffers h394 h419 t449 t432 t400 missing t395)
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t407 : ¬ hit407 q := fun missing => ban434_407_399 allOffers.rows t434 missing t399
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows h519 missing t434 t399
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing t434 t399
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 t399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing t399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t442 : ¬ hit442 q := fun missing => learn1883 allOffers t399 t27 h419 missing t449 t432 t517
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 t467 t466
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing t438 t439 t441 t442 t443 t444)
  have t411 : ¬ hit411 q := fun missing => ban437_419_411_399 allOffers.rows t437 h419 missing t399
  have t446 : ¬ hit446 q := fun missing => ban446_437_419_399_394 allOffers.rows missing t437 h419 t399 h394
  have t450 : ¬ hit450 q := fun missing => ban450_437_399_394 allOffers.rows missing t437 t399 h394
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 t472 t471 t470 t469 t467 t466 t465 t462 missing t450 t449 t447 t446 t154 t153 t149)
  have t408 : ¬ hit408 q := fun missing => ban451_437_419_408_399 allOffers.rows t451 t437 h419 missing t399
  have t512 : ¬ hit512 q := fun missing => learn1574 allOffers missing t125 t451 t436 t432 t430 t429 t401 t400
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t514 : ¬ hit514 q := fun missing => ban514_451_437_394 allOffers.rows missing t451 t437 h394
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows t451 missing
  have t412 : ¬ hit412 q := fun missing => ban451_437_419_412_399_394 allOffers.rows t451 t437 h419 missing t399 h394
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 t27 t311 t330 t517 t515 t514 t513)
  have t409 : ¬ hit409 q := fun missing => ban511_434_419_409_399 allOffers.rows t511 t434 h419 missing t399
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_399_394 allOffers.rows t511 t451 h419 missing t399 h394
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1896 (allOffers : Evidence q) : hit394 q → hit399 q → hit419 q → ¬ hit442 q → ¬ hit444 q → ¬ hit432 q → False :=
  fun h394 h399 h419 h442 h444 h432 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 h399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => learn1891 allOffers missing h399 h432
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t449 : ¬ hit449 q := fun missing => learn1814 allOffers t128 missing t443 h442 t441 t438 t439 t140 t131
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing t438 t439 t441 h442 t443 h444)
  have t411 : ¬ hit411 q := fun missing => ban437_419_411_399 allOffers.rows t437 h419 missing h399
  have t446 : ¬ hit446 q := fun missing => ban446_437_419_399_394 allOffers.rows missing t437 h419 h399 h394
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 t437
  have t450 : ¬ hit450 q := fun missing => ban450_437_399_394 allOffers.rows missing t437 h399 h394
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1815 allOffers t446 h432 t27 missing t450 t449)
  have t408 : ¬ hit408 q := fun missing => ban451_437_419_408_399 allOffers.rows t451 t437 h419 missing h399
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t514 : ¬ hit514 q := fun missing => ban514_451_437_394 allOffers.rows missing t451 t437 h394
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows t451 missing
  have t433 : ¬ hit433 q := fun missing => learn1620 allOffers t108 missing t451 t438 t401 t391
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing t451 h399
  have t412 : ¬ hit412 q := fun missing => ban451_437_419_412_399_394 allOffers.rows t451 t437 h419 missing h399 h394
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 t27 t311 t330 t517 t515 t514 t513)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t409 : ¬ hit409 q := fun missing => ban511_434_419_409_399 allOffers.rows t511 t434 h419 missing h399
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_399_394 allOffers.rows t511 t451 h419 missing h399 h394
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1898 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit449 q → hit442 q → False :=
  fun h512 h511 h449 h442 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t517 : ¬ hit517 q := fun missing => learn1862 allOffers missing h449
  have t510 : ¬ hit510 q := fun missing => ban510_449_442_394 allOffers.rows missing h449 h442 t394
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  learn1323 allOffers h512 t510 h511 t316 t27 t311 t330 t517 t515 t514 t513

theorem learn1899 (allOffers : Evidence q) : hit419 q → hit394 q → hit399 q → ¬ hit432 q → hit442 q → False :=
  fun h419 h394 h399 h432 h442 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t511 : ¬ hit511 q := fun missing => ban511_442_419_399 allOffers.rows missing h442 h419 h399
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1883 allOffers h399 t27 h419 h442 missing h432 t517)
  learn1898 allOffers t512 t511 t449 h442

theorem learn1900 (allOffers : Evidence q) : hit394 q → hit399 q → hit419 q → ¬ hit432 q → False :=
  fun h394 h399 h419 h432 =>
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
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t519 : ¬ hit519 q := fun missing => learn1895 allOffers missing h394 h419
  have t442 : ¬ hit442 q := fun missing => learn1899 allOffers h419 h394 h399 h432 missing
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => learn1891 allOffers missing h399 h432
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1896 allOffers h394 h399 h419 t442 missing h432)
  have t449 : ¬ hit449 q := fun missing => learn1814 allOffers t128 missing t443 t442 t441 t438 t439 t140 t131
  have t450 : ¬ hit450 q := fun missing => ban450_444_399_394 allOffers.rows missing t444 h399 h394
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  have t446 : ¬ hit446 q := fun missing => learn1375 allOffers h399 t111 t367 t108 h419 t444 missing t154 t153 t149 t520 t519
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing t451 h399
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing t451 t444
  have t514 : ¬ hit514 q := fun missing => learn1451 allOffers missing t451 t154 t153 t149 t111 t430 t429 t367 t108 t444
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing t451
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing t451 t444
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 missing t512 t513 t514 t515 t516 t517 t518)
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  ban523_511_451_444_419_399 allOffers.rows t523 t511 t451 t444 h419 h399

theorem learn1901 (allOffers : Evidence q) : hit399 q → hit419 q → hit444 q → hit451 q → ¬ hit521 q → ¬ hit519 q → hit511 q → False :=
  fun h399 h419 h444 h451 h521 h519 h511 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 h444
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_444_419_399 allOffers.rows missing h511 h451 h444 h419 h399
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 h521 t522 t523 t524

theorem learn1902 (allOffers : Evidence q) : hit451 q → hit394 q → hit399 q → hit419 q → hit437 q → False :=
  fun h451 h394 h399 h419 h437 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1900 allOffers h394 h399 h419 missing)
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t408 : ¬ hit408 q := fun missing => ban451_437_419_408_399 allOffers.rows h451 h437 h419 missing h399
  have t411 : ¬ hit411 q := fun missing => ban437_419_411_399 allOffers.rows h437 h419 missing h399
  have t412 : ¬ hit412 q := fun missing => ban451_437_419_412_399_394 allOffers.rows h451 h437 h419 missing h399 h394
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t405 : ¬ hit405 q := fun missing => ban432_405_394 allOffers.rows t432 missing h394
  have t409 : ¬ hit409 q := fun missing => ban432_409_399 allOffers.rows t432 missing h399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1903 (allOffers : Evidence q) : hit394 q → hit399 q → hit419 q → ¬ hit442 q → False :=
  fun h394 h399 h419 h442 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1900 allOffers h394 h399 h419 missing)
  have t519 : ¬ hit519 q := fun missing => learn1895 allOffers missing h394 h419
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing h419 h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t416 : ¬ hit416 q := fun missing => learn1799 allOffers h394 missing t467 t432
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers t467 h394 missing t432
  have t446 : ¬ hit446 q := fun missing => learn1809 allOffers h394 t27 t432 missing h442 t416 t400
  have t450 : ¬ hit450 q := fun missing => learn1792 allOffers t128 t98 t88 t84 missing h442 t402 t401 t400 t140 t519 t131
  have t449 : ¬ hit449 q := fun missing => learn1791 allOffers t128 t98 t88 t84 missing h442 t401 t400 t402 t140 t520 t131
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1811 allOffers t27 t432 missing t450 t449 t446)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t437 : ¬ hit437 q := fun missing => learn1902 allOffers t451 h394 h399 h419 missing
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 t451 t122 t400 t366 t432
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows t451 missing h399
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 h442 t443 missing)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1566 allOffers missing t510 t512 t108 t27 t330 t451 t316 t443 t441 t438 t437 t439 t154 t153 t517)
  learn1901 allOffers h399 h419 t444 t451 t521 t519 t511

theorem learn1904 (allOffers : Evidence q) : hit394 q → hit399 q → hit419 q → False :=
  fun h394 h399 h419 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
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
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1900 allOffers h394 h399 h419 missing)
  have t519 : ¬ hit519 q := fun missing => learn1895 allOffers missing h394 h419
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1903 allOffers h394 h399 h419 missing)
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing t432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing t432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing t442 h399
  have t511 : ¬ hit511 q := fun missing => ban511_442_419_399 allOffers.rows missing t442 h419 h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing t442
  have t446 : ¬ hit446 q := fun missing => learn1882 allOffers h399 t27 h419 t442 missing t517
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 t467 t466
  have t400 : ¬ hit400 q := fun missing => learn1790 allOffers t467 h394 missing t432
  have t449 : ¬ hit449 q := fun missing => learn1898 allOffers t512 t511 missing t442
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing t511 t316 t27 t311 t330 t517 t515 t514 t513)
  have t451 : ¬ hit451 q := fun missing => learn1691 allOffers t511 t27 missing t400 t401 t514
  have t411 : ¬ hit411 q := fun missing => ban510_442_419_411_399 allOffers.rows t510 t442 h419 missing h399
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 t27 t472 t471 t470 t469 t467 t466 t465 t462 t451 missing t449 t447 t446 t154 t153 t149)
  learn1821 allOffers t98 t88 t84 t450 t411 t407 t406 t519

theorem learn1905 (allOffers : Evidence q) : hit446 q → hit419 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → ¬ hit401 q → False :=
  fun h446 h419 h402 h400 h399 h397 h401 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows h446 missing
  have t398 : ¬ hit398 q := fun missing => ban446_419_398 allOffers.rows h446 h419 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 h399 h400 h401 h402 t403 t404

theorem learn1907 (allOffers : Evidence q) : hit449 q → ¬ hit399 q → False :=
  fun h449 h399 =>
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t397 : ¬ hit397 q := fun missing => ban449_397 allOffers.rows h449 missing
  have t398 : ¬ hit398 q := fun missing => ban449_398 allOffers.rows h449 missing
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing t394
  have t517 : ¬ hit517 q := fun missing => learn1862 allOffers missing h449
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers t394 missing
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t524 t519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 missing t401 t402 t403 t404)
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 t394 t400 missing t420
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 t400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing t400 t394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing t400 t394
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 missing t443 t444)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing t394 t400 t27 t330 t442 t316 t420 t517 t515 t513)
  ban510_449_442_394 allOffers.rows t510 h449 t442 t394

theorem learn1908 (allOffers : Evidence q) : hit394 q → hit400 q → hit419 q → hit446 q → False :=
  fun h394 h400 h419 h446 =>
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
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t521 : ¬ hit521 q := fun missing => ban521_446_419_400 allOffers.rows missing h446 h419 h400
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t438 : ¬ hit438 q := fun missing => ban438_419_400_394 allOffers.rows missing h419 h400 h394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_400_394 allOffers.rows h446 missing h419 h400 h394
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1488 allOffers h394 h400 t111 t108 t27 h419 t330 h446 t316 t311 t438 t439 t154 t153 t521 missing t519 t515 t513)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t444 : ¬ hit444 q := fun missing => learn1382 allOffers t520 t436 t430 t429 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 missing t443 t444)
  have t510 : ¬ hit510 q := fun missing => ban510_446_442_419_400_394 allOffers.rows missing h446 t442 h419 h400 h394
  learn1329 allOffers t510 h394 h400 t27 t330 t442 t316 t420 t517 t515 t513

theorem learn1909 (allOffers : Evidence q) : hit394 q → hit400 q → hit419 q → False :=
  fun h394 h400 h419 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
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
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t438 : ¬ hit438 q := fun missing => ban438_419_400_394 allOffers.rows missing h419 h400 h394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t399 : ¬ hit399 q := fun missing => learn1904 allOffers h394 missing h419
  have t446 : ¬ hit446 q := fun missing => learn1908 allOffers h394 h400 h419 missing
  have t476 : ¬ hit476 q := fun missing => ban476_419_400 allOffers.rows missing h419 h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t450 : ¬ hit450 q := fun missing => learn1353 allOffers h394 h400 t367 t108 t104 t27 t330 missing t316 t311 t414 t154 t153 t152 t149 t276 t275 t273 t272 t271 t517
  have t449 : ¬ hit449 q := fun missing => learn1907 allOffers missing t399
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  have t514 : ¬ hit514 q := fun missing => learn1540 allOffers t128 missing h394 t111 t108 t476 t330 t451 t316 t443 t311 t438 t439 t430 t429 t154 t153 t140 t131
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing t451 h400 h394
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing t451
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 missing t512 t513 t514 t515 t516 t517 t518)
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1296 allOffers t128 h419 t316 missing t311 t451 t439 h394 h400 t140 t330 t131 t511)
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_400_394 allOffers.rows missing t511 t451 h419 h400 h394
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing t451 t444
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing t451 t444
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1910 (allOffers : Evidence q) : hit394 q → hit419 q → False :=
  fun h394 h419 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t399 : ¬ hit399 q := fun missing => learn1904 allOffers h394 missing h419
  have t400 : ¬ hit400 q := fun missing => learn1909 allOffers h394 missing h419
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t449 : ¬ hit449 q := fun missing => learn1907 allOffers missing t399
  have t450 : ¬ hit450 q := fun missing => learn1884 allOffers missing t402 t400 t399
  have t397 : ¬ hit397 q := fun missing => learn1887 allOffers h394 missing h419 t400
  have t446 : ¬ hit446 q := fun missing => learn1905 allOffers missing h419 t402 t400 t399 t397 t401
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 t451 h394 t400 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 missing t399 t400 t401 t402 t403 t404)
  have t439 : ¬ hit439 q := fun missing => ban451_439_398 allOffers.rows t451 missing t398
  have t441 : ¬ hit441 q := fun missing => ban441_398 allOffers.rows missing t398
  have t511 : ¬ hit511 q := fun missing => ban511_451_419_398 allOffers.rows missing t451 h419 t398
  have t438 : ¬ hit438 q := fun missing => ban438_419_398 allOffers.rows missing h419 t398
  have t512 : ¬ hit512 q := fun missing => ban512_451_398 allOffers.rows missing t451 t398
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1691 allOffers t511 t27 t451 t400 t401 missing)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 t27 t330 t451 t316 t443 t441 t438 missing t439 t154 t153 t517)
  ban514_451_437_394 allOffers.rows t514 t451 t437 h394

theorem learn1911 (allOffers : Evidence q) : hit394 q → hit398 q → hit451 q → ¬ hit439 q → ¬ hit438 q → False :=
  fun h394 h398 h451 h439 h438 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t432 : ¬ hit432 q := fun missing => learn1684 allOffers h398 t27 missing h451 h438
  have t441 : ¬ hit441 q := fun missing => ban441_398 allOffers.rows missing h398
  have t443 : ¬ hit443 q := fun missing => ban443_398 allOffers.rows missing h398
  have t511 : ¬ hit511 q := fun missing => learn1604 allOffers h451 missing h398
  have t512 : ¬ hit512 q := fun missing => ban512_451_398 allOffers.rows missing h451 h398
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1584 allOffers t512 t511 t111 t108 t27 t330 h451 t316 t311 t432 t430 t154 t153 missing)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 t27 t330 h451 t316 t443 t441 h438 missing h439 t154 t153 t517)
  ban514_451_437_394 allOffers.rows t514 h451 t437 h394

theorem learn1912 (allOffers : Evidence q) : ¬ hit414 q → hit511 q → hit397 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h414 h511 h397 h420 h419 =>
  have t417 : ¬ hit417 q := fun missing => ban511_417_397 allOffers.rows h511 missing h397
  have t418 : ¬ hit418 q := fun missing => ban511_418_397 allOffers.rows h511 missing h397
  have t416 : ¬ hit416 q := fun missing => ban511_416_397 allOffers.rows h511 missing h397
  learn1143 allOffers t416 h414 h420 h419 t418 t417

theorem learn1913 (allOffers : Evidence q) : hit394 q → hit451 q → ¬ hit441 q → ¬ hit439 q → ¬ hit438 q → ¬ hit420 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h394 h451 h441 h439 h438 h420 h400 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t398 : ¬ hit398 q := fun missing => learn1911 allOffers h394 missing h451 h439 h438
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 h451 h394 h400 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 missing t398 h399 h400 t401 t402 t403 t404)
  have t511 : ¬ hit511 q := fun missing => learn1912 allOffers t414 missing t397 h420 t419
  have t512 : ¬ hit512 q := fun missing => ban512_451_397 allOffers.rows missing h451 t397
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1691 allOffers t511 t27 h451 h400 t401 missing)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 t27 t330 h451 t316 t443 h441 h438 missing h439 t154 t153 t517)
  ban514_451_437_394 allOffers.rows t514 h451 t437 h394

theorem learn1914 (allOffers : Evidence q) : hit438 q → hit451 q → ¬ hit420 q → ¬ hit419 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h438 h451 h420 h419 h402 h401 h400 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t416 : ¬ hit416 q := fun missing => learn1599 allOffers missing t125 t404 h400 h399 h438
  have t398 : ¬ hit398 q := fun missing => learn1223 allOffers missing h438 h420
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 missing t398 h399 h400 h401 h402 t403 t404)
  have t418 : ¬ hit418 q := fun missing => ban438_418_397 allOffers.rows h438 missing t397
  have t417 : ¬ hit417 q := fun missing => ban451_438_417_397 allOffers.rows h451 h438 missing t397
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1915 (allOffers : Evidence q) : hit394 q → hit397 q → hit451 q → ¬ hit420 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h394 h397 h451 h420 h400 h399 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t512 : ¬ hit512 q := fun missing => ban512_451_397 allOffers.rows missing h451 h397
  have t439 : ¬ hit439 q := fun missing => ban451_439_397 allOffers.rows h451 missing h397
  have t414 : ¬ hit414 q := fun missing => ban414_397 allOffers.rows missing h397
  have t432 : ¬ hit432 q := fun missing => ban432_397 allOffers.rows missing h397
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t438 : ¬ hit438 q := fun missing => learn1914 allOffers missing h451 h420 t419 t402 t401 h400 h399
  have t398 : ¬ hit398 q := fun missing => learn1911 allOffers h394 missing h451 t439 t438
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1913 allOffers h394 h451 missing t439 t438 h420 h400 h399)
  have t511 : ¬ hit511 q := fun missing => learn1912 allOffers t414 missing h397 h420 t419
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1584 allOffers t512 t511 t111 t108 t27 t330 h451 t316 t311 t432 t430 t154 t153 missing)
  learn1576 allOffers t514 t125 h451 t402 h400 t398 t401 t441

theorem learn1916 (allOffers : Evidence q) : hit451 q → hit394 q → ¬ hit438 q → hit398 q → False :=
  fun h451 h394 h438 h398 =>
  have t439 : ¬ hit439 q := fun missing => ban451_439_398 allOffers.rows h451 missing h398
  learn1911 allOffers h394 h398 h451 t439 h438

theorem learn1917 (allOffers : Evidence q) : hit394 q → ¬ hit446 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h394 h446 h400 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t449 : ¬ hit449 q := fun missing => learn1907 allOffers missing h399
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers h446 t27 missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t450 : ¬ hit450 q := fun missing => learn1884 allOffers missing t402 h400 h399
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 t27 missing t450 t449)
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t438 : ¬ hit438 q := fun missing => learn1914 allOffers missing t451 t420 t419 t402 t401 h400 h399
  have t397 : ¬ hit397 q := fun missing => learn1915 allOffers h394 missing t451 t420 h400 h399
  have t398 : ¬ hit398 q := fun missing => learn1916 allOffers t451 h394 t438 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 h400 t401 t402 t403 t404

theorem learn1918 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit394 q → hit451 q → ¬ hit443 q → ¬ hit441 q → ¬ hit438 q → ¬ hit439 q → ¬ hit515 q → False :=
  fun h512 h511 h394 h451 h443 h441 h438 h439 h515 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1566 allOffers h511 t510 h512 t108 t27 t330 h451 t316 h443 h441 h438 missing h439 t154 t153 t517)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers h512 t510 h511 t316 t27 t311 t330 t517 h515 missing t513)
  ban514_451_437_394 allOffers.rows t514 h451 t437 h394

theorem learn1919 (allOffers : Evidence q) : hit394 q → hit399 q → hit451 q → ¬ hit420 q → hit511 q → False :=
  fun h394 h399 h451 h420 h511 =>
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
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing h420
  have t417 : ¬ hit417 q := fun missing => ban511_451_417_399_394 allOffers.rows h511 h451 missing h399 h394
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows h511 missing h399
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows h451 missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 h420 t419 t418 t417)
  have t519 : ¬ hit519 q := fun missing => learn1359 allOffers t414 missing h399 h420 t419 t418
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_416_399 allOffers.rows missing h511 h451 t416 h399
  have t442 : ¬ hit442 q := fun missing => ban511_442_416_399 allOffers.rows h511 missing t416 h399
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing t416
  have t437 : ¬ hit437 q := fun missing => ban451_437_416_399_394 allOffers.rows h451 missing t416 h399 h394
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 missing t522 t523 t524)
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 missing)
  ban521_451_444 allOffers.rows t521 h451 t444

theorem learn1920 (allOffers : Evidence q) : hit451 q → hit394 q → hit399 q → False :=
  fun h451 h394 h399 =>
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing h451 h399
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows h451 missing h399
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing t420
  have t511 : ¬ hit511 q := fun missing => learn1919 allOffers h394 h399 h451 t420 missing
  learn1918 allOffers t512 t511 h394 h451 t443 t441 t438 t439 t515

theorem learn1921 (allOffers : Evidence q) : ¬ hit420 q → hit438 q → hit399 q → False :=
  fun h420 h438 h399 =>
  learn1596 allOffers h399 h438 h420

theorem learn1922 (allOffers : Evidence q) : ¬ hit511 q → hit394 q → hit399 q → hit442 q → hit450 q → ¬ hit420 q → ¬ hit515 q → False :=
  fun h511 h394 h399 h442 h450 h420 h515 =>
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
  have t517 : ¬ hit517 q := fun missing => learn1880 allOffers missing h450
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 missing h511 t316 t27 t311 t330 t517 h515 t514 t513)
  have t418 : ¬ hit418 q := fun missing => ban510_442_418_399 allOffers.rows t510 h442 missing h399
  have t417 : ¬ hit417 q := fun missing => ban510_442_417_399 allOffers.rows t510 h442 missing h399
  have t519 : ¬ hit519 q := fun missing => learn1359 allOffers t414 missing h399 h420 t419 t418
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 h420 t419 t418 t417)
  have t412 : ¬ hit412 q := fun missing => learn1363 allOffers h450 t154 t153 t152 t149 t111 t367 t108 t519 missing
  have t406 : ¬ hit406 q := fun missing => ban416_406_399 allOffers.rows t416 missing h399
  have t411 : ¬ hit411 q := fun missing => ban510_442_416_411_394 allOffers.rows t510 h442 t416 missing h394
  learn1842 allOffers h450 t412 t411 t88 t407 t406 t84 t98

theorem learn1923 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit450 q → ¬ hit442 q → ¬ hit437 q → ¬ hit420 q → ¬ hit419 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h399 h98 h88 h84 h450 h442 h437 h420 h419 h402 h401 h400 h140 h131 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1792 allOffers h128 h98 h88 h84 h450 h442 h402 h401 h400 h140 missing h131)
  have t418 : ¬ hit418 q := fun missing => learn1802 allOffers h128 missing t316 h442 t311 h437 h399 h140 t330 h131
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  learn1359 allOffers t414 t519 h399 h420 h419 t418

theorem learn1924 (allOffers : Evidence q) : hit394 q → ¬ hit449 q → ¬ hit446 q → ¬ hit400 q → ¬ hit515 q → False :=
  fun h394 h449 h446 h400 h515 =>
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1917 allOffers h394 h446 h400 missing)
  have t451 : ¬ hit451 q := fun missing => learn1920 allOffers missing h394 t399
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing t399
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 t27 t451 missing h449)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers h446 t27 missing
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t437 : ¬ hit437 q := fun missing => ban450_437_399_394 allOffers.rows t450 missing t399 h394
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1923 allOffers t128 t399 t98 t88 t84 t450 missing t437 t420 t419 t402 t401 h400 t140 t131)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1922 allOffers missing h394 t399 t442 t450 t420 h515)
  have t417 : ¬ hit417 q := fun missing => ban511_442_417_399 allOffers.rows t511 t442 missing t399
  have t416 : ¬ hit416 q := fun missing => ban511_442_416_399 allOffers.rows t511 t442 missing t399
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows t511 missing t399
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1925 (allOffers : Evidence q) : ¬ hit446 q → hit394 q → ¬ hit400 q → ¬ hit449 q → False :=
  fun h446 h394 h400 h449 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1917 allOffers h394 h446 h400 missing)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn1924 allOffers h394 h449 h446 h400 missing)
  have t451 : ¬ hit451 q := fun missing => learn1920 allOffers missing h394 t399
  have t450 : ¬ hit450 q := fun missing => ban515_450 allOffers.rows t515 missing
  learn1818 allOffers h446 t27 t451 t450 h449

theorem learn1926 (allOffers : Evidence q) : hit442 q → hit449 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h442 h449 h420 h419 h418 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban449_404 allOffers.rows h449 missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t517 : ¬ hit517 q := fun missing => learn1862 allOffers missing h449
  have t510 : ¬ hit510 q := fun missing => ban510_449_442_394 allOffers.rows missing h449 h442 t394
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1907 allOffers h449 missing)
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 t399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers t394 missing)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing t316 t27 t311 t330 t517 t515 t514 t513)
  have t417 : ¬ hit417 q := fun missing => ban511_442_417_399 allOffers.rows t511 h442 missing t399
  have t416 : ¬ hit416 q := fun missing => ban511_442_416_399 allOffers.rows t511 h442 missing t399
  learn1143 allOffers t416 t414 h420 h419 h418 t417

theorem learn1927 (allOffers : Evidence q) : ¬ hit128 q → hit449 q → ¬ hit442 q → ¬ hit437 q → ¬ hit420 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h449 h442 h437 h420 h98 h88 h84 h402 h401 h400 h140 h131 =>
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
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1907 allOffers h449 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1791 allOffers h128 h98 h88 h84 h449 h442 h401 h400 h402 h140 missing h131)
  have t438 : ¬ hit438 q := fun missing => learn1921 allOffers h420 missing t399
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing h449 t430 t429 t154 t153 t152 t149 t524 t519
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing t399
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows t520 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 t438 missing t441 h442 t443 t444)
  learn1891 allOffers t439 t399 t432

theorem learn1928 (allOffers : Evidence q) : hit394 q → ¬ hit446 q → ¬ hit400 q → False :=
  fun h394 h446 h400 =>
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
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn1925 allOffers h446 h394 h400 missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1917 allOffers h394 h446 h400 missing)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1860 allOffers h394 missing
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing t449
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing t449
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing t449
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows t449 missing h394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing t449
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 t367 t108 missing t449 t430 t429 t154 t153 t152 t149 t524 t519
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1927 allOffers t128 t449 missing t437 t420 t98 t88 t84 t402 t401 h400 t140 t131)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1926 allOffers t442 t449 t420 t419 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_449_442_394 allOffers.rows missing t449 t442 h394
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing t442
  learn1281 allOffers t128 t510 t399 t418 t330 t63 t316 t444 t311 t51 t46 t515 t140 t131 t514 t513

theorem learn1929 (allOffers : Evidence q) : hit449 q → hit442 q → False :=
  fun h449 h442 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1562 allOffers h449 t108 missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1907 allOffers h449 missing)
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 t399
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers t394 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1898 allOffers t512 missing h449 h442)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1926 allOffers h442 h449 t420 t419 missing)
  ban511_418_399 allOffers.rows t511 t418 t399

theorem learn1930 (allOffers : Evidence q) : hit399 q → hit27 q → hit418 q → hit442 q → ¬ hit517 q → hit446 q → False :=
  fun h399 h27 h418 h442 h517 h446 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_442_418_399 allOffers.rows missing h442 h418 h399
  have t511 : ¬ hit511 q := fun missing => ban511_418_399 allOffers.rows missing h418 h399
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 h517 t518

theorem learn1931 (allOffers : Evidence q) : hit416 q → ¬ hit408 q → ¬ hit407 q → hit394 q → hit399 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → hit442 q → hit27 q → hit446 q → False :=
  fun h416 h408 h407 h394 h399 h521 h520 h519 h442 h27 h446 =>
  have t405 : ¬ hit405 q := fun missing => ban446_416_405_399_394 allOffers.rows h446 h416 missing h399 h394
  learn1795 allOffers h394 h399 h27 h416 h442 h446 h408 h407 t405 h521 h520 h519

theorem learn1932 (allOffers : Evidence q) : hit416 q → ¬ hit408 q → ¬ hit407 q → hit394 q → hit399 q → ¬ hit521 q → ¬ hit519 q → hit442 q → hit27 q → hit446 q → False :=
  fun h416 h408 h407 h394 h399 h521 h519 h442 h27 h446 =>
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  learn1931 allOffers h416 h408 h407 h394 h399 h521 t520 h519 h442 h27 h446

theorem learn1933 (allOffers : Evidence q) : hit416 q → ¬ hit407 q → hit394 q → hit399 q → ¬ hit521 q → ¬ hit519 q → hit442 q → hit27 q → hit446 q → False :=
  fun h416 h407 h394 h399 h521 h519 h442 h27 h446 =>
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn1932 allOffers h416 missing h407 h394 h399 h521 h519 h442 h27 h446)
  ban442_416_408 allOffers.rows h442 h416 t408

theorem learn1934 (allOffers : Evidence q) : hit416 q → ¬ hit407 q → hit394 q → hit399 q → ¬ hit519 q → hit442 q → hit27 q → hit446 q → False :=
  fun h416 h407 h394 h399 h519 h442 h27 h446 =>
  have t521 : ¬ hit521 q := fun missing => ban521_446_416 allOffers.rows missing h446 h416
  learn1933 allOffers h416 h407 h394 h399 t521 h519 h442 h27 h446

theorem learn1935 (allOffers : Evidence q) : hit394 q → hit399 q → hit442 q → ¬ hit400 q → False :=
  fun h394 h399 h442 h400 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1928 allOffers h394 missing h400)
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing h442 h399
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t419 : ¬ hit419 q := fun missing => learn1904 allOffers h394 h399 missing
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing t446
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing t446
  have t418 : ¬ hit418 q := fun missing => learn1930 allOffers h399 t27 missing h442 t517 t446
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t519 : ¬ hit519 q := fun missing => learn1359 allOffers t414 missing h399 t420 t419 t418
  have t416 : ¬ hit416 q := fun missing => learn1934 allOffers missing t407 h394 h399 t519 h442 t27 t446
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 t419 t418 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_442_417_399 allOffers.rows missing h442 t417 h399
  have t511 : ¬ hit511 q := fun missing => ban511_442_417_399 allOffers.rows missing h442 t417 h399
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 t517 t518

theorem learn1936 (allOffers : Evidence q) : hit394 q → hit399 q → hit417 q → hit446 q → ¬ hit442 q → False :=
  fun h394 h399 h417 h446 h442 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban417_409_399 allOffers.rows h417 missing h399
  have t406 : ¬ hit406 q := fun missing => ban417_406_399 allOffers.rows h417 missing h399
  have t412 : ¬ hit412 q := fun missing => ban446_417_412_399_394 allOffers.rows h446 h417 missing h399 h394
  have t405 : ¬ hit405 q := fun missing => ban446_417_405_399_394 allOffers.rows h446 h417 missing h399 h394
  have t408 : ¬ hit408 q := fun missing => ban446_417_408_399 allOffers.rows h446 h417 missing h399
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t444 : ¬ hit444 q := fun missing => ban444_417_411_399 allOffers.rows missing h417 t411 h399
  have t437 : ¬ hit437 q := fun missing => ban437_417_411_399 allOffers.rows missing h417 t411 h399
  have t439 : ¬ hit439 q := fun missing => ban439_411_399 allOffers.rows missing t411 h399
  learn1756 allOffers t128 h442 t441 t444 t437 t439 h399 t140 t420 t131

theorem learn1937 (allOffers : Evidence q) : hit394 q → hit399 q → hit446 q → ¬ hit442 q → ¬ hit418 q → False :=
  fun h394 h399 h446 h442 h418 =>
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
  have t419 : ¬ hit419 q := fun missing => learn1903 allOffers h394 h399 missing h442
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t417 : ¬ hit417 q := fun missing => learn1936 allOffers h394 h399 missing h446 h442
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1921 allOffers t420 missing h399
  have t519 : ¬ hit519 q := fun missing => learn1359 allOffers t414 missing h399 t420 t419 h418
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 t420 t419 h418 t417)
  have t522 : ¬ hit522 q := fun missing => ban522_416 allOffers.rows missing t416
  have t409 : ¬ hit409 q := fun missing => ban416_409 allOffers.rows t416 missing
  have t405 : ¬ hit405 q := fun missing => ban446_416_405_399_394 allOffers.rows h446 t416 missing h399 h394
  have t521 : ¬ hit521 q := fun missing => ban521_446_416 allOffers.rows missing h446 t416
  have t412 : ¬ hit412 q := fun missing => ban446_416_412_399_394 allOffers.rows h446 t416 missing h399 h394
  have t444 : ¬ hit444 q := fun missing => ban446_444_416_399_394 allOffers.rows h446 missing t416 h399 h394
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing t416
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1867 allOffers h394 t523 h446 t443 h442 t441 t438 missing t420 t419 t414 t521 t520 t519)
  have t437 : ¬ hit437 q := fun missing => ban523_446_437_416_394 allOffers.rows t523 h446 missing t416 h394
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1891 allOffers t439 h399 missing)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn1757 allOffers t128 t444 h442 t437 h399 t420 t98 h418 t413 t412 t409 t88 missing t405 t84 t140 t131)
  ban432_408 allOffers.rows t432 t408

theorem learn1938 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → ¬ hit316 q → ¬ hit442 q → ¬ hit311 q → hit399 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h316 h442 h311 h399 h140 h330 h131 =>
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1802 allOffers h128 h418 h316 h442 h311 missing h399 h140 h330 h131)
  ban437_418_399 allOffers.rows t437 h418 h399

theorem learn1939 (allOffers : Evidence q) : hit394 q → hit399 q → ¬ hit400 q → False :=
  fun h394 h399 h400 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1928 allOffers h394 missing h400)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t442 : ¬ hit442 q := fun missing => learn1935 allOffers h394 h399 missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1937 allOffers h394 h399 t446 t442 missing)
  learn1938 allOffers t128 t418 t316 t442 t311 h399 t140 t330 t131

theorem learn1940 (allOffers : Evidence q) : hit397 q → hit446 q → False :=
  fun h397 h446 =>
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1272 allOffers missing h446 h397)
  ban446_416_397 allOffers.rows h446 t416 h397

theorem learn1941 (allOffers : Evidence q) : ¬ hit400 q → hit394 q → False :=
  fun h400 h394 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1928 allOffers h394 missing h400)
  have t399 : ¬ hit399 q := fun missing => learn1939 allOffers h394 missing h400
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t401 : ¬ hit401 q := fun missing => learn1859 allOffers h394 missing t446
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t404 : ¬ hit404 q := fun missing => ban446_404 allOffers.rows t446 missing
  have t397 : ¬ hit397 q := fun missing => learn1940 allOffers missing t446
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 t446 t419
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 missing t399 h400 t401 t402 t403 t404)
  learn1806 allOffers t398 t414 t446

theorem learn1942 (allOffers : Evidence q) : ¬ hit128 q → hit416 q → ¬ hit316 q → ¬ hit442 q → ¬ hit154 q → ¬ hit153 q → ¬ hit439 q → hit394 q → ¬ hit438 q → ¬ hit152 q → ¬ hit149 q → hit400 q → ¬ hit367 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → hit446 q → False :=
  fun h128 h416 h316 h442 h154 h153 h439 h394 h438 h152 h149 h400 h367 h140 h330 h131 h446 =>
  have t521 : ¬ hit521 q := fun missing => ban521_446_416 allOffers.rows missing h446 h416
  learn1781 allOffers h128 h416 h316 h442 h154 h153 h439 h394 h438 h152 h149 h400 h367 h140 h330 t521 h131 h446

theorem learn1943 (allOffers : Evidence q) : hit394 q → hit446 q → ¬ hit442 q → False :=
  fun h394 h446 h442 =>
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
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1941 allOffers missing h394)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 t400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing t400
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing t400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing t400 h394
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 t400 missing t420
  have t416 : ¬ hit416 q := fun missing => learn1942 allOffers t128 missing t316 h442 t154 t153 t439 h394 t438 t152 t149 t400 t367 t140 t330 t131 h446
  have t418 : ¬ hit418 q := fun missing => learn1498 allOffers t128 missing t316 h442 t311 t438 t439 h394 t400 t140 t330 t131
  have t437 : ¬ hit437 q := fun missing => learn1490 allOffers t416 h394 t400 missing t420 h446
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 t419 t418 missing)
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 h442 t443 missing)
  ban446_444_417_400_394 allOffers.rows h446 t444 t417 t400 h394

theorem learn1944 (allOffers : Evidence q) : hit394 q → hit446 q → False :=
  fun h394 h446 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1941 allOffers missing h394)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1943 allOffers h394 h446 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing t400
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t417 : ¬ hit417 q := fun missing => learn1316 allOffers missing t63 t316 t311 h394 t51 t400 t46 t330 t442 t517 t515 t513
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing t442
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t416 : ¬ hit416 q := fun missing => learn1783 allOffers missing h394 t400 t442 t27 t515 t514
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h394 t400 t27 t330 t442 t316 t420 t517 t515 t513)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 t419 missing t417)
  ban510_442_418_400_394 allOffers.rows t510 t442 t418 t400 h394

theorem learn1945 (allOffers : Evidence q) : hit394 q → hit442 q → False :=
  fun h394 h442 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1929 allOffers missing h442
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1941 allOffers missing h394)
  have t446 : ¬ hit446 q := fun missing => learn1944 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing t400
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers t446 t27 missing
  have t450 : ¬ hit450 q := fun missing => learn1353 allOffers h394 t400 t367 t108 t104 t27 t330 missing t316 t311 t414 t154 t153 t152 t149 t276 t275 t273 t272 t271 t517
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  learn1329 allOffers t510 h394 t400 t27 t330 h442 t316 t420 t517 t515 t513

theorem learn1946 (allOffers : Evidence q) : hit394 q → False :=
  fun h394 =>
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
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1941 allOffers missing h394)
  have t446 : ¬ hit446 q := fun missing => learn1944 allOffers h394 missing
  have t442 : ¬ hit442 q := fun missing => learn1945 allOffers h394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1844 allOffers h394 missing)
  have t517 : ¬ hit517 q := fun missing => learn1881 allOffers missing h394
  have t419 : ¬ hit419 q := fun missing => learn1910 allOffers h394 missing
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 t400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing t400
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing t400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing t400 h394
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers t446 t27 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t450 : ¬ hit450 q := fun missing => learn1353 allOffers h394 t400 t367 t108 t104 t27 t330 missing t316 t311 t414 t154 t153 t152 t149 t276 t275 t273 t272 t271 t517
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 t400 missing t420
  have t449 : ¬ hit449 q := fun missing => learn1814 allOffers t128 missing t443 t442 t441 t438 t439 t140 t131
  have t418 : ¬ hit418 q := fun missing => learn1498 allOffers t128 missing t316 t442 t311 t438 t439 h394 t400 t140 t330 t131
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers t446 t27 missing t450 t449)
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing t451 t400 h394
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1918 allOffers t512 missing h394 t451 t443 t441 t438 t439 t515)
  have t416 : ¬ hit416 q := fun missing => ban511_451_416_400_394 allOffers.rows t511 t451 missing t400 h394
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 t419 t418 missing)
  have t444 : ¬ hit444 q := fun missing => ban451_444_417_400_394 allOffers.rows t451 missing t417 t400 h394
  have t437 : ¬ hit437 q := fun missing => ban451_437_417_400_394 allOffers.rows t451 missing t417 t400 h394
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1947 (allOffers : Evidence q) : hit449 q → False :=
  fun h449 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  learn1562 allOffers h449 t108 t394

theorem learn1948 (allOffers : Evidence q) : hit393 q → hit400 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h393 h400 h420 h419 h418 =>
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 h393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing h393
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  learn1143 allOffers t416 t414 h420 h419 h418 t417

theorem learn1949 (allOffers : Evidence q) : hit400 q → ¬ hit446 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h400 h446 h420 h419 h418 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1947 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t393 : ¬ hit393 q := fun missing => learn1948 allOffers missing h400 h420 h419 h418
  have t391 : ¬ hit391 q := fun missing => learn1379 allOffers t414 missing h420 h419 h418
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 t395 t394 t104
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing t393 t394 t395 t396)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1551 allOffers t392 h400 t108 missing t154 t153)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1818 allOffers h446 t27 missing t450 t449)
  learn1570 allOffers h400 t108 t27 t330 t451 t154 t153 t394 t393

theorem learn1950 (allOffers : Evidence q) : hit400 q → hit419 q → ¬ hit446 q → False :=
  fun h400 h419 h446 =>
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
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1947 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t476 : ¬ hit476 q := fun missing => ban476_419_400 allOffers.rows missing h419 h400
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 t395 t394 t104
  have t451 : ¬ hit451 q := fun missing => learn1558 allOffers h400 t108 t476 t330 missing t316 t154 t153 t394
  have t433 : ¬ hit433 q := fun missing => learn1674 allOffers t486 t471 t469 t465 t462 missing t451 t450 t449 t447 h446 t154 t153
  have t27 : ¬ hit27 q := fun missing => learn1818 allOffers h446 missing t451 t450 t449
  have t393 : ¬ hit393 q := fun missing => learn1555 allOffers missing h400 t108 t27 t154 t153
  have t392 : ¬ hit392 q := fun missing => learn1551 allOffers missing h400 t108 t27 t154 t153
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 missing t392 t393 t394 t395 t396)
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing t391
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  learn1525 allOffers h400 h419 t471 t463 t434 t462 t451 t450 t449 t154 t153 t394

theorem learn1951 (allOffers : Evidence q) : hit400 q → ¬ hit451 q → ¬ hit446 q → False :=
  fun h400 h451 h446 =>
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
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1947 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 t395 t394 t104
  have t433 : ¬ hit433 q := fun missing => learn1674 allOffers t486 t471 t469 t465 t462 missing h451 t450 t449 t447 h446 t154 t153
  have t27 : ¬ hit27 q := fun missing => learn1818 allOffers h446 missing h451 t450 t449
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t393 : ¬ hit393 q := fun missing => learn1555 allOffers missing h400 t108 t27 t154 t153
  have t392 : ¬ hit392 q := fun missing => learn1551 allOffers missing h400 t108 t27 t154 t153
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 missing t392 t393 t394 t395 t396)
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing t391
  have t261 : ¬ hit261 q := fun missing => learn1447 allOffers missing t391 h400 t367 t108 t104 t430 t154 t153
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => ban461_434_391 allOffers.rows missing t434 t391
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 t154 t153 t152 t150 t149 missing t111 t367 t434 t108
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_391 allOffers.rows missing t434 h400 t391
  learn1350 allOffers t260 t486 t27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1952 (allOffers : Evidence q) : ¬ hit446 q → hit400 q → False :=
  fun h446 h400 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t419 : ¬ hit419 q := fun missing => learn1950 allOffers h400 missing h446
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1951 allOffers h400 missing h446)
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1558 allOffers h400 t108 missing t330 t451 t316 t154 t153 t394)
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing t451
  have t418 : ¬ hit418 q := fun missing => ban476_418_400 allOffers.rows t476 missing h400
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1949 allOffers h400 h446 t420 t419 t418

theorem learn1953 (allOffers : Evidence q) : hit395 q → ¬ hit27 q → False :=
  fun h395 h27 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban404_395 allOffers.rows missing h395
  have t400 : ¬ hit400 q := fun missing => ban400_395 allOffers.rows missing h395
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 t486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 t400 t271 t270 t272
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t398 : ¬ hit398 q := fun missing => learn1680 allOffers missing t473 t433 h27
  have t402 : ¬ hit402 q := fun missing => learn1695 allOffers missing t473 h27
  have t432 : ¬ hit432 q := fun missing => learn1410 allOffers t125 t122 h395 t404 t402 t400 t366 missing t398
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => ban461_434_395 allOffers.rows missing t434 h395
  have t464 : ¬ hit464 q := fun missing => learn1237 allOffers t125 t122 t404 t400 t366 missing t434
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1954 (allOffers : Evidence q) : ¬ hit432 q → ¬ hit27 q → ¬ hit400 q → False :=
  fun h432 h27 h400 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing h432 t430 t429
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 t486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 h400 t271 t270 t272
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 t434 t108 t104
  have t464 : ¬ hit464 q := fun missing => learn1526 allOffers t125 t122 h400 t366 missing t434
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1955 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → ¬ hit402 q → ¬ hit400 q → hit432 q → ¬ hit366 q → ¬ hit398 q → hit464 q → False :=
  fun h125 h122 h402 h400 h432 h366 h398 h464 =>
  have t404 : ¬ hit404 q := fun missing => ban464_432_404 allOffers.rows h464 h432 missing
  learn1405 allOffers h125 h122 t404 h402 h400 h366 h432 h398 h464

theorem learn1956 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit400 q → False :=
  fun h27 h400 =>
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
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 t486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 h400 t271 t270 t272
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t395 : ¬ hit395 q := fun missing => learn1953 allOffers missing h27
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1954 allOffers missing h27 h400)
  have t398 : ¬ hit398 q := fun missing => learn1680 allOffers missing t473 t433 h27
  have t402 : ¬ hit402 q := fun missing => learn1695 allOffers missing t473 h27
  have t467 : ¬ hit467 q := fun missing => learn1770 allOffers t433 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing t432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing t432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing t432
  have t464 : ¬ hit464 q := fun missing => learn1955 allOffers t125 t122 t402 h400 t432 t366 t398 missing
  have t461 : ¬ hit461 q := fun missing => learn1292 allOffers t276 t275 t392 t273 t272 t271 t367 t108 t395 missing t104 t432
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1957 (allOffers : Evidence q) : hit417 q → hit432 q → ¬ hit446 q → ¬ hit395 q → ¬ hit398 q → False :=
  fun h417 h432 h446 h395 h398 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn1947 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban417_401 allOffers.rows h417 missing
  have t391 : ¬ hit391 q := fun missing => ban417_391 allOffers.rows h417 missing
  have t400 : ¬ hit400 q := fun missing => learn1952 allOffers h446 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t450 : ¬ hit450 q := fun missing => learn1472 allOffers missing t108 h395 t394 t104
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1811 allOffers t27 h432 missing t450 t449 h446)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1851 allOffers h446 missing t27 t450
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 t451 t122 t400 t366 h432
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 h398 missing t400 t401 t402 t403 t404)
  have t444 : ¬ hit444 q := fun missing => learn1389 allOffers t510 t125 t122 t111 t366 t367 t108 t27 h417 h432 t330 missing t451 t316 t311 t154 t153 t149 t400 t520 t519 t513
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers t451 t108 t394 t396 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 h395 t396)
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows t451 missing t399
  have t437 : ¬ hit437 q := fun missing => ban437_432_393 allOffers.rows missing h432 t393
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1749 allOffers t512 missing t27 t472 t470 t466 h432 h446 t443 t441 t439 t438 h395 t394)
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1756 allOffers t128 missing t441 t444 t437 t439 t399 t140 t420 t131)
  ban511_442_417_399 allOffers.rows t511 t442 h417 t399

theorem learn1958 (allOffers : Evidence q) : hit393 q → hit401 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → hit432 q → hit451 q → ¬ hit420 q → hit511 q → False :=
  fun h393 h401 h98 h88 h84 h432 h451 h420 h511 =>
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
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t407 : ¬ hit407 q := fun missing => ban432_407_401 allOffers.rows h432 missing h401
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1608 allOffers h511 h401 h420 missing)
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_393 allOffers.rows h511 h451 t419 missing h401 h393
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing h401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows h511 t419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows h511 h451 t419 missing h401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 h98 h88 h84 t413 missing t411 t409 t408 t407 t406 t405)
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1962 (allOffers : Evidence q) : hit398 q → hit432 q → hit451 q → False :=
  fun h398 h432 h451 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t473 : ¬ hit473 q := fun missing => learn1485 allOffers t122 t366 t108 h432 missing t154 t153
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t464 : ¬ hit464 q := fun missing => ban464_432_398 allOffers.rows missing h432 h398
  have t395 : ¬ hit395 q := fun missing => ban432_398_395 allOffers.rows h432 h398 missing
  have t461 : ¬ hit461 q := fun missing => learn1292 allOffers t276 t275 t392 t273 t272 t271 t367 t108 t395 missing t104 h432
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1684 allOffers h398 t27 h432 h451 missing)
  learn1223 allOffers h398 t438 t420

theorem learn1963 (allOffers : Evidence q) : hit401 q → hit432 q → hit451 q → ¬ hit439 q → ¬ hit420 q → ¬ hit400 q → False :=
  fun h401 h432 h451 h439 h420 h400 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 h451 t122 h400 t366 h432
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing h401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing h401
  have t407 : ¬ hit407 q := fun missing => ban432_407_401 allOffers.rows h432 missing h401
  have t395 : ¬ hit395 q := fun missing => ban432_401_395 allOffers.rows h432 h401 missing
  have t414 : ¬ hit414 q := fun missing => ban414_401 allOffers.rows missing h401
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t408 : ¬ hit408 q := fun missing => ban432_408 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t398 : ¬ hit398 q := fun missing => learn1962 allOffers missing h432 h451
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 t108 t394 t396 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 t395 t396)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t511 : ¬ hit511 q := fun missing => learn1958 allOffers t393 h401 t98 t88 t84 h432 h451 h420 missing
  have t441 : ¬ hit441 q := fun missing => ban441_393 allOffers.rows missing t393
  have t437 : ¬ hit437 q := fun missing => ban437_432_393 allOffers.rows missing h432 t393
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t418 : ¬ hit418 q := fun missing => learn1404 allOffers t512 t511 t510 t125 t122 t366 t27 missing t330 t316 t311 t404 t402 h400 t398 t397 t517 t515 t513
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 t108 t27 t330 h451 t316 t443 t441 missing t437 h439 t154 t153 t517)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 missing t418 t417)
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows t438 t419 missing h401
  have t411 : ¬ hit411 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 t438 t419 missing h401
  have t405 : ¬ hit405 q := fun missing => learn1634 allOffers h401 t108 missing t419 t438 h451 t395 t394 t391
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing h401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_438_419_412_401 allOffers.rows missing t514 h451 t438 t419 t412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_451_438_419_412_401 allOffers.rows missing h451 t438 t419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1964 (allOffers : Evidence q) : hit432 q → hit451 q → ¬ hit444 q → ¬ hit439 q → ¬ hit420 q → ¬ hit417 q → ¬ hit400 q → False :=
  fun h432 h451 h444 h439 h420 h417 h400 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 h451 t122 h400 t366 h432
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t398 : ¬ hit398 q := fun missing => learn1962 allOffers missing h432 h451
  have t401 : ¬ hit401 q := fun missing => learn1963 allOffers missing h432 h451 h439 h420 h400
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 t108 t394 t396 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing h400 t401 t402 t403 t404)
  have t395 : ¬ hit395 q := fun missing => learn1410 allOffers t125 t122 missing t404 t402 h400 t366 h432 t398
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing h420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 t395 t396)
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing t393
  have t437 : ¬ hit437 q := fun missing => ban437_432_393 allOffers.rows missing h432 t393
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1566 allOffers missing t510 t512 t108 t27 t330 h451 t316 t443 t441 t438 t437 h439 t154 t153 t517)
  learn1241 allOffers t128 t399 t330 t316 h444 t311 h439 t437 h420 h417 t416 t414 t140 t131 t511

theorem learn1965 (allOffers : Evidence q) : hit432 q → hit439 q → ¬ hit446 q → False :=
  fun h432 h439 h446 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t400 : ¬ hit400 q := fun missing => learn1952 allOffers h446 missing
  have t402 : ¬ hit402 q := fun missing => ban439_402 allOffers.rows h439 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers h446 t27 missing
  have t517 : ¬ hit517 q := fun missing => learn1863 allOffers h446 missing t519 t27
  have t515 : ¬ hit515 q := fun missing => learn1702 allOffers missing t27 t472 t470 t467 t466
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1726 allOffers h446 t27 t472 t470 t467 t466 t394 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t398 : ¬ hit398 q := fun missing => ban451_439_398 allOffers.rows t451 h439 missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers t451 t436 t430 t108 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 t451 t122 t400 t366 h432
  have t399 : ¬ hit399 q := fun missing => ban451_439_399 allOffers.rows t451 h439 missing
  have t395 : ¬ hit395 q := fun missing => learn1410 allOffers t125 t122 missing t404 t402 t400 t366 h432 t398
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 missing t402 t403 t404)
  have t514 : ¬ hit514 q := fun missing => learn1450 allOffers missing t125 t451 t122 t400 t399 t366 h439
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 t395 t396)
  have t511 : ¬ hit511 q := fun missing => learn1958 allOffers t393 t401 t98 t88 t84 h432 t451 t420 missing
  learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 t517 t515 t514 t513

theorem learn1966 (allOffers : Evidence q) : hit432 q → ¬ hit446 q → False :=
  fun h432 h446 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t439 : ¬ hit439 q := fun missing => learn1965 allOffers h432 missing h446
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t400 : ¬ hit400 q := fun missing => learn1952 allOffers h446 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t532 : ¬ hit532 q := fun missing => learn1853 allOffers h446 t27 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1726 allOffers h446 t27 t472 t470 t467 t466 t394 missing)
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows t451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows t451 missing
  have t512 : ¬ hit512 q := fun missing => learn1396 allOffers missing t125 t451 t122 t400 t366 h432
  have t398 : ¬ hit398 q := fun missing => learn1962 allOffers missing h432 t451
  have t401 : ¬ hit401 q := fun missing => learn1963 allOffers missing h432 t451 t439 t420 t400
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers t451 t108 t394 t396 missing
  have t395 : ¬ hit395 q := fun missing => learn1410 allOffers t125 t122 missing t404 t402 t400 t366 h432 t398
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 t401 t402 t403 t404)
  have t417 : ¬ hit417 q := fun missing => learn1957 allOffers missing h432 h446 t395 t398
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 t395 t396)
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers t399 missing t420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing t399
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1964 allOffers h432 t451 missing t439 t420 t417 t400)
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing t393
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1749 allOffers t512 missing t27 t472 t470 t466 h432 h446 t443 t441 t439 t438 t395 t394)
  have t418 : ¬ hit418 q := fun missing => ban444_418_399 allOffers.rows t444 missing t399
  have t419 : ¬ hit419 q := fun missing => learn1901 allOffers t399 missing t444 t451 t521 t519 t511
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1967 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → hit434 q → ¬ hit63 q → hit451 q → ¬ hit439 q → ¬ hit437 q → ¬ hit51 q → ¬ hit46 q → ¬ hit420 q → ¬ hit417 q → ¬ hit416 q → ¬ hit140 q → ¬ hit519 q → ¬ hit131 q → hit511 q → False :=
  fun h128 h399 h434 h63 h451 h439 h437 h51 h46 h420 h417 h416 h140 h519 h131 h511 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t444 : ¬ hit444 q := fun missing => learn1240 allOffers t510 h399 t367 h434 t330 missing h63 h451 t316 t311 h51 h46 h417 h416 t414 t154 t153 t152 t149 h519
  learn1241 allOffers h128 h399 t330 t316 t444 t311 h439 h437 h420 h417 h416 t414 h140 h131 h511

theorem learn1968 (allOffers : Evidence q) : hit511 q → hit399 q → hit27 q → hit434 q → hit451 q → ¬ hit437 q → ¬ hit439 q → ¬ hit420 q → ¬ hit416 q → ¬ hit519 q → False :=
  fun h511 h399 h27 h434 h451 h437 h439 h420 h416 h519 =>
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
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 t430 t108 missing
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing h420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1967 allOffers t128 h399 h434 t63 h451 h439 h437 t51 t46 h420 missing h416 t140 h519 t131 h511)
  have t442 : ¬ hit442 q := fun missing => ban511_442_417_399 allOffers.rows h511 missing t417 h399
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 h439 t441 t442 t443 missing)
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  learn1381 allOffers t510 h399 t111 t367 t108 h27 t417 t330 t444 h451 t316 t311 t154 t153 t149 t520 h519 t513

theorem learn1969 (allOffers : Evidence q) : hit393 q → hit399 q → hit27 q → hit434 q → hit451 q → ¬ hit439 q → ¬ hit420 q → hit511 q → False :=
  fun h393 h399 h27 h434 h451 h439 h420 h511 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing h393
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t437 : ¬ hit437 q := fun missing => ban437_434_393 allOffers.rows missing h434 h393
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1968 allOffers h511 h399 h27 h434 h451 t437 h439 h420 t416 missing)
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows t519 missing h434 h399
  have t417 : ¬ hit417 q := fun missing => ban519_417_399 allOffers.rows t519 missing h399
  learn1241 allOffers t128 h399 t330 t316 t444 t311 h439 t437 h420 t417 t416 t414 t140 t131 h511

theorem learn1970 (allOffers : Evidence q) : hit519 q → hit399 q → hit434 q → hit451 q → ¬ hit439 q → ¬ hit420 q → ¬ hit393 q → hit511 q → False :=
  fun h519 h399 h434 h451 h439 h420 h393 h511 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t444 : ¬ hit444 q := fun missing => ban519_444_434_399 allOffers.rows h519 missing h434 h399
  have t417 : ¬ hit417 q := fun missing => ban519_417_399 allOffers.rows h519 missing h399
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t400 : ¬ hit400 q := fun missing => ban519_400 allOffers.rows h519 missing
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows h519 missing
  have t416 : ¬ hit416 q := fun missing => ban519_416 allOffers.rows h519 missing
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows h511 missing h399
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 missing t418 t417)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1954 allOffers t432 missing t400)
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_399 allOffers.rows h511 missing t419 h399
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1756 allOffers t128 t442 t441 t444 missing h439 h399 t140 h420 t131)
  have t392 : ¬ hit392 q := fun missing => ban451_437_392 allOffers.rows h451 t437 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 t437
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 t394 t395 t396

theorem learn1971 (allOffers : Evidence q) : hit437 q → hit451 q → ¬ hit395 q → ¬ hit393 q → False :=
  fun h437 h451 h395 h393 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t392 : ¬ hit392 q := fun missing => ban451_437_392 allOffers.rows h451 h437 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 t394 h395 t396

theorem learn1972 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → hit434 q → ¬ hit63 q → hit451 q → ¬ hit439 q → ¬ hit51 q → ¬ hit46 q → ¬ hit420 q → ¬ hit417 q → ¬ hit140 q → ¬ hit393 q → ¬ hit131 q → hit511 q → False :=
  fun h128 h399 h434 h63 h451 h439 h51 h46 h420 h417 h140 h393 h131 h511 =>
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
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn1669 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1670 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1671 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1673 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn1767 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t464 : ¬ hit464 q := fun missing => ban464_434_399 allOffers.rows missing h434 h399
  have t519 : ¬ hit519 q := fun missing => learn1970 allOffers missing h399 h434 h451 h439 h420 h393 h511
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t463 : ¬ hit463 q := fun missing => ban463_434 allOffers.rows missing h434
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 t154 t153 t152 t150 t149 missing t111 t367 h434 t108
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 h434 t108 t104
  have t395 : ¬ hit395 q := fun missing => learn1243 allOffers h128 missing h399 t367 h434 t330 h63 h451 t316 t311 h51 h46 h417 t414 t154 t153 t152 t149 h140 h131
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 missing t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461)
  have t437 : ¬ hit437 q := fun missing => learn1971 allOffers missing h451 t395 h393
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1968 allOffers h511 h399 t27 h434 h451 t437 h439 h420 missing t519)
  have t391 : ¬ hit391 q := fun missing => ban416_391 allOffers.rows t416 missing
  have t392 : ¬ hit392 q := fun missing => ban511_434_416_392 allOffers.rows h511 h434 t416 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 t394 t395 t396

theorem learn1973 (allOffers : Evidence q) : hit399 q → hit27 q → hit434 q → hit451 q → ¬ hit439 q → ¬ hit420 q → hit511 q → False :=
  fun h399 h27 h434 h451 h439 h420 h511 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t393 : ¬ hit393 q := fun missing => learn1969 allOffers missing h399 h27 h434 h451 h439 h420 h511
  have t519 : ¬ hit519 q := fun missing => learn1970 allOffers missing h399 h434 h451 h439 h420 t393 h511
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1972 allOffers t128 h399 h434 t63 h451 h439 t51 t46 h420 missing t140 t393 t131 h511)
  have t395 : ¬ hit395 q := fun missing => ban417_399_395 allOffers.rows t417 h399 missing
  have t391 : ¬ hit391 q := fun missing => ban417_391 allOffers.rows t417 missing
  have t437 : ¬ hit437 q := fun missing => learn1971 allOffers missing h451 t395 t393
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing t393 t394 t395 t396)
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1968 allOffers h511 h399 h27 h434 h451 t437 h439 h420 missing t519)
  ban511_434_416_392 allOffers.rows h511 h434 t416 t392

theorem learn1977 (allOffers : Evidence q) : hit392 q → hit401 q → hit434 q → hit451 q → ¬ hit420 q → ¬ hit400 q → ¬ hit519 q → hit511 q → False :=
  fun h392 h401 h434 h451 h420 h400 h519 h511 =>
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
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing h392
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1608 allOffers h511 h401 h420 missing)
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows h511 h451 t419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1463 allOffers t419 t436 t432 h401 t430 t429 missing
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows h511 t419 missing h401
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_392 allOffers.rows h511 h451 t419 missing h401 h392
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows h511 h451 t419 missing h401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t520 : ¬ hit520 q := fun missing => ban520_434_412 allOffers.rows missing h434 t412
  have t521 : ¬ hit521 q := fun missing => ban521_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 t523 t524

theorem learn1978 (allOffers : Evidence q) : hit511 q → hit397 q → False :=
  fun h511 h397 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn1940 allOffers h397 missing
  have t414 : ¬ hit414 q := fun missing => ban414_397 allOffers.rows missing h397
  have t417 : ¬ hit417 q := fun missing => ban511_417_397 allOffers.rows h511 missing h397
  have t450 : ¬ hit450 q := fun missing => ban450_397 allOffers.rows missing h397
  have t418 : ¬ hit418 q := fun missing => ban511_418_397 allOffers.rows h511 missing h397
  have t416 : ¬ hit416 q := fun missing => ban511_416_397 allOffers.rows h511 missing h397
  have t432 : ¬ hit432 q := fun missing => ban432_397 allOffers.rows missing h397
  have t400 : ¬ hit400 q := fun missing => learn1952 allOffers t446 missing
  have t419 : ¬ hit419 q := fun missing => learn1509 allOffers missing t436 h397 t432 t430 t429 h511
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1954 allOffers t432 missing t400)
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 missing t419 t418 t417)
  have t532 : ¬ hit532 q := fun missing => learn1851 allOffers t446 missing t27 t450
  learn1222 allOffers t420 t532

theorem learn1979 (allOffers : Evidence q) : hit401 q → hit405 q → hit419 q → hit451 q → ¬ hit392 q → hit511 q → False :=
  fun h401 h405 h419 h451 h392 h511 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t393 : ¬ hit393 q := fun missing => ban511_451_419_405_401_393 allOffers.rows h511 h451 h419 h405 h401 missing
  have t395 : ¬ hit395 q := fun missing => ban451_419_405_401_395 allOffers.rows h451 h419 h405 h401 missing
  have t391 : ¬ hit391 q := fun missing => ban451_405_391 allOffers.rows h451 h405 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 h392 t393 t394 t395 t396

theorem learn1980 (allOffers : Evidence q) : hit401 q → hit434 q → hit451 q → ¬ hit420 q → ¬ hit400 q → ¬ hit519 q → hit511 q → False :=
  fun h401 h434 h451 h420 h400 h519 h511 =>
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
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t392 : ¬ hit392 q := fun missing => learn1977 allOffers missing h401 h434 h451 h420 h400 h519 h511
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1608 allOffers h511 h401 h420 missing)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows h434 t419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing h401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows h511 t419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban511_451_419_409_401 allOffers.rows h511 h451 t419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows h511 h451 t419 missing h401
  have t405 : ¬ hit405 q := fun missing => learn1979 allOffers h401 missing t419 h451 t392 h511
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t520 : ¬ hit520 q := fun missing => ban520_434_412 allOffers.rows missing h434 t412
  have t521 : ¬ hit521 q := fun missing => ban521_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing h511 h451 t419 t412 h401
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 t523 t524

theorem learn1981 (allOffers : Evidence q) : hit419 q → hit451 q → hit401 q → hit405 q → hit511 q → False :=
  fun h419 h451 h401 h405 h511 =>
  have t392 : ¬ hit392 q := fun missing => ban511_451_419_405_401_392 allOffers.rows h511 h451 h419 h405 h401 missing
  learn1979 allOffers h401 h405 h419 h451 t392 h511

theorem learn1982 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit432 q → ¬ hit420 q → ¬ hit400 q → ¬ hit398 q → hit451 q → hit511 q → False :=
  fun h439 h432 h420 h400 h398 h451 h511 =>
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
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t433 : ¬ hit433 q := fun missing => learn1633 allOffers h451 t108 missing h511
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t397 : ¬ hit397 q := fun missing => learn1978 allOffers h511 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t399 : ¬ hit399 q := fun missing => learn1973 allOffers missing t27 t434 h451 h439 h420 h511
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 h398 t399 h400 missing t402 t403 t404)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1608 allOffers h511 t401 h420 missing)
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1980 allOffers t401 t434 h451 h420 h400 missing h511)
  have t409 : ¬ hit409 q := fun missing => learn1531 allOffers t125 missing t419 h451 h400 t399 t397 h511
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows t434 t419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing t401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows h511 t419 missing t401
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows h511 h451 t419 missing t401
  have t405 : ¬ hit405 q := fun missing => learn1981 allOffers t419 h451 t401 missing h511
  have t412 : ¬ hit412 q := fun missing => ban519_434_419_412_401 allOffers.rows t519 t434 t419 missing t401
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1983 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit401 q → hit405 q → hit419 q → hit434 q → hit451 q → ¬ hit439 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h401 h405 h419 h434 h451 h439 h140 h131 =>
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
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban451_419_405_401_395 allOffers.rows h451 h419 h405 h401 missing
  have t391 : ¬ hit391 q := fun missing => ban451_405_391 allOffers.rows h451 h405 missing
  have t438 : ¬ hit438 q := fun missing => learn1634 allOffers h401 t108 h405 h419 missing h451 t395 t394 t391
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1245 allOffers h128 h514 t367 t108 t104 h434 t330 h451 t316 missing t441 t444 t311 t438 h439 t276 t275 t273 t272 t271 t396 t395 h140 h131)
  learn1547 allOffers h451 t108 t394 t396 t443

theorem learn1985 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit27 q → hit434 q → hit451 q → ¬ hit441 q → ¬ hit438 q → ¬ hit439 q → False :=
  fun h512 h511 h27 h434 h451 h441 h438 h439 =>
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
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1715 allOffers h512 h511 h27 h434 h451 missing)
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 t154 t153 t149 t111 t430 t429 t367 t108 missing
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 t108 t394 t396 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing h438 h439 h441 t442 t443 t444)
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1245 allOffers t128 t514 t367 t108 t104 h434 t330 h451 t316 t443 h441 t444 t311 h438 h439 t276 t275 t273 t272 t271 t396 missing t140 t131)
  ban514_451_437_395 allOffers.rows t514 h451 t437 t395

theorem learn1986 (allOffers : Evidence q) : ¬ hit511 q → hit401 q → hit27 q → hit419 q → hit451 q → ¬ hit439 q → ¬ hit432 q → False :=
  fun h511 h401 h27 h419 h451 h439 h432 =>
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
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t433 : ¬ hit433 q := fun missing => learn1641 allOffers t108 missing h451
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t517 : ¬ hit517 q := fun missing => learn1581 allOffers missing t111 t108 h451 h432 t430 t154 t153
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1838 allOffers h511 h451 h401 t517 h27 missing)
  have t512 : ¬ hit512 q := fun missing => ban512_451_401 allOffers.rows missing h451 h401
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  have t405 : ¬ hit405 q := fun missing => learn1983 allOffers t128 t514 h401 missing h419 t434 h451 h439 t140 t131
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1985 allOffers t512 h511 h27 t434 h451 t441 missing h439)
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows t438 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban514_451_438_419_408_401 allOffers.rows t514 h451 t438 h419 missing h401
  have t411 : ¬ hit411 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 t438 h419 missing h401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t520 : ¬ hit520 q := fun missing => ban520_434_412 allOffers.rows missing t434 t412
  learn1462 allOffers t514 h401 t111 t367 t108 t412 h419 t438 h451 h432 t430 t429 t154 t153 t149 t520

theorem learn1987 (allOffers : Evidence q) : ¬ hit511 q → hit419 q → hit451 q → ¬ hit439 q → ¬ hit432 q → ¬ hit400 q → ¬ hit398 q → False :=
  fun h511 h419 h451 h439 h432 h400 h398 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1641 allOffers t108 missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t401 : ¬ hit401 q := fun missing => learn1986 allOffers h511 missing t27 h419 h451 h439 h432
  have t402 : ¬ hit402 q := fun missing => learn1751 allOffers missing t27 h419
  have t512 : ¬ hit512 q := fun missing => learn1574 allOffers missing t125 h451 t436 h432 t430 t429 t401 h400
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1690 allOffers h511 t27 h451 h432 t401 h400 missing)
  have t441 : ¬ hit441 q := fun missing => learn1576 allOffers t514 t125 h451 t402 h400 h398 t401 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1985 allOffers t512 h511 t27 t434 h451 t441 missing h439)
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing t438 t420
  have t397 : ¬ hit397 q := fun missing => ban514_451_438_419_397 allOffers.rows t514 h451 t438 h419 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 h398 t399 h400 t401 t402 t403 t404

theorem learn1988 (allOffers : Evidence q) : hit451 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → hit438 q → ¬ hit420 q → ¬ hit419 q → False :=
  fun h451 h402 h401 h400 h438 h420 h419 =>
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing h438 h420
  learn1914 allOffers h438 h451 h420 h419 h402 h401 h400 t399

theorem learn1989 (allOffers : Evidence q) : ¬ hit511 q → hit451 q → ¬ hit439 q → ¬ hit432 q → ¬ hit420 q → ¬ hit419 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h511 h451 h439 h432 h420 h419 h401 h400 =>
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
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1641 allOffers t108 missing h451
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t512 : ¬ hit512 q := fun missing => learn1574 allOffers missing t125 h451 t436 h432 t430 t429 h401 h400
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1690 allOffers h511 t27 h451 h432 h401 h400 missing)
  have t402 : ¬ hit402 q := fun missing => learn1752 allOffers missing t27
  have t441 : ¬ hit441 q := fun missing => learn1578 allOffers t514 t125 h451 t402 h401 h400 missing
  have t438 : ¬ hit438 q := fun missing => learn1988 allOffers h451 t402 h401 h400 missing h420 h419
  learn1985 allOffers t512 h511 t27 t434 h451 t441 t438 h439

theorem learn1990 (allOffers : Evidence q) : hit451 q → ¬ hit439 q → ¬ hit432 q → ¬ hit420 q → ¬ hit400 q → ¬ hit398 q → False :=
  fun h451 h439 h432 h420 h400 h398 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t517 : ¬ hit517 q := fun missing => learn1581 allOffers missing t111 t108 h451 h432 t430 t154 t153
  have t511 : ¬ hit511 q := fun missing => learn1982 allOffers h439 h432 h420 h400 h398 h451 missing
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t419 : ¬ hit419 q := fun missing => learn1987 allOffers t511 missing h451 h439 h432 h400 h398
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn1989 allOffers t511 h451 h439 h432 h420 t419 missing h400)
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing t401
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1838 allOffers t511 h451 t401 t517 t27 missing)
  have t418 : ¬ hit418 q := fun missing => learn1849 allOffers t128 missing t514 t316 t311 t401 t140 t330 t131
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing t401
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1991 (allOffers : Evidence q) : hit451 q → ¬ hit432 q → ¬ hit420 q → ¬ hit400 q → ¬ hit398 q → False :=
  fun h451 h432 h420 h400 h398 =>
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
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t433 : ¬ hit433 q := fun missing => learn1641 allOffers t108 missing h451
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1990 allOffers h451 missing h432 h420 h400 h398)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t517 : ¬ hit517 q := fun missing => learn1581 allOffers missing t111 t108 h451 h432 t430 t154 t153
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t399 : ¬ hit399 q := fun missing => ban439_434_399 allOffers.rows t439 t434 missing
  have t397 : ¬ hit397 q := fun missing => ban451_439_397 allOffers.rows h451 t439 missing
  have t402 : ¬ hit402 q := fun missing => ban439_402 allOffers.rows t439 missing
  have t514 : ¬ hit514 q := fun missing => learn1450 allOffers missing t125 h451 t122 h400 t399 t366 t439
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 h398 t399 h400 missing t402 t403 t404)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1838 allOffers missing h451 t401 t517 t27 t514)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1608 allOffers t511 t401 h420 missing)
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows t511 h451 t419 missing t401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows t511 t419 missing t401
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn1980 allOffers t401 t434 h451 h420 h400 missing t511)
  have t405 : ¬ hit405 q := fun missing => learn1981 allOffers t419 h451 t401 missing t511
  have t409 : ¬ hit409 q := fun missing => learn1531 allOffers t125 missing t419 h451 h400 t399 t397 t511
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows t434 t419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing t401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  ban519_434_419_412_401 allOffers.rows t519 t434 t419 t412 t401

theorem learn1992 (allOffers : Evidence q) : hit451 q → ¬ hit432 q → ¬ hit400 q → False :=
  fun h451 h432 h400 =>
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
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h400)
  have t433 : ¬ hit433 q := fun missing => learn1641 allOffers t108 missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1991 allOffers h451 h432 t420 h400 missing)
  have t439 : ¬ hit439 q := fun missing => ban451_439_398 allOffers.rows h451 missing t398
  have t441 : ¬ hit441 q := fun missing => ban441_398 allOffers.rows missing t398
  have t511 : ¬ hit511 q := fun missing => learn1604 allOffers h451 missing t398
  have t512 : ¬ hit512 q := fun missing => ban512_451_398 allOffers.rows missing h451 t398
  have t438 : ¬ hit438 q := fun missing => learn1223 allOffers t398 missing t420
  learn1985 allOffers t512 t511 t27 t434 h451 t441 t438 t439

theorem learn1993 (allOffers : Evidence q) : hit450 q → False :=
  fun h450 =>
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1730 allOffers h450 missing
  learn1472 allOffers h450 t108 t395 t394 t104

theorem learn1994 (allOffers : Evidence q) : hit434 q → hit446 q → ¬ hit395 q → hit510 q → False :=
  fun h434 h446 h395 h510 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t391 : ¬ hit391 q := fun missing => ban510_446_391 allOffers.rows h510 h446 missing
  have t393 : ¬ hit393 q := fun missing => ban510_446_393 allOffers.rows h510 h446 missing
  have t392 : ¬ hit392 q := fun missing => ban510_434_392 allOffers.rows h510 h434 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 h395 t396

theorem learn1995 (allOffers : Evidence q) : hit419 q → hit401 q → ¬ hit108 q → hit405 q → ¬ hit396 q → ¬ hit395 q → ¬ hit104 q → hit446 q → False :=
  fun h419 h401 h108 h405 h396 h395 h104 h446 =>
  have t391 : ¬ hit391 q := fun missing => ban446_405_391 allOffers.rows h446 h405 missing
  learn1470 allOffers h401 h108 h405 h104 h419 h446 h396 h395 t391

theorem learn1996 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit401 q → hit27 q → hit419 q → hit434 q → hit446 q → ¬ hit395 q → ¬ hit396 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h512 h511 h401 h27 h419 h434 h446 h395 h396 h515 h514 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows h446 h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows h446 h419 missing h401
  have t405 : ¬ hit405 q := fun missing => learn1995 allOffers h419 h401 t108 missing h396 h395 t104 h446
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t510 : ¬ hit510 q := fun missing => learn1994 allOffers h434 h446 h395 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t517 : hit517 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 h511 h512 t513 h514 h515 t516 missing t518)
  have t519 : ¬ hit519 q := fun missing => ban519_517_446_401 allOffers.rows missing t517 h446 h401
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers t517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers t517 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing t517 h446
  have t412 : ¬ hit412 q := fun missing => learn1418 allOffers t111 t367 h401 t108 missing h419 h446 t154 t153 t149 t524 t521 t520 t519
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  ban523_517_446_419_411_401 allOffers.rows t523 t517 h446 h419 t411 h401

theorem learn1997 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit401 q → hit27 q → hit419 q → hit434 q → hit446 q → ¬ hit514 q → False :=
  fun h512 h511 h401 h27 h419 h434 h446 h514 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows h446 h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows h446 h419 missing h401
  have t396 : ¬ hit396 q := fun missing => learn1483 allOffers missing h401
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1996 allOffers h512 h511 h401 h27 h419 h434 h446 missing t396 t515 h514)
  have t510 : ¬ hit510 q := fun missing => ban510_446_401_395 allOffers.rows missing h446 h401 t395
  have t405 : ¬ hit405 q := fun missing => ban446_419_405_401_395 allOffers.rows h446 h419 missing h401 t395
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing t395
  have t517 : hit517 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 h511 h512 t513 h514 t515 t516 missing t518)
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers t517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers t517 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing t517 h446
  have t412 : ¬ hit412 q := fun missing => learn1418 allOffers t111 t367 h401 t108 missing h419 h446 t154 t153 t149 t524 t521 t520 t519
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 missing t524)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  ban523_517_446_419_411_401 allOffers.rows t523 t517 h446 h419 t411 h401

theorem learn1998 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit395 q → hit401 q → hit411 q → hit419 q → hit446 q → ¬ hit439 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h395 h401 h411 h419 h446 h439 h140 h131 =>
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
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing h514 h401
  have t443 : ¬ hit443 q := fun missing => ban443_395 allOffers.rows missing h395
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing h395
  have t437 : ¬ hit437 q := fun missing => ban437_419_411_401_395 allOffers.rows missing h419 h411 h401 h395
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 missing h419 h411 h401
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 t437 t438 h439 t441 t442 t443 missing)
  have t523 : ¬ hit523 q := fun missing => ban523_514_446_444_419_411_401 allOffers.rows missing h514 h446 t444 h419 h411 h401
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing h446 t444
  have t521 : ¬ hit521 q := fun missing => ban521_514_446_444 allOffers.rows missing h514 h446 t444
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

end Submission.Eleven.Split.ReceiptRLC
