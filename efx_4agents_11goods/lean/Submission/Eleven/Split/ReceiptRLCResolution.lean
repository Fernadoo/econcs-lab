import Submission.Eleven.Split.ReceiptRLCStep4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1999 (allOffers : Evidence q) : hit419 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → hit401 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit524 q → ¬ hit520 q → ¬ hit519 q → hit412 q → hit446 q → False :=
  fun h419 h154 h153 h149 h401 h111 h367 h108 h524 h520 h519 h412 h446 =>
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn1418 allOffers h111 h367 h401 h108 h412 h419 h446 h154 h153 h149 h524 missing h520 h519)
  ban521_446_419_412_401 allOffers.rows t521 h446 h419 h412 h401

theorem learn2000 (allOffers : Evidence q) : hit514 q → hit395 q → hit401 q → hit419 q → hit434 q → hit446 q → ¬ hit439 q → False :=
  fun h514 h395 h401 h419 h434 h446 h439 =>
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
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows h446 h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows h446 h419 missing h401
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1953 allOffers h395 missing)
  have t405 : ¬ hit405 q := fun missing => ban446_419_405_401_395 allOffers.rows h446 h419 missing h401 h395
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing h395
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t411 : ¬ hit411 q := fun missing => learn1998 allOffers t128 h514 h395 h401 missing h419 h446 h439 t140 t131
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t520 : ¬ hit520 q := fun missing => ban520_434_412 allOffers.rows missing h434 t412
  learn1999 allOffers h419 t154 t153 t149 h401 t111 t367 t108 t524 t520 t519 t412 h446

theorem learn2001 (allOffers : Evidence q) : hit419 q → hit401 q → hit434 q → hit412 q → hit446 q → False :=
  fun h419 h401 h434 h412 h446 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban520_434_412 allOffers.rows missing h434 h412
  have t519 : ¬ hit519 q := fun missing => ban519_434_419_412_401 allOffers.rows missing h434 h419 h412 h401
  have t521 : ¬ hit521 q := fun missing => ban521_446_419_412_401 allOffers.rows missing h446 h419 h412 h401
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  learn1418 allOffers t111 t367 h401 t108 h412 h419 h446 t154 t153 t149 t524 t521 t520 t519

theorem learn2002 (allOffers : Evidence q) : hit514 q → hit434 q → hit437 q → ¬ hit396 q → ¬ hit395 q → False :=
  fun h514 h434 h437 h396 h395 =>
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
  have t392 : ¬ hit392 q := fun missing => ban514_437_434_392 allOffers.rows h514 h437 h434 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows h437 h434 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 h395 h396

theorem learn2003 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → hit401 q → hit27 q → hit419 q → hit434 q → hit446 q → ¬ hit439 q → ¬ hit396 q → False :=
  fun h512 h511 h401 h27 h419 h434 h446 h439 h396 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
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
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1997 allOffers h512 h511 h401 h27 h419 h434 h446 missing)
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows h434 h419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows h446 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows h446 h419 missing h401
  have t441 : ¬ hit441 q := fun missing => learn1458 allOffers missing t514 h401
  have t412 : ¬ hit412 q := fun missing => learn2001 allOffers h419 h401 h434 missing h446
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t395 : ¬ hit395 q := fun missing => learn2000 allOffers t514 missing h401 h419 h434 h446 h439
  have t405 : ¬ hit405 q := fun missing => learn1995 allOffers h419 h401 t108 missing h396 t395 t104 h446
  have t437 : ¬ hit437 q := fun missing => learn2002 allOffers t514 h434 missing h396 t395
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t443 : ¬ hit443 q := fun missing => ban443_411 allOffers.rows missing t411
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 missing h419 t411 h401
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 h439 t441 t442 t443 missing)
  have t523 : ¬ hit523 q := fun missing => ban523_514_446_444_419_411_401 allOffers.rows missing t514 h446 t444 h419 t411 h401
  have t519 : ¬ hit519 q := fun missing => ban519_446_444_401 allOffers.rows missing h446 t444 h401
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 t444
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing h446 t444
  have t521 : ¬ hit521 q := fun missing => ban521_514_446_444 allOffers.rows missing t514 h446 t444
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn2004 (allOffers : Evidence q) : hit419 q → hit399 q → hit434 q → hit444 q → hit446 q → False :=
  fun h419 h399 h434 h444 h446 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_444_434_399 allOffers.rows missing h444 h434 h399
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1375 allOffers h399 t111 t367 t108 h419 h444 h446 t154 t153 t149 missing t519)
  learn1382 allOffers t520 t436 t430 t429 h444

theorem learn2006 (allOffers : Evidence q) : hit399 q → hit419 q → hit434 q → hit446 q → ¬ hit444 q → ¬ hit439 q → ¬ hit437 q → False :=
  fun h399 h419 h434 h446 h444 h439 h437 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows h446 h419 missing h399
  have t400 : ¬ hit400 q := fun missing => learn1524 allOffers h419 h446 t108 t394 missing
  have t407 : ¬ hit407 q := fun missing => ban434_407_399 allOffers.rows h434 missing h399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows h446 h419 missing h399
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t413 : ¬ hit413 q := fun missing => ban446_413 allOffers.rows h446 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1756 allOffers t128 missing t441 h444 h437 h439 h399 t140 t420 t131)
  have t405 : ¬ hit405 q := fun missing => ban442_419_405_399 allOffers.rows t442 h419 missing h399
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows t442 h419 missing h399
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1882 allOffers h399 t27 h419 t442 h446 missing)
  have t411 : ¬ hit411 q := fun missing => ban517_442_419_411_399 allOffers.rows t517 t442 h419 missing h399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn2008 (allOffers : Evidence q) : hit399 q → hit419 q → hit434 q → hit446 q → ¬ hit395 q → False :=
  fun h399 h419 h434 h446 h395 =>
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
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing h434 h399
  have t444 : ¬ hit444 q := fun missing => learn2004 allOffers h419 h399 h434 missing h446
  have t396 : ¬ hit396 q := fun missing => ban446_396 allOffers.rows h446 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2006 allOffers h399 h419 h434 h446 t444 t439 missing)
  have t392 : ¬ hit392 q := fun missing => ban446_437_419_399_392 allOffers.rows h446 t437 h419 h399 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 t437
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows t437 h434 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 h395 t396

theorem learn2010 (allOffers : Evidence q) : ¬ hit446 q → False :=
  fun h446 =>
  have t449 : ¬ hit449 q := fun missing => learn1947 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn1993 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn1952 allOffers h446 missing
  have t432 : ¬ hit432 q := fun missing => learn1966 allOffers missing h446
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t451 : ¬ hit451 q := fun missing => learn1992 allOffers missing t432 t400
  learn1815 allOffers h446 t432 t27 t451 t450 t449

theorem learn2011 (allOffers : Evidence q) : hit515 q → False :=
  fun h515 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban515_446 allOffers.rows h515 t446

theorem learn2012 (allOffers : Evidence q) : hit532 q → False :=
  fun h532 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban532_446 allOffers.rows h532 t446

theorem learn2013 (allOffers : Evidence q) : hit413 q → False :=
  fun h413 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban446_413 allOffers.rows t446 h413

theorem learn2014 (allOffers : Evidence q) : hit524 q → False :=
  fun h524 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban524_446 allOffers.rows h524 t446

theorem learn2015 (allOffers : Evidence q) : hit404 q → False :=
  fun h404 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban446_404 allOffers.rows t446 h404

theorem learn2016 (allOffers : Evidence q) : hit396 q → False :=
  fun h396 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  ban446_396 allOffers.rows t446 h396

theorem learn2017 (allOffers : Evidence q) : hit397 q → False :=
  fun h397 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  learn1940 allOffers h397 t446

theorem learn2018 (allOffers : Evidence q) : hit420 q → False :=
  fun h420 =>
  have t532 : ¬ hit532 q := fun missing => learn2012 allOffers missing
  learn1222 allOffers h420 t532

theorem learn2019 (allOffers : Evidence q) : hit414 q → False :=
  fun h414 =>
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  learn1158 allOffers t125 h414 t122 t404 t403 t113 t366

theorem learn2020 (allOffers : Evidence q) : hit398 q → False :=
  fun h398 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t414 : ¬ hit414 q := fun missing => learn2019 allOffers missing
  learn1806 allOffers h398 t414 t446

theorem learn2022 (allOffers : Evidence q) : hit27 q → hit419 q → hit434 q → ¬ hit395 q → False :=
  fun h27 h419 h434 h395 =>
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn2008 allOffers missing h419 h434 t446 h395
  have t400 : ¬ hit400 q := fun missing => learn1524 allOffers h419 t446 t108 t394 missing
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t402 : ¬ hit402 q := fun missing => learn1721 allOffers missing h27 h434 t446
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn1905 allOffers t446 h419 t402 t400 t399 t397 missing)
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows h434 h419 missing t401
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing t401
  have t405 : ¬ hit405 q := fun missing => learn1995 allOffers h419 t401 t108 missing t396 h395 t104 t446
  have t412 : ¬ hit412 q := fun missing => learn2001 allOffers h419 t401 h434 missing t446
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 t411 t401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 t411 t401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 t411 t401
  learn2003 allOffers t512 t511 t401 h27 h419 h434 t446 t439 t396

theorem learn2023 (allOffers : Evidence q) : hit401 q → hit27 q → hit419 q → hit434 q → False :=
  fun h401 h27 h419 h434 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban434_419_407_401 allOffers.rows h434 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t412 : ¬ hit412 q := fun missing => learn2001 allOffers h419 h401 h434 missing t446
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing h27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing h27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing h27
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2022 allOffers h27 h419 h434 missing)
  have t405 : ¬ hit405 q := fun missing => ban446_419_405_401_395 allOffers.rows t446 h419 missing h401 t395
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 t411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 t411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 t411 h401
  learn2003 allOffers t512 t511 h401 h27 h419 h434 t446 t439 t396

theorem learn2024 (allOffers : Evidence q) : hit419 q → hit434 q → False :=
  fun h419 h434 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn1524 allOffers h419 t446 t108 t394 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1956 allOffers missing t400)
  have t402 : ¬ hit402 q := fun missing => learn1721 allOffers missing t27 h434 t446
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2022 allOffers t27 h419 h434 missing)
  have t401 : ¬ hit401 q := fun missing => learn2023 allOffers missing t27 h419 h434
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1905 allOffers t446 h419 t402 t400 missing t397 t401)
  have t439 : ¬ hit439 q := fun missing => ban439_434_399 allOffers.rows missing h434 t399
  have t437 : ¬ hit437 q := fun missing => ban437_434_399_395 allOffers.rows missing h434 t399 t395
  have t444 : ¬ hit444 q := fun missing => learn2004 allOffers h419 t399 h434 missing t446
  learn2006 allOffers t399 h419 h434 t446 t444 t439 t437

theorem learn2025 (allOffers : Evidence q) : hit395 q → ¬ hit419 q → ¬ hit401 q → False :=
  fun h395 h419 h401 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2019 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1953 allOffers h395 missing)
  have t400 : ¬ hit400 q := fun missing => ban400_395 allOffers.rows missing h395
  have t416 : ¬ hit416 q := fun missing => ban416_395 allOffers.rows missing h395
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => learn1741 allOffers missing t27 t446 h419
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 missing t400 h401 t402 t403 t404)
  have t417 : ¬ hit417 q := fun missing => ban417_399_395 allOffers.rows missing t399 h395
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 h419 missing t417)
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1938 allOffers t128 t418 t316 missing t311 t399 t140 t330 t131)
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1930 allOffers t399 t27 t418 t442 missing t446)
  learn1868 allOffers t416 t517 t399 t442 t420 h419

theorem learn2026 (allOffers : Evidence q) : hit416 q → ¬ hit395 q → ¬ hit391 q → False :=
  fun h416 h395 h391 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban416_393 allOffers.rows h416 missing
  have t392 : ¬ hit392 q := fun missing => ban446_416_392 allOffers.rows t446 h416 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 h391 t392 t393 t394 h395 t396

theorem learn2027 (allOffers : Evidence q) : hit399 q → ¬ hit419 q → ¬ hit418 q → ¬ hit395 q → False :=
  fun h399 h419 h418 h395 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2019 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1379 allOffers t414 missing t420 h419 h418
  have t416 : ¬ hit416 q := fun missing => learn2026 allOffers missing h395 t391
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 h419 h418 missing)
  have t392 : ¬ hit392 q := fun missing => ban446_417_399_392 allOffers.rows t446 t417 h399 missing
  have t393 : ¬ hit393 q := fun missing => ban446_417_399_393 allOffers.rows t446 t417 h399 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 h395 t396

theorem learn2029 (allOffers : Evidence q) : hit400 q → False :=
  fun h400 =>
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1564 allOffers h400 t108 t446 t394 missing)
  learn1559 allOffers t446 t393 h400

theorem learn2031 (allOffers : Evidence q) : ¬ hit27 q → False :=
  fun h27 =>
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  learn1956 allOffers h27 t400

theorem learn2032 (allOffers : Evidence q) : hit128 q → False :=
  fun h128 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban128_27 allOffers.rows h128 t27

theorem learn2033 (allOffers : Evidence q) : hit98 q → False :=
  fun h98 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban98_27 allOffers.rows h98 t27

theorem learn2036 (allOffers : Evidence q) : hit131 q → False :=
  fun h131 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban131_27 allOffers.rows h131 t27

theorem learn2037 (allOffers : Evidence q) : hit140 q → False :=
  fun h140 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban140_27 allOffers.rows h140 t27

theorem learn2038 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban84_27 allOffers.rows h84 t27

theorem learn2039 (allOffers : Evidence q) : hit88 q → False :=
  fun h88 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban88_27 allOffers.rows h88 t27

theorem learn2040 (allOffers : Evidence q) : hit46 q → False :=
  fun h46 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban46_27 allOffers.rows h46 t27

theorem learn2041 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban51_27 allOffers.rows h51 t27

theorem learn2042 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  ban63_27 allOffers.rows h63 t27

theorem learn2043 (allOffers : Evidence q) : hit402 q → False :=
  fun h402 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  learn1744 allOffers h402 t27 t446

theorem learn2044 (allOffers : Evidence q) : ¬ hit419 q → ¬ hit399 q → False :=
  fun h419 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2019 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1804 allOffers t27 missing t446 t400 h399 t397 t515
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 t400 missing t402 t403 t404)
  have t417 : ¬ hit417 q := fun missing => ban417_401 allOffers.rows missing t401
  have t416 : ¬ hit416 q := fun missing => ban416_401 allOffers.rows missing t401
  learn1143 allOffers t416 t414 t420 h419 t418 t417

theorem learn2045 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit510 q → hit399 q → hit418 q → ¬ hit330 q → ¬ hit63 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit51 q → ¬ hit46 q → ¬ hit515 q → ¬ hit140 q → ¬ hit131 q → ¬ hit513 q → False :=
  fun h128 h510 h399 h418 h330 h63 h316 h444 h311 h51 h46 h515 h140 h131 h513 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1403 allOffers h128 missing t125 t122 t366 h418 h330 h316 h444 h311 t404 t402 t400 t398 t397 h140 h131
  learn1281 allOffers h128 h510 h399 h418 h330 h63 h316 h444 h311 h51 h46 h515 h140 h131 t514 h513

theorem learn2046 (allOffers : Evidence q) : hit418 q → hit399 q → False :=
  fun h418 h399 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2040 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn2041 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn2042 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_418_399 allOffers.rows missing h418 h399
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1938 allOffers t128 h418 t316 missing t311 h399 t140 t330 t131)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn2045 allOffers t128 missing h399 h418 t330 t63 t316 t444 t311 t51 t46 t515 t140 t131 t513)
  ban510_442_418_399 allOffers.rows t510 t442 h418 h399

theorem learn2047 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit419 q → hit399 q → False :=
  fun h395 h419 h399 =>
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2027 allOffers h399 h419 missing h395)
  learn2046 allOffers t418 h399

theorem learn2048 (allOffers : Evidence q) : ¬ hit419 q → ¬ hit395 q → False :=
  fun h419 h395 =>
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn2044 allOffers h419 missing)
  learn2047 allOffers h395 h419 t399

theorem learn2049 (allOffers : Evidence q) : hit393 q → ¬ hit434 q → hit437 q → False :=
  fun h393 h434 h437 =>
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t433 : ¬ hit433 q := fun missing => ban437_433_393 allOffers.rows h437 missing h393
  have t432 : ¬ hit432 q := fun missing => ban437_432_393 allOffers.rows h437 missing h393
  allOffers.misses.offer3 t429 t430 t432 t433 h434 t436

theorem learn2050 (allOffers : Evidence q) : hit399 q → hit419 q → ¬ hit405 q → hit442 q → False :=
  fun h399 h419 h405 h442 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1882 allOffers h399 t27 h419 h442 t446 missing)
  have t412 : ¬ hit412 q := fun missing => ban442_419_412_399 allOffers.rows h442 h419 missing h399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows t446 h419 missing h399
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows t446 h419 missing h399
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t411 : ¬ hit411 q := fun missing => ban517_442_419_411_399 allOffers.rows t517 h442 h419 missing h399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 h405

theorem learn2051 (allOffers : Evidence q) : hit399 q → hit419 q → ¬ hit437 q → ¬ hit412 q → ¬ hit405 q → False :=
  fun h399 h419 h437 h412 h405 =>
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_399 allOffers.rows t446 h419 missing h399
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_399 allOffers.rows t446 h419 missing h399
  have t442 : ¬ hit442 q := fun missing => learn2050 allOffers h399 h419 h405 missing
  have t407 : ¬ hit407 q := fun missing => learn1513 allOffers t436 h399 t430 t429 missing
  have t418 : ¬ hit418 q := fun missing => learn2046 allOffers missing h399
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1757 allOffers t128 missing t442 h437 h399 t420 t98 t418 t413 h412 t409 t88 t408 h405 t84 t140 t131)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 h412 missing t409 t408 t407 t406 h405)
  ban444_419_411_399 allOffers.rows t444 h419 t411 h399

theorem learn2053 (allOffers : Evidence q) : hit401 q → hit412 q → hit432 q → False :=
  fun h401 h412 h432 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 h432 t104
  have t395 : ¬ hit395 q := fun missing => learn1410 allOffers t125 t122 missing t404 t402 t400 t366 h432 t398
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t419 : ¬ hit419 q := fun missing => learn1418 allOffers t111 t367 h401 t108 h412 missing t446 t154 t153 t149 t524 t521 t520 t519
  learn2048 allOffers t419 t395

theorem learn2056 (allOffers : Evidence q) : hit399 q → hit437 q → ¬ hit395 q → ¬ hit393 q → False :=
  fun h399 h437 h395 h393 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2048 allOffers missing h395)
  have t392 : ¬ hit392 q := fun missing => ban446_437_419_399_392 allOffers.rows t446 h437 t419 h399 missing
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 t394 h395 t396

theorem learn2058 (allOffers : Evidence q) : hit519 q → hit399 q → hit412 q → ¬ hit434 q → False :=
  fun h519 h399 h412 h434 =>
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
  have t433 : ¬ hit433 q := fun missing => ban519_433_412_399 allOffers.rows h519 missing h412 h399
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  learn1217 allOffers t111 t367 t108 t104 h434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn2059 (allOffers : Evidence q) : hit399 q → hit419 q → ¬ hit442 q → ¬ hit437 q → ¬ hit432 q → ¬ hit519 q → False :=
  fun h399 h419 h442 h437 h432 h519 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing t420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => learn1891 allOffers missing h399 h432
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 h442 t443 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1375 allOffers h399 t111 t367 t108 h419 t444 t446 t154 t153 t149 missing h519)
  learn1382 allOffers t520 t436 t430 t429 t444

theorem learn2060 (allOffers : Evidence q) : hit399 q → hit412 q → hit419 q → ¬ hit437 q → False :=
  fun h399 h412 h419 h437 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_419_412_399 allOffers.rows missing h419 h412 h399
  have t434 : ¬ hit434 q := fun missing => learn2024 allOffers h419 missing
  have t523 : ¬ hit523 q := fun missing => ban523_446_419_412_399 allOffers.rows missing t446 h419 h412 h399
  have t519 : ¬ hit519 q := fun missing => learn2058 allOffers missing h399 h412 t434
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2059 allOffers h399 h419 t442 h437 missing t519)
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t522 : ¬ hit522 q := fun missing => ban522_446_432_399 allOffers.rows missing t446 t432 h399
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn2061 (allOffers : Evidence q) : hit399 q → ¬ hit437 q → ¬ hit395 q → False :=
  fun h399 h437 h395 =>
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
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2048 allOffers missing h395)
  have t434 : ¬ hit434 q := fun missing => learn2022 allOffers t27 t419 missing h395
  have t412 : ¬ hit412 q := fun missing => learn2060 allOffers h399 missing t419 h437
  have t438 : ¬ hit438 q := fun missing => learn1596 allOffers h399 missing t420
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2051 allOffers h399 t419 h437 t412 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_419_405_399 allOffers.rows missing t419 t405 h399
  have t391 : ¬ hit391 q := fun missing => ban446_405_391 allOffers.rows t446 t405 missing
  have t393 : ¬ hit393 q := fun missing => ban446_419_405_399_393 allOffers.rows t446 t419 t405 h399 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing t393 t394 h395 t396)
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing t392
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 missing t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn2059 allOffers h399 t419 t442 h437 t432 missing)
  have t439 : ¬ hit439 q := fun missing => learn1891 allOffers missing h399 t432
  have t512 : ¬ hit512 q := fun missing => ban512_433_399 allOffers.rows missing t433 h399
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing t433 t396
  have t511 : ¬ hit511 q := fun missing => ban511_433_419_405_399_392 allOffers.rows missing t433 t419 t405 h399 t392
  have t517 : ¬ hit517 q := fun missing => ban519_517_433 allOffers.rows t519 missing t433
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 t442 t443 missing)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 t517 t515 missing t513)
  ban519_514_444_433 allOffers.rows t519 t514 t444 t433

theorem learn2062 (allOffers : Evidence q) : hit399 q → ¬ hit395 q → False :=
  fun h399 h395 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2048 allOffers missing h395)
  have t434 : ¬ hit434 q := fun missing => learn2022 allOffers t27 t419 missing h395
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2061 allOffers h399 missing h395)
  have t393 : ¬ hit393 q := fun missing => learn2049 allOffers missing t434 t437
  learn2056 allOffers h399 t437 h395 t393

theorem learn2063 (allOffers : Evidence q) : hit437 q → ¬ hit395 q → False :=
  fun h437 h395 =>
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
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1946 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2048 allOffers missing h395)
  have t434 : ¬ hit434 q := fun missing => learn2022 allOffers t27 t419 missing h395
  have t393 : ¬ hit393 q := fun missing => learn2049 allOffers missing t434 h437
  have t391 : ¬ hit391 q := fun missing => learn1372 allOffers missing t436 t430 t429 h437
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing t393 t394 h395 t396)
  have t433 : ¬ hit433 q := fun missing => learn1612 allOffers missing t108 h395 t394 h437 t391 t396
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing t392
  learn1217 allOffers t111 t367 t108 t104 t434 t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271

theorem learn2064 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit393 q → hit432 q → False :=
  fun h395 h393 h432 =>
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
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 t394 h395 t396

theorem learn2065 (allOffers : Evidence q) : hit514 q → hit401 q → hit411 q → hit419 q → hit444 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h514 h401 h411 h419 h444 h520 h519 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_514_446_444_419_411_401 allOffers.rows missing h514 t446 h444 h419 h411 h401
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing t446 h444
  have t521 : ¬ hit521 q := fun missing => ban521_514_446_444 allOffers.rows missing h514 t446 h444
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 h520 t521 t522 t523 t524

theorem learn2066 (allOffers : Evidence q) : hit401 q → hit411 q → hit419 q → hit433 q → hit444 q → ¬ hit519 q → False :=
  fun h401 h411 h419 h433 h444 h519 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 t396
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 h411 h401
  have t520 : ¬ hit520 q := fun missing => learn1382 allOffers missing t436 t430 t429 h444
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing t446 h444
  have t514 : ¬ hit514 q := fun missing => learn2065 allOffers missing h401 h411 h419 h444 t520 h519
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 missing t515 t514 t513)
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_419_411_401 allOffers.rows missing t517 t446 h419 h411 h401
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers t517 missing
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 t523 t524

theorem learn2067 (allOffers : Evidence q) : hit517 q → hit401 q → hit411 q → hit419 q → ¬ hit519 q → False :=
  fun h517 h401 h411 h419 h519 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_419_411_401 allOffers.rows missing h517 t446 h419 h411 h401
  have t520 : ¬ hit520 q := fun missing => learn1857 allOffers h517 missing
  have t521 : ¬ hit521 q := fun missing => learn1858 allOffers h517 missing
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing h517 t446
  allOffers.misses.offer26 t108 t111 t149 t150 t152 t153 t154 t155 t367 t374 h519 t520 t521 t522 t523 t524

theorem learn2068 (allOffers : Evidence q) : hit401 q → hit411 q → hit419 q → hit433 q → ¬ hit442 q → ¬ hit437 q → ¬ hit519 q → False :=
  fun h401 h411 h419 h433 h442 h437 h519 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 t396
  have t517 : ¬ hit517 q := fun missing => learn2067 allOffers missing h401 h411 h419 h519
  have t443 : ¬ hit443 q := fun missing => ban443_411 allOffers.rows missing h411
  have t444 : ¬ hit444 q := fun missing => learn2066 allOffers h401 h411 h419 h433 missing h519
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 h411 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 t517 t515 missing t513)
  have t441 : ¬ hit441 q := fun missing => learn1755 allOffers t514 t404 t402 t400 t397 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 missing h419 h411 h401
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 h442 t443 t444

theorem learn2069 (allOffers : Evidence q) : hit401 q → hit419 q → hit433 q → ¬ hit442 q → ¬ hit437 q → ¬ hit405 q → ¬ hit519 q → False :=
  fun h401 h419 h433 h442 h437 h405 h519 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2068 allOffers h401 missing h419 h433 h442 h437 h519
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 h405)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1999 allOffers h419 t154 t153 t149 h401 t111 t367 t108 t524 missing h519 t412 t446)
  ban520_433_412 allOffers.rows t520 h433 t412

theorem learn2070 (allOffers : Evidence q) : hit401 q → hit419 q → hit433 q → ¬ hit443 q → ¬ hit442 q → ¬ hit437 q → ¬ hit432 q → ¬ hit405 q → False :=
  fun h401 h419 h433 h443 h442 h437 h432 h405 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2040 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn2041 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn2042 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1463 allOffers h419 t436 h432 h401 t430 t429 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn2069 allOffers h401 h419 h433 h442 h437 h405 missing)
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 t396
  have t444 : ¬ hit444 q := fun missing => ban519_446_444_401 allOffers.rows t519 t446 missing h401
  have t517 : ¬ hit517 q := fun missing => ban519_517_446_401 allOffers.rows t519 missing t446 h401
  have t412 : ¬ hit412 q := fun missing => learn1836 allOffers t519 h401 missing h419 h432
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 h405)
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 t411 h401
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 t411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 t411 h401
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t441 : ¬ hit441 q := fun missing => learn1755 allOffers t514 t404 t402 t400 t397 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows t514 missing h419 t411 h401
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 h442 h443 t444

theorem learn2071 (allOffers : Evidence q) : hit519 q → hit401 q → hit433 q → ¬ hit405 q → ¬ hit514 q → False :=
  fun h519 h401 h433 h405 h514 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2040 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn2041 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn2042 allOffers missing
  have t517 : ¬ hit517 q := fun missing => ban519_517_446_401 allOffers.rows h519 missing t446 h401
  have t432 : ¬ hit432 q := fun missing => learn1186 allOffers h519 t276 t275 t273 t272 t271 t270 t367 t108 missing t104
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 t396
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1850 allOffers h401 t27 t446 missing t517)
  have t407 : ¬ hit407 q := fun missing => learn1463 allOffers t419 t436 t432 h401 t430 t429 missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing h401
  have t412 : ¬ hit412 q := fun missing => learn1836 allOffers h519 h401 missing t419 t432
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 t419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 t419 missing h401
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 h405)
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing t419 t411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 t419 t411 h401
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 h514 t515 t516 t517 t518

theorem learn2072 (allOffers : Evidence q) : hit401 q → hit411 q → hit419 q → hit433 q → ¬ hit519 q → ¬ hit514 q → False :=
  fun h401 h411 h419 h433 h519 h514 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2040 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn2041 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn2042 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1738 allOffers t446 missing h433 t396
  have t517 : ¬ hit517 q := fun missing => learn2067 allOffers missing h401 h411 h419 h519
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 h419 h411 h401
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 h514 t515 t516 t517 t518

theorem learn2073 (allOffers : Evidence q) : hit401 q → hit419 q → hit433 q → ¬ hit405 q → ¬ hit514 q → False :=
  fun h401 h419 h433 h405 h514 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1647 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => ban433_419_407_401 allOffers.rows h433 h419 missing h401
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t519 : ¬ hit519 q := fun missing => learn2071 allOffers missing h401 h433 h405 h514
  have t411 : ¬ hit411 q := fun missing => learn2072 allOffers h401 missing h419 h433 t519 h514
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 h405)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1999 allOffers h419 t154 t153 t149 h401 t111 t367 t108 t524 missing t519 t412 t446)
  ban520_433_412 allOffers.rows t520 h433 t412

theorem learn2074 (allOffers : Evidence q) : hit401 q → hit419 q → ¬ hit437 q → ¬ hit432 q → ¬ hit405 q → False :=
  fun h401 h419 h437 h432 h405 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t434 : ¬ hit434 q := fun missing => learn2023 allOffers h401 t27 h419 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 missing h432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn2073 allOffers h401 h419 t433 h405 missing)
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn2069 allOffers h401 h419 t433 t442 h437 h405 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn2070 allOffers h401 h419 t433 missing t442 h437 h432 h405)
  have t412 : ¬ hit412 q := fun missing => learn1836 allOffers t519 h401 missing h419 h432
  have t411 : ¬ hit411 q := fun missing => ban443_411 allOffers.rows t443 missing
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 h405

theorem learn2076 (allOffers : Evidence q) : hit514 q → hit401 q → hit411 q → hit419 q → ¬ hit443 q → ¬ hit437 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h514 h401 h411 h419 h443 h437 h520 h519 =>
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t128 : ¬ hit128 q := fun missing => learn2032 allOffers missing
  have t131 : ¬ hit131 q := fun missing => learn2036 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn2037 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1755 allOffers h514 t404 t402 t400 t397 missing
  have t444 : ¬ hit444 q := fun missing => learn2065 allOffers h514 h401 h411 h419 missing h520 h519
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 missing h419 h411 h401
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 h437 t438 t439 t441 t442 h443 t444

theorem learn2077 (allOffers : Evidence q) : ¬ hit395 q → False :=
  fun h395 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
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
  have t486 : ¬ hit486 q := fun missing => learn1644 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1648 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1649 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1651 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn1656 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1659 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1661 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1663 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1672 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t515 : ¬ hit515 q := fun missing => learn2011 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2016 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2040 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn2041 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn2042 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2048 allOffers missing h395)
  have t399 : ¬ hit399 q := fun missing => learn2062 allOffers missing h395
  have t437 : ¬ hit437 q := fun missing => learn2063 allOffers missing h395
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 missing t402 t403 t404)
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 t419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing t401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 t419 missing t401
  have t405 : ¬ hit405 q := fun missing => learn1995 allOffers t419 t401 t108 missing t396 h395 t104 t446
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers t419 t436 t401 t430 t429 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2074 allOffers t401 t419 t437 missing t405)
  have t412 : ¬ hit412 q := fun missing => learn2053 allOffers t401 missing t432
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn2064 allOffers h395 missing t432)
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing t276 t275 t273 t272 t271 t270 t367 t108 t432 t104
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 t412 missing t409 t408 t407 t406 t405)
  have t443 : ¬ hit443 q := fun missing => ban443_393 allOffers.rows missing t393
  have t510 : ¬ hit510 q := fun missing => ban510_446_393 allOffers.rows missing t446 t393
  have t517 : ¬ hit517 q := fun missing => learn2067 allOffers missing t401 t411 t419 t519
  have t514 : ¬ hit514 q := fun missing => learn2076 allOffers missing t401 t411 t419 t443 t437 t520 t519
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing t419 t411 t401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing t446 t419 t411 t401
  allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 t510 t511 t512 t513 t514 t515 t516 t517 t518

theorem learn2078 (allOffers : Evidence q) : hit519 q → False :=
  fun h519 =>
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  ban519_395 allOffers.rows h519 t395

theorem learn2079 (allOffers : Evidence q) : hit416 q → False :=
  fun h416 =>
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  ban416_395 allOffers.rows h416 t395

theorem learn2081 (allOffers : Evidence q) : hit432 q → False :=
  fun h432 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn1643 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2015 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn2020 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  learn1410 allOffers t125 t122 t395 t404 t402 t400 t366 h432 t398

theorem learn2084 (allOffers : Evidence q) : hit401 q → hit419 q → False :=
  fun h401 h419 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2013 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn2014 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t98 : ¬ hit98 q := fun missing => learn2033 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2038 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn2039 allOffers missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  have t519 : ¬ hit519 q := fun missing => learn2078 allOffers missing
  have t432 : ¬ hit432 q := fun missing => learn2081 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban446_419_408_401 allOffers.rows t446 h419 missing h401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing h401
  have t409 : ¬ hit409 q := fun missing => ban446_419_409_401 allOffers.rows t446 h419 missing h401
  have t407 : ¬ hit407 q := fun missing => learn1758 allOffers h419 t436 h401 t430 t429 missing
  have t434 : ¬ hit434 q := fun missing => learn2023 allOffers h401 t27 h419 missing
  have t405 : ¬ hit405 q := fun missing => ban446_419_405_401_395 allOffers.rows t446 h419 missing h401 t395
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 missing t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2074 allOffers h401 h419 missing t432 t405)
  have t411 : ¬ hit411 q := fun missing => ban437_419_411_401_395 allOffers.rows t437 h419 missing h401 t395
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1999 allOffers h419 t154 t153 t149 h401 t111 t367 t108 t524 missing t519 t412 t446)
  ban520_433_412 allOffers.rows t520 t433 t412

theorem learn2085 (allOffers : Evidence q) : hit419 q → ¬ hit437 q → hit399 q → False :=
  fun h419 h437 h399 =>
  have t519 : ¬ hit519 q := fun missing => learn2078 allOffers missing
  have t432 : ¬ hit432 q := fun missing => learn2081 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn2059 allOffers h399 h419 missing h437 t432 t519)
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2050 allOffers h399 h419 missing t442)
  ban442_419_405_399 allOffers.rows t442 h419 t405 h399

theorem learn2086 (allOffers : Evidence q) : hit419 q → False :=
  fun h419 =>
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
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn2017 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn2029 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2043 allOffers missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  have t432 : ¬ hit432 q := fun missing => learn2081 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn2084 allOffers missing h419
  have t434 : ¬ hit434 q := fun missing => learn2024 allOffers h419 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 t434 missing t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1905 allOffers t446 h419 t402 t400 missing t397 t401)
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2085 allOffers h419 missing t399)
  ban437_433_399_395 allOffers.rows t437 t433 t399 t395

theorem learn2087 (allOffers : Evidence q) : ¬ hit401 q → False :=
  fun h401 =>
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  have t419 : ¬ hit419 q := fun missing => learn2086 allOffers missing
  learn2025 allOffers t395 t419 h401

theorem learn2088 (allOffers : Evidence q) : ¬ hit399 q → False :=
  fun h399 =>
  have t419 : ¬ hit419 q := fun missing => learn2086 allOffers missing
  learn2044 allOffers t419 h399

theorem learn2090 (allOffers : Evidence q) : hit417 q → False :=
  fun h417 =>
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn2077 allOffers missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn2088 allOffers missing)
  ban417_399_395 allOffers.rows h417 t399 t395

theorem learn2092 (allOffers : Evidence q) : ¬ hit517 q → False :=
  fun h517 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2010 allOffers missing)
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2031 allOffers missing)
  have t419 : ¬ hit419 q := fun missing => learn2086 allOffers missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2087 allOffers missing)
  learn1850 allOffers t401 t27 t446 t419 h517

theorem learn2098 (allOffers : Evidence q) : hit418 q → False :=
  fun h418 =>
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2087 allOffers missing)
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn2092 allOffers missing)
  ban517_418_401 allOffers.rows t517 h418 t401

theorem impossible (allOffers : Evidence q) : False :=
  have t420 : ¬ hit420 q := fun missing => learn2018 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2019 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn2079 allOffers missing
  have t419 : ¬ hit419 q := fun missing => learn2086 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn2090 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn2098 allOffers missing
  learn1143 allOffers t416 t414 t420 t419 t418 t417

end Submission.Eleven.Split.ReceiptRLC
