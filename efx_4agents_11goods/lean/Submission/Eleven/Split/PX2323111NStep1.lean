import Submission.Eleven.Split.PX2323111NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1911 (allOffers : Evidence q) : hit485 q → hit498 q → hit250 q → hit443 q → False :=
  fun h485 h498 h250 h443 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_485_443_378_250 allOffers.rows h498 h485 h443 missing h250
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1912 (allOffers : Evidence q) : hit443 q → hit485 q → hit496 q → hit250 q → False :=
  fun h443 h485 h496 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban496_485_443_370_250 allOffers.rows h496 h485 h443 missing h250
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  have t502 : ¬ hit502 q := fun missing => learn1795 allOffers h250 missing
  have t488 : ¬ hit488 q := fun missing => ban488_485_443_250 allOffers.rows missing h485 h443 h250
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing h443
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban485_443_351 allOffers.rows h485 h443 missing
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 t502 t361 t488
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 t687 missing t488
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 t788 t789

theorem learn1913 (allOffers : Evidence q) : ¬ hit502 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit488 q → ¬ hit490 q → ¬ hit357 q → hit485 q → hit443 q → False :=
  fun h502 h498 h497 h496 h494 h488 h490 h357 h485 h443 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban485_366 allOffers.rows h485 missing
  have t367 : ¬ hit367 q := fun missing => learn1910 allOffers h485 missing h443
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t355 : ¬ hit355 q := fun missing => learn1762 allOffers missing h443
  have t249 : ¬ hit249 q := fun missing => learn1657 allOffers missing h443
  have t351 : ¬ hit351 q := fun missing => ban485_443_351 allOffers.rows h485 h443 missing
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 h502 t361 h488
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 t504 h502 h498 h497 h496 t367 h494 t491 t362 h490 t360 h488 h357 t355 t351 t762 missing
  have t564 : ¬ hit564 q := fun missing => learn1624 allOffers t769 t504 h498 h497 t367 t366 t362 h488 t351 missing t159 t762
  have t560 : ¬ hit560 q := fun missing => learn1631 allOffers t769 missing t762
  have t559 : ¬ hit559 q := fun missing => learn1632 allOffers t769 t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 t714 t687 missing
  have t558 : ¬ hit558 q := fun missing => learn1604 allOffers t769 t504 h502 t501 h494 t491 h490 t362 t360 t359 h357 t355 missing t762
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn1628 allOffers t769 h502 t501 h498 h497 h496 t367 t366 missing h488 t359 t360 t351 t564 t560 t559 t558 t159 t762)
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t507 : ¬ hit507 q := fun missing => ban507_485_443_365 allOffers.rows missing h485 h443 t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1914 (allOffers : Evidence q) : hit443 q → hit485 q → hit250 q → False :=
  fun h443 h485 h250 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn1795 allOffers h250 missing
  have t488 : ¬ hit488 q := fun missing => ban488_485_443_250 allOffers.rows missing h485 h443 h250
  have t497 : ¬ hit497 q := fun missing => ban497_485_250 allOffers.rows missing h485 h250
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t496 : ¬ hit496 q := fun missing => learn1912 allOffers h443 h485 missing h250
  have t249 : ¬ hit249 q := fun missing => learn1657 allOffers missing h443
  have t498 : ¬ hit498 q := fun missing => learn1911 allOffers h485 missing h250 h443
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn1913 allOffers t502 t498 t497 t496 t494 t488 t490 missing h485 h443)
  have t246 : ¬ hit246 q := fun missing => ban357_246 allOffers.rows t357 missing
  have t248 : ¬ hit248 q := fun missing => ban443_357_248 allOffers.rows h443 t357 missing
  have t245 : ¬ hit245 q := fun missing => learn1755 allOffers t357 missing
  allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 t249 t668 t670

theorem learn1915 (allOffers : Evidence q) : hit357 q → ¬ hit249 q → ¬ hit248 q → False :=
  fun h357 h249 h248 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban357_246 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => learn1755 allOffers h357 missing
  allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 h248 h249 t668 t670

theorem learn1916 (allOffers : Evidence q) : ¬ hit443 q → hit485 q → hit327 q → ¬ hit450 q → False :=
  fun h443 h485 h327 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban485_447 allOffers.rows h485 missing
  have t442 : ¬ hit442 q := fun missing => ban485_442 allOffers.rows h485 missing
  have t451 : ¬ hit451 q := fun missing => ban485_451 allOffers.rows h485 missing
  have t452 : ¬ hit452 q := fun missing => ban485_452 allOffers.rows h485 missing
  have t444 : ¬ hit444 q := fun missing => ban485_444_327 allOffers.rows h485 missing h327
  have t445 : ¬ hit445 q := fun missing => ban485_445_327 allOffers.rows h485 missing h327
  allOffers.misses.offer19 t442 h443 t444 t445 t447 h450 t451 t452 t784

theorem learn1917 (allOffers : Evidence q) : hit485 q → hit444 q → False :=
  fun h485 h444 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban485_444_327 allOffers.rows h485 h444 missing
  have t330 : ¬ hit330 q := fun missing => ban444_330 allOffers.rows h444 missing
  have t329 : ¬ hit329 q := fun missing => ban444_329 allOffers.rows h444 missing
  have t248 : ¬ hit248 q := fun missing => learn1574 allOffers t531 t527 missing h444
  have t331 : ¬ hit331 q := fun missing => ban444_331 allOffers.rows h444 missing
  have t249 : ¬ hit249 q := fun missing => learn1642 allOffers missing h444
  have t325 : ¬ hit325 q := fun missing => ban485_444_325 allOffers.rows h485 h444 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 t248 t629 t241 t239 t531 t527)
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 missing t327 t329 t330 t331 t527 t531)
  ban485_444_326_250 allOffers.rows h485 h444 t326 t250

theorem learn1918 (allOffers : Evidence q) : ¬ hit443 q → hit485 q → False :=
  fun h443 h485 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban485_447 allOffers.rows h485 missing
  have t442 : ¬ hit442 q := fun missing => ban485_442 allOffers.rows h485 missing
  have t451 : ¬ hit451 q := fun missing => ban485_451 allOffers.rows h485 missing
  have t452 : ¬ hit452 q := fun missing => ban485_452 allOffers.rows h485 missing
  have t444 : ¬ hit444 q := fun missing => learn1917 allOffers h485 missing
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn1598 allOffers h443 missing t451
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 t248 t629 t241 t239 t531 t527)
  have t450 : ¬ hit450 q := fun missing => learn1909 allOffers missing h485 t250
  have t445 : hit445 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 h443 t444 missing t447 t450 t451 t452 t784)
  have t329 : ¬ hit329 q := fun missing => learn1689 allOffers t447 h443 t442 missing t452 t451 t450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers t447 h443 t442 missing t452 t451 t450
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers t447 h443 t442 missing t452 t451 t450
  have t327 : ¬ hit327 q := fun missing => learn1916 allOffers h443 h485 missing t450
  have t325 : ¬ hit325 q := fun missing => ban485_445_325 allOffers.rows h485 t445 missing
  have t326 : ¬ hit326 q := fun missing => ban485_445_326_250 allOffers.rows h485 t445 missing t250
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1919 (allOffers : Evidence q) : hit485 q → False :=
  fun h485 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban485_451 allOffers.rows h485 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1918 allOffers missing h485)
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows t443 missing
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows t443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows t443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows t443 missing
  have t250 : ¬ hit250 q := fun missing => learn1914 allOffers t443 h485 missing
  have t351 : ¬ hit351 q := fun missing => ban485_443_351 allOffers.rows h485 t443 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1904 allOffers missing t494 t443 t248)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  learn1682 allOffers t687 t501 t714 t248

theorem learn1920 (allOffers : Evidence q) : hit248 q → hit443 q → False :=
  fun h248 h443 =>
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban443_351_248 allOffers.rows h443 missing h248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1904 allOffers missing t494 h443 h248)
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  learn1682 allOffers t687 t501 t714 h248

theorem learn1922 (allOffers : Evidence q) : hit536 q → ¬ hit42 q → ¬ hit37 q → ¬ hit34 q → ¬ hit28 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit760 q → hit762 q → False :=
  fun h536 h42 h37 h34 h28 h407 h403 h402 h400 h399 h398 h760 h762 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing h536
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 h760 missing
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing h536
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing h536
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows t769 missing h536
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing h536
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 h28 h34 h42 h398 h399 h400 h402 h403 h407 t597 t598 t599 t600 t603 t605 missing)
  have t646 : ¬ hit646 q := fun missing => ban760_646_607 allOffers.rows h760 missing t607
  have t641 : ¬ hit641 q := fun missing => ban760_641_607 allOffers.rows h760 missing t607
  allOffers.misses.offer48 h28 t33 h37 t41 t638 t639 t640 t641 t642 t643 t645 t646

theorem learn1923 (allOffers : Evidence q) : hit483 q → hit250 q → False :=
  fun h483 h250 =>
  have t437 : ¬ hit437 q := fun missing => ban483_437 allOffers.rows h483 missing
  have t439 : ¬ hit439 q := fun missing => ban483_439_250 allOffers.rows h483 missing h250
  have t441 : ¬ hit441 q := fun missing => ban483_441_250 allOffers.rows h483 missing h250
  have t440 : ¬ hit440 q := fun missing => ban483_440_250 allOffers.rows h483 missing h250
  have t435 : ¬ hit435 q := fun missing => ban483_435 allOffers.rows h483 missing
  have t434 : ¬ hit434 q := fun missing => ban483_434_250 allOffers.rows h483 missing h250
  have t436 : ¬ hit436 q := fun missing => ban483_436 allOffers.rows h483 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1924 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → ¬ hit481 q → ¬ hit327 q → ¬ hit326 q → hit250 q → False :=
  fun h760 h749 h481 h327 h326 h250 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t480 : ¬ hit480 q := fun missing => learn1906 allOffers missing h250 h326
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 missing t480 h481 t482 t483 t484 t485 t486 h749 t753 h760 t761)
  have t330 : ¬ hit330 q := fun missing => ban479_330_250 allOffers.rows t479 missing h250
  have t329 : ¬ hit329 q := fun missing => ban479_329_250 allOffers.rows t479 missing h250
  have t331 : ¬ hit331 q := fun missing => ban479_331_250 allOffers.rows t479 missing h250
  have t325 : ¬ hit325 q := fun missing => ban479_325 allOffers.rows t479 missing
  allOffers.misses.offer8 t325 h326 h327 t329 t330 t331 t527 t531

theorem learn1925 (allOffers : Evidence q) : ¬ hit760 q → hit250 q → ¬ hit749 q → ¬ hit327 q → ¬ hit481 q → False :=
  fun h760 h250 h749 h327 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1924 allOffers h760 h749 h481 h327 missing h250)
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => ban479_326_250 allOffers.rows missing t326 h250
  have t480 : ¬ hit480 q := fun missing => ban480_326_250 allOffers.rows missing t326 h250
  allOffers.misses.offer33 t478 t479 t480 h481 t482 t483 t484 t485 t486 h749 t753 h760 t761

theorem learn1927 (allOffers : Evidence q) : ¬ hit760 q → hit250 q → ¬ hit749 q → ¬ hit481 q → False :=
  fun h760 h250 h749 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1925 allOffers h760 h250 h749 missing h481)
  have t479 : ¬ hit479 q := fun missing => ban479_327 allOffers.rows missing t327
  have t480 : ¬ hit480 q := fun missing => ban480_327 allOffers.rows missing t327
  allOffers.misses.offer33 t478 t479 t480 h481 t482 t483 t484 t485 t486 h749 t753 h760 t761

theorem learn1928 (allOffers : Evidence q) : hit528 q → hit553 q → hit762 q → False :=
  fun h528 h553 h762 =>
  have t586 : hit586 q := Classical.byContradiction (fun missing => learn1843 allOffers h553 h528 missing)
  ban762_586_553 allOffers.rows h762 t586 h553

theorem learn1929 (allOffers : Evidence q) : ¬ hit704 q → hit298 q → ¬ hit714 q → ¬ hit713 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h298 h714 h713 h710 h707 h706 h705 =>
  have t289 : ¬ hit289 q := fun missing => learn1541 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban298_284 allOffers.rows h298 missing
  have t288 : ¬ hit288 q := fun missing => ban298_288 allOffers.rows h298 missing
  allOffers.misses.offer31 t284 t288 t289 h704 h705 h706 h707 h710 h713 h714

theorem learn1930 (allOffers : Evidence q) : hit581 q → ¬ hit150 q → ¬ hit148 q → hit537 q → ¬ hit714 q → False :=
  fun h581 h150 h148 h537 h714 =>
  have t708 : ¬ hit708 q := fun missing => ban708_581_537 allOffers.rows missing h581 h537
  have t709 : ¬ hit709 q := fun missing => ban709_581_537 allOffers.rows missing h581 h537
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing h537
  have t713 : ¬ hit713 q := fun missing => ban713_537 allOffers.rows missing h537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing h537
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing h537
  have t712 : ¬ hit712 q := fun missing => ban712_537 allOffers.rows missing h537
  have t711 : ¬ hit711 q := fun missing => ban711_537 allOffers.rows missing h537
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing h537
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing h714 t711 t710 t707 t706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing h714 t713 t710 t707 t706 t705
  allOffers.misses.offer52 h148 h150 t296 t298 t704 t705 t706 t708 t709 t710 t712 h714

theorem learn1932 (allOffers : Evidence q) : hit536 q → hit530 q → ¬ hit587 q → hit762 q → False :=
  fun h536 h530 h587 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban586_536_530 allOffers.rows missing h536 h530
  have t585 : ¬ hit585 q := fun missing => ban762_585_530 allOffers.rows h762 missing h530
  have t581 : ¬ hit581 q := fun missing => ban581_536_530 allOffers.rows missing h536 h530
  have t582 : ¬ hit582 q := fun missing => ban582_536_530 allOffers.rows missing h536 h530
  have t584 : ¬ hit584 q := fun missing => ban584_536_530 allOffers.rows missing h536 h530
  have t583 : ¬ hit583 q := fun missing => ban583_536_530 allOffers.rows missing h536 h530
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 h587 t588

theorem learn1933 (allOffers : Evidence q) : hit297 q → ¬ hit687 q → ¬ hit685 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → False :=
  fun h297 h687 h685 h683 h682 h680 h679 h678 =>
  have t282 : ¬ hit282 q := fun missing => ban297_282 allOffers.rows h297 missing
  have t280 : ¬ hit280 q := fun missing => ban297_280 allOffers.rows h297 missing
  have t276 : ¬ hit276 q := fun missing => ban297_276 allOffers.rows h297 missing
  allOffers.misses.offer36 t276 t280 t282 h678 h679 h680 h682 h683 h685 h687

theorem learn1934 (allOffers : Evidence q) : hit544 q → ¬ hit639 q → hit762 q → ¬ hit297 q → ¬ hit298 q → hit760 q → False :=
  fun h544 h639 h762 h297 h298 h760 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t641 : ¬ hit641 q := fun missing => ban760_641_544 allOffers.rows h760 missing h544
  have t646 : ¬ hit646 q := fun missing => ban760_646_544 allOffers.rows h760 missing h544
  have t643 : ¬ hit643 q := fun missing => ban643_544 allOffers.rows missing h544
  have t638 : ¬ hit638 q := fun missing => ban638_544 allOffers.rows missing h544
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1886 allOffers h544 missing h298 h297 h760 h762)
  have t640 : ¬ hit640 q := fun missing => ban640_544 allOffers.rows missing h544
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows t149 missing
  allOffers.misses.offer48 t28 t33 t37 t41 t638 h639 t640 t641 t642 t643 t645 t646

theorem learn1935 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit639 q → ¬ hit638 q → ¬ hit605 q → hit232 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → ¬ hit530 q → ¬ hit529 q → ¬ hit399 q → ¬ hit398 q → hit760 q → ¬ hit643 q → False :=
  fun h640 h639 h638 h605 h232 h598 h597 h150 h530 h529 h399 h398 h760 h643 =>
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn1841 allOffers h640 h639 h638 h605 h598 h597 h232 h150 missing h529 h399 h398 h530 h760 h643)
  ban402_232 allOffers.rows t402 h232

theorem learn1936 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit639 q → ¬ hit638 q → ¬ hit605 q → hit232 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → ¬ hit530 q → ¬ hit529 q → ¬ hit398 q → hit760 q → ¬ hit643 q → False :=
  fun h640 h639 h638 h605 h232 h598 h597 h150 h530 h529 h398 h760 h643 =>
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1935 allOffers h640 h639 h638 h605 h232 h598 h597 h150 h530 h529 missing h398 h760 h643)
  ban399_232 allOffers.rows t399 h232

theorem learn1937 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit639 q → ¬ hit638 q → ¬ hit605 q → hit232 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → ¬ hit530 q → ¬ hit529 q → hit760 q → ¬ hit643 q → False :=
  fun h640 h639 h638 h605 h232 h598 h597 h150 h530 h529 h760 h643 =>
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1936 allOffers h640 h639 h638 h605 h232 h598 h597 h150 h530 h529 missing h760 h643)
  ban398_232 allOffers.rows t398 h232

theorem learn1941 (allOffers : Evidence q) : hit294 q → hit326 q → hit498 q → hit250 q → False :=
  fun h294 h326 h498 h250 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_378_326_294_250 allOffers.rows h498 missing h326 h294 h250
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1942 (allOffers : Evidence q) : hit294 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → hit762 q → hit443 q → False :=
  fun h294 h501 h498 h497 h496 h494 h365 h490 h488 h762 h443 =>
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t355 : ¬ hit355 q := fun missing => learn1762 allOffers missing h443
  learn1855 allOffers t504 t502 h501 h498 h497 h496 h494 h365 t362 h490 h488 t360 t355 h294 h762

theorem learn1943 (allOffers : Evidence q) : ¬ hit443 q → hit326 q → hit504 q → hit250 q → False :=
  fun h443 h326 h504 h250 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows h504 missing
  have t444 : ¬ hit444 q := fun missing => ban504_444_326_250 allOffers.rows h504 missing h326 h250
  have t445 : ¬ hit445 q := fun missing => ban504_445_326_250 allOffers.rows h504 missing h326 h250
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows h504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows h504 missing
  have t450 : hit450 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 h443 t444 t445 t447 missing t451 t452 t784)
  have t437 : ¬ hit437 q := fun missing => ban504_450_437 allOffers.rows h504 t450 missing
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows t450 missing
  have t435 : ¬ hit435 q := fun missing => ban504_450_435 allOffers.rows h504 t450 missing
  have t434 : ¬ hit434 q := fun missing => ban504_450_434_250 allOffers.rows h504 t450 missing h250
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows t450 missing
  have t436 : ¬ hit436 q := fun missing => ban504_450_436 allOffers.rows h504 t450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows t450 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1946 (allOffers : Evidence q) : hit453 q → hit362 q → hit245 q → False :=
  fun h453 h362 h245 =>
  have t440 : ¬ hit440 q := fun missing => ban453_440 allOffers.rows h453 missing
  have t437 : ¬ hit437 q := fun missing => ban453_437_362 allOffers.rows h453 missing h362
  have t436 : ¬ hit436 q := fun missing => ban453_436_362 allOffers.rows h453 missing h362
  have t435 : ¬ hit435 q := fun missing => ban453_435_362 allOffers.rows h453 missing h362
  have t441 : ¬ hit441 q := fun missing => ban453_441 allOffers.rows h453 missing
  have t439 : ¬ hit439 q := fun missing => ban453_439 allOffers.rows h453 missing
  have t434 : ¬ hit434 q := fun missing => ban453_434_362_245 allOffers.rows h453 missing h362 h245
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1947 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit355 q → hit294 q → hit762 q → False :=
  fun h504 h502 h501 h498 h497 h496 h494 h362 h490 h488 h360 h355 h294 h762 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing h294
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t367 : ¬ hit367 q := fun missing => learn1852 allOffers h294 missing
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing h504 h502 t361 h488
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 h504 h502 h498 h497 h496 t367 h494 t491 h362 h490 h360 h488 t357 h355 t351 h762 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn1855 allOffers h504 h502 h501 h498 h497 h496 h494 missing h362 h490 h488 h360 h355 h294 h762)
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  have t507 : ¬ hit507 q := fun missing => ban507_365_294 allOffers.rows missing t365 h294
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1948 (allOffers : Evidence q) : hit294 q → hit365 q → False :=
  fun h294 h365 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing h365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing h365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing h365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing h365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing h365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing h365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing h365
  have t507 : ¬ hit507 q := fun missing => ban507_365_294 allOffers.rows missing h365 h294
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1949 (allOffers : Evidence q) : hit18 q → False :=
  fun h18 =>
  have t201 : ¬ hit201 q := fun missing => learn1831 allOffers missing
  have t196 : ¬ hit196 q := fun missing => ban196_18 allOffers.rows missing h18
  have t197 : ¬ hit197 q := fun missing => ban197_18 allOffers.rows missing h18
  have t199 : ¬ hit199 q := fun missing => ban199_18 allOffers.rows missing h18
  have t195 : ¬ hit195 q := fun missing => ban195_18 allOffers.rows missing h18
  have t198 : ¬ hit198 q := fun missing => ban198_18 allOffers.rows missing h18
  allOffers.misses.offer30 t195 t196 t197 t198 t199 t201

theorem learn1950 (allOffers : Evidence q) : ¬ hit637 q → ¬ hit635 q → ¬ hit634 q → ¬ hit57 q → ¬ hit632 q → ¬ hit631 q → ¬ hit630 q → ¬ hit633 q → ¬ hit51 q → hit334 q → ¬ hit47 q → hit413 q → False :=
  fun h637 h635 h634 h57 h632 h631 h630 h633 h51 h334 h47 h413 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban413_389_334 allOffers.rows h413 missing h334
  have t390 : ¬ hit390 q := fun missing => ban413_390 allOffers.rows h413 missing
  allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 t389 t390 h630 h631 h632 h633 h634 h635 h637

theorem learn1951 (allOffers : Evidence q) : ¬ hit637 q → ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → ¬ hit631 q → ¬ hit630 q → hit288 q → ¬ hit64 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → hit334 q → ¬ hit49 q → ¬ hit47 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit760 q → False :=
  fun h637 h635 h634 h633 h632 h631 h630 h288 h64 h57 h55 h51 h334 h49 h47 h414 h411 h410 h760 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers h637 h635 h634 h57 h632 h631 h630 h633 h51 h334 h47 missing
  have t420 : ¬ hit420 q := fun missing => ban420_288 allOffers.rows missing h288
  have t416 : ¬ hit416 q := fun missing => ban416_334_288 allOffers.rows missing h334 h288
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1752 allOffers h64 t416 h414 t413 h411 h410 h55 t50 h49 h47 t45 h760 t420 missing)
  have t390 : ¬ hit390 q := fun missing => ban417_390 allOffers.rows t417 missing
  have t389 : ¬ hit389 q := fun missing => ban417_389_334 allOffers.rows t417 missing h334
  allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 t389 t390 h630 h631 h632 h633 h634 h635 h637

theorem learn1952 (allOffers : Evidence q) : ¬ hit761 q → ¬ hit749 q → ¬ hit486 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit480 q → ¬ hit479 q → ¬ hit64 q → ¬ hit55 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → hit338 q → ¬ hit45 q → ¬ hit420 q → ¬ hit417 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit250 q → False :=
  fun h761 h749 h486 h485 h484 h483 h482 h480 h479 h64 h55 h50 h49 h47 h338 h45 h420 h417 h414 h411 h410 h250 =>
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn1748 allOffers h761 h749 h486 h485 h484 h483 h482 h480 h479 h64 h55 h50 h49 h47 h338 h45 h420 h417 h414 missing h411 h410 h250)
  ban413_338 allOffers.rows t413 h338

theorem learn1953 (allOffers : Evidence q) : ¬ hit761 q → ¬ hit749 q → ¬ hit486 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit480 q → ¬ hit479 q → ¬ hit64 q → ¬ hit55 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → hit338 q → ¬ hit45 q → ¬ hit420 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit250 q → False :=
  fun h761 h749 h486 h485 h484 h483 h482 h480 h479 h64 h55 h50 h49 h47 h338 h45 h420 h414 h411 h410 h250 =>
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1952 allOffers h761 h749 h486 h485 h484 h483 h482 h480 h479 h64 h55 h50 h49 h47 h338 h45 h420 missing h414 h411 h410 h250)
  ban417_338 allOffers.rows t417 h338

theorem learn1954 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit484 q → ¬ hit480 q → ¬ hit479 q → hit288 q → hit547 q → ¬ hit64 q → ¬ hit59 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → ¬ hit49 q → ¬ hit47 q → ¬ hit414 q → hit762 q → ¬ hit411 q → ¬ hit410 q → hit760 q → hit250 q → False :=
  fun h486 h484 h480 h479 h288 h547 h64 h59 h57 h55 h51 h49 h47 h414 h762 h411 h410 h760 h250 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban420_288 allOffers.rows missing h288
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing h547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t334 : ¬ hit334 q := fun missing => learn1951 allOffers t637 t635 t634 t633 t632 t631 t630 h288 h64 h57 h55 h51 missing h49 h47 h414 h411 h410 h760
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  have t338 : ¬ hit338 q := fun missing => learn1953 allOffers t761 t749 h486 t485 h484 t483 t482 h480 h479 h64 h55 t50 h49 h47 missing t45 t420 h414 h411 h410 h250
  allOffers.misses.offer77 h47 h59 t334 t338 t339 t340 t704 t705 t706 t707 t710 t713 t714

theorem learn1955 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → hit389 q → ¬ hit55 q → ¬ hit49 q → hit334 q → ¬ hit47 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h413 h411 h410 h389 h55 h49 h334 h47 h760 h420 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_389_334 allOffers.rows missing h389 h334
  have t417 : ¬ hit417 q := fun missing => ban417_389_334 allOffers.rows missing h389 h334
  have t414 : ¬ hit414 q := fun missing => ban414_389 allOffers.rows missing h389
  learn1752 allOffers h64 t416 t414 h413 h411 h410 h55 t50 h49 h47 t45 h760 h420 t417

theorem learn1956 (allOffers : Evidence q) : ¬ hit351 q → hit547 q → hit715 q → ¬ hit366 q → ¬ hit365 q → ¬ hit814 q → ¬ hit809 q → ¬ hit808 q → ¬ hit359 q → False :=
  fun h351 h547 h715 h366 h365 h814 h809 h808 h359 =>
  have t813 : ¬ hit813 q := fun missing => ban813_715_547 allOffers.rows missing h715 h547
  learn1661 allOffers h351 h547 h715 h366 h365 h809 h808 h359 t813 h814

theorem learn1957 (allOffers : Evidence q) : hit547 q → ¬ hit64 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → ¬ hit49 q → hit334 q → ¬ hit47 q → ¬ hit417 q → ¬ hit416 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit760 q → hit762 q → False :=
  fun h547 h64 h57 h55 h51 h49 h334 h47 h417 h416 h414 h411 h410 h760 h762 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing h547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing h547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing h547
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 h57 t632 t631 t630 t633 h51 h334 h47 missing
  have t288 : ¬ hit288 q := fun missing => learn1951 allOffers t637 t635 t634 t633 t632 t631 t630 missing h64 h57 h55 h51 h334 h49 h47 h414 h411 h410 h760
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn1752 allOffers h64 h416 h414 t413 h411 h410 h55 t50 h49 h47 t45 h760 missing h417)
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 h547 missing t714 h762)
  ban420_284 allOffers.rows t420 t284

theorem learn1958 (allOffers : Evidence q) : ¬ hit637 q → ¬ hit635 q → ¬ hit634 q → ¬ hit57 q → ¬ hit632 q → ¬ hit631 q → ¬ hit630 q → ¬ hit633 q → ¬ hit51 q → hit334 q → ¬ hit47 q → hit410 q → False :=
  fun h637 h635 h634 h57 h632 h631 h630 h633 h51 h334 h47 h410 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban410_389_334 allOffers.rows h410 missing h334
  have t390 : ¬ hit390 q := fun missing => ban410_390 allOffers.rows h410 missing
  allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 t389 t390 h630 h631 h632 h633 h634 h635 h637

theorem learn1959 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit235 q → ¬ hit232 q → ¬ hit687 q → ¬ hit547 q → ¬ hit544 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 h687 h547 h544 h403 h402 h400 h399 h398 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t536 : ¬ hit536 q := fun missing => learn1845 allOffers h544 missing h687 h235 h232
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 h398 h399 h400 h402 h403 t536 missing)
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 h235 h232 h547 missing
  have t789 : ¬ hit789 q := fun missing => ban789_552 allOffers.rows missing t552
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 h687 missing
  allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 t788 t789

theorem learn1960 (allOffers : Evidence q) : hit552 q → ¬ hit598 q → ¬ hit597 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit47 q → ¬ hit399 q → ¬ hit398 q → hit149 q → hit760 q → False :=
  fun h552 h598 h597 h407 h403 h402 h400 h47 h399 h398 h149 h760 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows h149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 h760 missing
  learn1786 allOffers t600 h598 h597 h552 t58 h47 t42 t34 t28 h407 h403 h402 h400 h399 h398 h760

theorem learn1961 (allOffers : Evidence q) : hit552 q → hit585 q → ¬ hit150 q → ¬ hit149 q → ¬ hit298 q → ¬ hit297 q → False :=
  fun h552 h585 h150 h149 h298 h297 =>
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  have t799 : ¬ hit799 q := fun missing => ban799_585_552 allOffers.rows missing h585 h552
  have t800 : ¬ hit800 q := fun missing => ban800_585_552 allOffers.rows missing h585 h552
  allOffers.misses.offer47 h149 h150 h297 h298 t795 t796 t797 t799 t800 t801 t805 t807

theorem learn1962 (allOffers : Evidence q) : hit552 q → ¬ hit587 q → ¬ hit585 q → hit799 q → False :=
  fun h552 h587 h585 h799 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban799_581_552 allOffers.rows h799 missing h552
  have t583 : ¬ hit583 q := fun missing => ban799_583_552 allOffers.rows h799 missing h552
  have t586 : ¬ hit586 q := fun missing => ban799_586_552 allOffers.rows h799 missing h552
  have t584 : ¬ hit584 q := fun missing => ban799_584_552 allOffers.rows h799 missing h552
  have t582 : ¬ hit582 q := fun missing => ban799_582_552 allOffers.rows h799 missing h552
  allOffers.misses.offer9 t581 t582 t583 t584 h585 t586 h587 t588

theorem learn1963 (allOffers : Evidence q) : ¬ hit47 q → ¬ hit298 q → ¬ hit297 q → hit552 q → ¬ hit407 q → ¬ hit150 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit760 q → hit762 q → False :=
  fun h47 h298 h297 h552 h407 h150 h403 h402 h400 h399 h398 h760 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing h552
  have t149 : ¬ hit149 q := fun missing => learn1960 allOffers h552 t598 t597 h407 h403 h402 h400 h47 h399 h398 missing h760
  have t585 : ¬ hit585 q := fun missing => learn1961 allOffers h552 missing h150 t149 h298 h297
  have t799 : ¬ hit799 q := fun missing => learn1962 allOffers h552 t587 t585 missing
  have t800 : hit800 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t149 h150 h297 h298 t795 t796 t797 t799 missing t801 t805 t807)
  have t582 : ¬ hit582 q := fun missing => ban800_582_552 allOffers.rows t800 missing h552
  have t581 : ¬ hit581 q := fun missing => ban800_581_552 allOffers.rows t800 missing h552
  have t584 : ¬ hit584 q := fun missing => ban800_584_552 allOffers.rows t800 missing h552
  have t586 : ¬ hit586 q := fun missing => ban800_586_552 allOffers.rows t800 missing h552
  have t583 : ¬ hit583 q := fun missing => ban800_583_552 allOffers.rows t800 missing h552
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1964 (allOffers : Evidence q) : hit536 q → ¬ hit587 q → ¬ hit585 q → ¬ hit47 q → ¬ hit552 q → hit232 q → ¬ hit150 q → ¬ hit404 q → ¬ hit398 q → hit760 q → hit762 q → False :=
  fun h536 h587 h585 h47 h552 h232 h150 h404 h398 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1932 allOffers h536 missing h587 h762
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing h536
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows t769 missing h536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing h536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing h536
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing h536
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn1936 allOffers t640 t639 t638 t605 h232 t598 t597 h150 t530 missing h398 h760 t643)
  have t583 : ¬ hit583 q := fun missing => learn1660 allOffers t769 t598 t597 missing t50 t45 h552 h404 h232 h760
  have t582 : ¬ hit582 q := fun missing => learn1787 allOffers t769 t598 t597 missing h47 h404 h232 t530 h760
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing t529
  learn1790 allOffers t529 h587 t586 h585 h536 t583 t582

theorem learn1965 (allOffers : Evidence q) : hit232 q → hit536 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → hit587 q → hit760 q → False :=
  fun h232 h536 h598 h597 h150 h587 h760 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing h536
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows t769 missing h536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing h536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing h536
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing h536
  have t530 : ¬ hit530 q := fun missing => ban587_536_530 allOffers.rows h587 h536 missing
  have t529 : ¬ hit529 q := fun missing => ban587_536_529 allOffers.rows h587 h536 missing
  learn1936 allOffers t640 t639 t638 t605 h232 h598 h597 h150 t530 t529 t398 h760 t643

theorem learn1967 (allOffers : Evidence q) : ¬ hit544 q → hit536 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → hit585 q → ¬ hit530 q → ¬ hit687 q → ¬ hit235 q → hit760 q → False :=
  fun h544 h536 h598 h597 h150 h585 h530 h687 h235 h760 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t529 : ¬ hit529 q := fun missing => ban585_536_529 allOffers.rows h585 h536 missing
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing h536
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows t769 missing h536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing h536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing h536
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn1845 allOffers h544 h536 h687 h235 missing)
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing h536
  learn1937 allOffers t640 t639 t638 t605 t232 h598 h597 h150 h530 t529 h760 t643

theorem learn1968 (allOffers : Evidence q) : ¬ hit536 q → hit232 q → ¬ hit552 q → False :=
  fun h536 h232 h552 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 h536 h552

theorem learn1969 (allOffers : Evidence q) : hit248 q → hit355 q → False :=
  fun h248 h355 =>
  have t449 : ¬ hit449 q := fun missing => ban449_355_248 allOffers.rows missing h355 h248
  learn1882 allOffers h355 h248 t449

theorem learn1971 (allOffers : Evidence q) : hit355 q → ¬ hit249 q → ¬ hit245 q → False :=
  fun h355 h249 h245 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban355_246 allOffers.rows h355 missing
  have t248 : ¬ hit248 q := fun missing => learn1969 allOffers missing h355
  allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 t248 h249 t668 t670

theorem learn1972 (allOffers : Evidence q) : hit294 q → hit488 q → hit250 q → ¬ hit326 q → False :=
  fun h294 h488 h250 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban488_329_294_250 allOffers.rows h488 missing h294 h250
  have t330 : ¬ hit330 q := fun missing => ban488_330_294_250 allOffers.rows h488 missing h294 h250
  have t331 : ¬ hit331 q := fun missing => ban488_331_294_250 allOffers.rows h488 missing h294 h250
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1973 (allOffers : Evidence q) : ¬ hit437 q → hit246 q → False :=
  fun h437 h246 =>
  have t434 : ¬ hit434 q := fun missing => ban434_246 allOffers.rows missing h246
  have t440 : ¬ hit440 q := fun missing => ban440_246 allOffers.rows missing h246
  have t441 : ¬ hit441 q := fun missing => ban441_246 allOffers.rows missing h246
  have t435 : ¬ hit435 q := fun missing => ban435_246 allOffers.rows missing h246
  have t436 : ¬ hit436 q := fun missing => ban436_246 allOffers.rows missing h246
  have t439 : ¬ hit439 q := fun missing => ban439_246 allOffers.rows missing h246
  allOffers.misses.offer2 t434 t435 t436 h437 t439 t440 t441

theorem learn1974 (allOffers : Evidence q) : hit451 q → hit294 q → ¬ hit326 q → False :=
  fun h451 h294 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban451_330_294 allOffers.rows h451 missing h294
  have t331 : ¬ hit331 q := fun missing => ban451_331_294 allOffers.rows h451 missing h294
  have t329 : ¬ hit329 q := fun missing => ban451_329_294 allOffers.rows h451 missing h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1975 (allOffers : Evidence q) : ¬ hit501 q → hit248 q → ¬ hit451 q → False :=
  fun h501 h248 h451 =>
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1904 allOffers h501 t494 missing h248
  learn1598 allOffers t443 h248 h451

theorem learn1976 (allOffers : Evidence q) : hit294 q → hit330 q → hit498 q → hit250 q → False :=
  fun h294 h330 h498 h250 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_378_330_294_250 allOffers.rows h498 missing h330 h294 h250
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1977 (allOffers : Evidence q) : ¬ hit536 q → ¬ hit402 q → ¬ hit398 q → ¬ hit399 q → hit496 q → ¬ hit552 q → False :=
  fun h536 h402 h398 h399 h496 h552 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  allOffers.misses.offer20 t157 t175 h398 h399 t400 h402 t403 h536 h552

theorem learn1980 (allOffers : Evidence q) : ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit488 q → ¬ hit355 q → hit294 q → hit447 q → hit762 q → False :=
  fun h501 h498 h497 h496 h488 h355 h294 h447 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban447_360 allOffers.rows h447 missing
  have t502 : ¬ hit502 q := fun missing => ban502_447 allOffers.rows missing h447
  have t504 : ¬ hit504 q := fun missing => ban504_447 allOffers.rows missing h447
  have t248 : ¬ hit248 q := fun missing => ban447_248 allOffers.rows h447 missing
  have t249 : ¬ hit249 q := fun missing => ban447_249 allOffers.rows h447 missing
  have t362 : ¬ hit362 q := fun missing => ban447_362 allOffers.rows h447 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 t248 t629 t241 t239 t531 t527)
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing t250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing t250
  learn1947 allOffers t504 t502 h501 h498 h497 h496 t494 t362 t490 h488 t360 h355 h294 h762

theorem learn1981 (allOffers : Evidence q) : ¬ hit704 q → hit419 q → ¬ hit274 q → ¬ hit714 q → ¬ hit711 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h419 h274 h714 h711 h710 h707 h706 h705 =>
  have t268 : ¬ hit268 q := fun missing => ban419_268 allOffers.rows h419 missing
  have t272 : ¬ hit272 q := fun missing => ban419_272 allOffers.rows h419 missing
  allOffers.misses.offer21 t268 t272 h274 h704 h705 h706 h707 h710 h711 h714

theorem learn1982 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit585 q → hit528 q → False :=
  fun h415 h414 h412 h411 h410 h585 h528 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban585_553_528 allOffers.rows h585 missing h528
  have t537 : ¬ hit537 q := fun missing => ban585_537_528 allOffers.rows h585 missing h528
  allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 t537 t553

theorem learn1983 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit235 q → ¬ hit232 q → hit706 q → ¬ hit544 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 h706 h544 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t789 : ¬ hit789 q := fun missing => ban789_706 allOffers.rows missing h706
  have t547 : ¬ hit547 q := fun missing => ban762_706_547 allOffers.rows h762 h706 missing
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 h235 h232 t547 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 missing t789)
  learn1665 allOffers t895 t687 t788

theorem learn1984 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit585 q → ¬ hit150 q → ¬ hit469 q → ¬ hit148 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → hit762 q → False :=
  fun h415 h414 h412 h411 h410 h585 h150 h469 h148 h467 h466 h465 h464 h463 h462 h762 =>
  have t528 : ¬ hit528 q := fun missing => learn1982 allOffers h415 h414 h412 h411 h410 h585 missing
  have t530 : ¬ hit530 q := fun missing => ban762_585_530 allOffers.rows h762 h585 missing
  allOffers.misses.offer51 h148 h150 h462 h463 h464 h465 h466 h467 h469 t528 t530

theorem learn1985 (allOffers : Evidence q) : hit553 q → hit530 q → ¬ hit585 q → hit762 q → False :=
  fun h553 h530 h585 h762 =>
  have t586 : ¬ hit586 q := fun missing => ban762_586_553 allOffers.rows h762 missing h553
  learn1769 allOffers h553 h530 t586 h585

theorem learn1986 (allOffers : Evidence q) : hit530 q → ¬ hit585 q → ¬ hit710 q → ¬ hit706 q → ¬ hit705 q → ¬ hit704 q → ¬ hit298 q → ¬ hit296 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → ¬ hit148 q → hit762 q → False :=
  fun h530 h585 h710 h706 h705 h704 h298 h296 h415 h414 h412 h411 h410 h150 h148 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t553 : ¬ hit553 q := fun missing => learn1985 allOffers missing h530 h585 h762
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t537 : hit537 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 missing t553)
  have t581 : ¬ hit581 q := fun missing => learn1930 allOffers missing h150 h148 t537 t714
  have t583 : ¬ hit583 q := fun missing => ban583_537_530 allOffers.rows missing t537 h530
  have t584 : ¬ hit584 q := fun missing => ban584_537_530 allOffers.rows missing t537 h530
  have t587 : ¬ hit587 q := fun missing => ban587_537_530 allOffers.rows missing t537 h530
  have t582 : ¬ hit582 q := fun missing => ban582_537_530 allOffers.rows missing t537 h530
  have t712 : ¬ hit712 q := fun missing => ban712_537 allOffers.rows missing t537
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t581 t582 t583 t584 h585 missing t587 t588)
  have t708 : ¬ hit708 q := fun missing => ban708_586_537 allOffers.rows missing t586 t537
  have t709 : ¬ hit709 q := fun missing => ban709_586_537 allOffers.rows missing t586 t537
  allOffers.misses.offer52 h148 h150 h296 h298 h704 h705 h706 t708 t709 h710 t712 t714

theorem learn1987 (allOffers : Evidence q) : hit789 q → ¬ hit488 q → ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit706 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → ¬ hit274 q → hit762 q → False :=
  fun h789 h488 h608 h604 h603 h601 h598 h467 h464 h462 h706 h415 h414 h412 h411 h410 h150 h274 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t710 : ¬ hit710 q := fun missing => ban789_710 allOffers.rows h789 missing
  have t711 : ¬ hit711 q := fun missing => ban789_711 allOffers.rows h789 missing
  have t715 : ¬ hit715 q := fun missing => ban789_715 allOffers.rows h789 missing
  have t705 : ¬ hit705 q := fun missing => ban789_705 allOffers.rows h789 missing
  have t713 : ¬ hit713 q := fun missing => ban789_713 allOffers.rows h789 missing
  have t716 : ¬ hit716 q := fun missing => ban789_716 allOffers.rows h789 missing
  have t707 : ¬ hit707 q := fun missing => ban789_707 allOffers.rows h789 missing
  have t704 : ¬ hit704 q := fun missing => ban789_704 allOffers.rows h789 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 h706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 h706 t705
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h488 missing t704 h706 t707 t710 t714 t715 t716)
  have t419 : ¬ hit419 q := fun missing => learn1981 allOffers t704 missing h274 t714 t711 t710 t707 h706 t705
  have t466 : ¬ hit466 q := fun missing => ban503_466 allOffers.rows t503 missing
  have t463 : ¬ hit463 q := fun missing => ban503_463 allOffers.rows t503 missing
  have t465 : ¬ hit465 q := fun missing => ban503_465 allOffers.rows t503 missing
  have t469 : ¬ hit469 q := fun missing => ban503_469 allOffers.rows t503 missing
  have t148 : ¬ hit148 q := fun missing => learn1744 allOffers h608 h415 h414 h412 h411 h410 h601 h603 h598 t597 h604 missing t419
  have t585 : ¬ hit585 q := fun missing => learn1984 allOffers h415 h414 h412 h411 h410 missing h150 t469 t148 h467 t466 t465 h464 t463 h462 h762
  have t530 : ¬ hit530 q := fun missing => learn1986 allOffers missing t585 t710 h706 t705 t704 t298 t296 h415 h414 h412 h411 h410 h150 t148 h762
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 t148 h150 h462 t463 h464 t465 t466 h467 t469 missing t530)
  have t553 : ¬ hit553 q := fun missing => learn1928 allOffers t528 missing h762
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing t528
  have t537 : hit537 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 missing t553)
  have t582 : ¬ hit582 q := fun missing => ban582_537_528 allOffers.rows missing t537 t528
  have t581 : ¬ hit581 q := fun missing => learn1930 allOffers missing h150 t148 t537 t714
  have t584 : ¬ hit584 q := fun missing => ban584_537_528 allOffers.rows missing t537 t528
  have t712 : ¬ hit712 q := fun missing => ban712_537 allOffers.rows missing t537
  have t583 : ¬ hit583 q := fun missing => ban583_537_528 allOffers.rows missing t537 t528
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t581 t582 t583 t584 t585 missing t587 t588)
  have t708 : ¬ hit708 q := fun missing => ban708_586_537 allOffers.rows missing t586 t537
  have t709 : ¬ hit709 q := fun missing => ban709_586_537 allOffers.rows missing t586 t537
  allOffers.misses.offer52 t148 h150 t296 t298 t704 t705 h706 t708 t709 t710 t712 t714

theorem learn1988 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit235 q → ¬ hit232 q → ¬ hit488 q → ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → ¬ hit274 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 h488 h608 h604 h603 h601 h598 h467 h464 h462 h544 h415 h414 h412 h411 h410 h150 h274 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 missing h544 h762
  have t789 : ¬ hit789 q := fun missing => learn1987 allOffers missing h488 h608 h604 h603 h601 h598 h467 h464 h462 t706 h415 h414 h412 h411 h410 h150 h274 h762
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 missing t789)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1858 allOffers h544 h235 h232 missing t895)
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t419 : ¬ hit419 q := fun missing => learn1981 allOffers t704 missing h274 t714 t711 t710 t707 t706 t705
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn1899 allOffers t547 h150 missing t298 t296 h762)
  learn1744 allOffers h608 h415 h414 h412 h411 h410 h601 h603 h598 t597 h604 t148 t419

theorem learn1989 (allOffers : Evidence q) : ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit710 q → ¬ hit706 q → ¬ hit705 q → ¬ hit704 q → ¬ hit298 q → ¬ hit296 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → hit235 q → ¬ hit148 q → hit762 q → False :=
  fun h467 h464 h462 h710 h706 h705 h704 h298 h296 h415 h414 h412 h411 h410 h150 h235 h148 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t469 : ¬ hit469 q := fun missing => ban469_235 allOffers.rows missing h235
  have t465 : ¬ hit465 q := fun missing => ban465_235 allOffers.rows missing h235
  have t466 : ¬ hit466 q := fun missing => ban466_235 allOffers.rows missing h235
  have t463 : ¬ hit463 q := fun missing => ban463_235 allOffers.rows missing h235
  have t585 : ¬ hit585 q := fun missing => learn1984 allOffers h415 h414 h412 h411 h410 missing h150 t469 h148 h467 t466 t465 h464 t463 h462 h762
  have t530 : ¬ hit530 q := fun missing => learn1986 allOffers missing t585 h710 h706 h705 h704 h298 h296 h415 h414 h412 h411 h410 h150 h148 h762
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 h148 h150 h462 t463 h464 t465 t466 h467 t469 missing t530)
  have t553 : ¬ hit553 q := fun missing => learn1928 allOffers t528 missing h762
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing t528
  have t537 : hit537 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 missing t553)
  have t582 : ¬ hit582 q := fun missing => ban582_537_528 allOffers.rows missing t537 t528
  have t581 : ¬ hit581 q := fun missing => learn1930 allOffers missing h150 h148 t537 t714
  have t584 : ¬ hit584 q := fun missing => ban584_537_528 allOffers.rows missing t537 t528
  have t712 : ¬ hit712 q := fun missing => ban712_537 allOffers.rows missing t537
  have t583 : ¬ hit583 q := fun missing => ban583_537_528 allOffers.rows missing t537 t528
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t581 t582 t583 t584 t585 missing t587 t588)
  have t708 : ¬ hit708 q := fun missing => ban708_586_537 allOffers.rows missing t586 t537
  have t709 : ¬ hit709 q := fun missing => ban709_586_537 allOffers.rows missing t586 t537
  allOffers.misses.offer52 h148 h150 h296 h298 h704 h705 h706 t708 t709 h710 t712 t714

theorem learn1990 (allOffers : Evidence q) : ¬ hit704 q → hit296 q → ¬ hit714 q → hit537 q → ¬ hit710 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h296 h714 h537 h710 h706 h705 =>
  have t268 : ¬ hit268 q := fun missing => ban296_268 allOffers.rows h296 missing
  have t272 : ¬ hit272 q := fun missing => ban296_272 allOffers.rows h296 missing
  have t274 : ¬ hit274 q := fun missing => ban296_274 allOffers.rows h296 missing
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t711 : ¬ hit711 q := fun missing => ban711_537 allOffers.rows missing h537
  allOffers.misses.offer21 t268 t272 t274 h704 h705 h706 t707 h710 t711 h714

theorem learn1991 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → hit553 q → ¬ hit598 q → ¬ hit150 q → hit235 q → ¬ hit585 q → hit762 q → False :=
  fun h608 h604 h603 h601 h553 h598 h150 h235 h585 h762 =>
  have t528 : ¬ hit528 q := fun missing => learn1928 allOffers missing h553 h762
  have t530 : ¬ hit530 q := fun missing => learn1985 allOffers h553 missing h585 h762
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  learn1844 allOffers h608 h604 h603 h601 h598 t597 h150 h235 t530 t528

theorem learn1992 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit232 q → ¬ hit488 q → ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → ¬ hit274 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h232 h488 h608 h604 h603 h601 h598 h467 h464 h462 h544 h415 h414 h412 h411 h410 h150 h274 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn1988 allOffers h376 h375 h374 h373 h372 h371 h370 h369 missing h232 h488 h608 h604 h603 h601 h598 h467 h464 h462 h544 h415 h414 h412 h411 h410 h150 h274 h762)
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing t235
  have t469 : ¬ hit469 q := fun missing => ban469_235 allOffers.rows missing t235
  have t465 : ¬ hit465 q := fun missing => ban465_235 allOffers.rows missing t235
  have t466 : ¬ hit466 q := fun missing => ban466_235 allOffers.rows missing t235
  have t463 : ¬ hit463 q := fun missing => ban463_235 allOffers.rows missing t235
  have t148 : ¬ hit148 q := fun missing => learn1744 allOffers h608 h415 h414 h412 h411 h410 h601 h603 h598 t597 h604 missing t419
  have t585 : ¬ hit585 q := fun missing => learn1984 allOffers h415 h414 h412 h411 h410 missing h150 t469 t148 h467 t466 t465 h464 t463 h462 h762
  have t553 : ¬ hit553 q := fun missing => learn1991 allOffers h608 h604 h603 h601 missing h598 h150 t235 t585 h762
  have t537 : hit537 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 missing t553)
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing t537
  have t713 : ¬ hit713 q := fun missing => ban713_537 allOffers.rows missing t537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing t537
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing t537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing t537
  have t711 : ¬ hit711 q := fun missing => ban711_537 allOffers.rows missing t537
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing t537
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  learn1989 allOffers h467 h464 h462 t710 t706 t705 t704 t298 t296 h415 h414 h412 h411 h410 h150 t235 t148 h762

theorem learn1993 (allOffers : Evidence q) : ¬ hit614 q → ¬ hit432 q → ¬ hit429 q → ¬ hit428 q → hit149 q → ¬ hit426 q → ¬ hit425 q → ¬ hit621 q → ¬ hit423 q → ¬ hit422 q → False :=
  fun h614 h432 h429 h428 h149 h426 h425 h621 h423 h422 =>
  have t26 : ¬ hit26 q := fun missing => ban149_26 allOffers.rows h149 missing
  have t31 : ¬ hit31 q := fun missing => ban149_31 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t30 : ¬ hit30 q := fun missing => ban149_30 allOffers.rows h149 missing
  have t35 : ¬ hit35 q := fun missing => ban149_35 allOffers.rows h149 missing
  have t43 : ¬ hit43 q := fun missing => ban149_43 allOffers.rows h149 missing
  allOffers.misses.offer66 t26 t28 t30 t31 t35 t43 h422 h423 h425 h426 h428 h429 h432 h614 h621

theorem learn1995 (allOffers : Evidence q) : hit481 q → ¬ hit58 q → ¬ hit687 q → ¬ hit47 q → hit788 q → hit250 q → False :=
  fun h481 h58 h687 h47 h788 h250 =>
  have t334 : ¬ hit334 q := fun missing => ban481_334_250 allOffers.rows h481 missing h250
  learn1781 allOffers h481 h58 h47 t334 h687 h788 h250

theorem learn1997 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → hit338 q → hit250 q → False :=
  fun h760 h749 h338 h250 =>
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers h760 h250 h749 missing)
  ban481_338_250 allOffers.rows t481 h338 h250

theorem learn1998 (allOffers : Evidence q) : ¬ hit760 q → hit338 q → ¬ hit749 q → ¬ hit687 q → ¬ hit714 q → False :=
  fun h760 h338 h749 h687 h714 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1905 allOffers h687 h760 h338 h749 h714 missing
  have t250 : ¬ hit250 q := fun missing => learn1997 allOffers h760 h749 h338 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 missing t248 t629 t241 t239 t531 t527)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t482 : ¬ hit482 q := fun missing => learn1840 allOffers missing t451 t249
  have t480 : ¬ hit480 q := fun missing => learn1865 allOffers missing t451 t249
  have t483 : ¬ hit483 q := fun missing => learn1866 allOffers missing t451 t249
  have t478 : ¬ hit478 q := fun missing => ban478_451_249 allOffers.rows missing t451 t249
  have t481 : ¬ hit481 q := fun missing => ban481_451_338 allOffers.rows missing t451 h338
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing t451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing t451
  have t479 : ¬ hit479 q := fun missing => learn1869 allOffers t249 t451 missing
  allOffers.misses.offer33 t478 t479 t480 t481 t482 t483 t484 t485 t486 h749 t753 h760 t761

theorem learn1999 (allOffers : Evidence q) : hit581 q → ¬ hit149 q → ¬ hit148 q → ¬ hit528 q → hit339 q → False :=
  fun h581 h149 h148 h528 h339 =>
  have t470 : ¬ hit470 q := fun missing => ban470_339 allOffers.rows missing h339
  have t472 : ¬ hit472 q := fun missing => ban472_339 allOffers.rows missing h339
  have t473 : ¬ hit473 q := fun missing => ban473_339 allOffers.rows missing h339
  have t474 : ¬ hit474 q := fun missing => ban474_339 allOffers.rows missing h339
  have t475 : ¬ hit475 q := fun missing => ban475_339 allOffers.rows missing h339
  have t477 : ¬ hit477 q := fun missing => ban477_339 allOffers.rows missing h339
  have t471 : ¬ hit471 q := fun missing => ban471_339 allOffers.rows missing h339
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h148 h149 t470 t471 t472 t473 t474 t475 t477 h528 missing)
  have t554 : ¬ hit554 q := fun missing => ban581_554_529 allOffers.rows h581 missing t529
  have t538 : ¬ hit538 q := fun missing => ban581_538_529 allOffers.rows h581 missing t529
  learn1749 allOffers t538 h339 t554

theorem learn2000 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → hit249 q → ¬ hit481 q → False :=
  fun h760 h749 h249 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t482 : ¬ hit482 q := fun missing => learn1840 allOffers missing t451 h249
  have t480 : ¬ hit480 q := fun missing => learn1865 allOffers missing t451 h249
  have t483 : ¬ hit483 q := fun missing => learn1866 allOffers missing t451 h249
  have t478 : ¬ hit478 q := fun missing => ban478_451_249 allOffers.rows missing t451 h249
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing t451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing t451
  have t479 : ¬ hit479 q := fun missing => learn1869 allOffers h249 t451 missing
  allOffers.misses.offer33 t478 t479 t480 h481 t482 t483 t484 t485 t486 h749 t753 h760 t761

theorem learn2001 (allOffers : Evidence q) : ¬ hit704 q → hit424 q → ¬ hit274 q → ¬ hit714 q → hit248 q → ¬ hit711 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h424 h274 h714 h248 h711 h710 h707 h706 h705 =>
  have t268 : ¬ hit268 q := fun missing => ban424_268_248 allOffers.rows h424 missing h248
  have t272 : ¬ hit272 q := fun missing => ban272_248 allOffers.rows missing h248
  allOffers.misses.offer21 t268 t272 h274 h704 h705 h706 h707 h710 h711 h714

theorem learn2002 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit760 q → ¬ hit749 q → ¬ hit481 q → False :=
  fun h248 h760 h749 h481 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn2000 allOffers h760 h749 missing h481
  have t250 : ¬ hit250 q := fun missing => learn1927 allOffers h760 missing h749 h481
  learn1559 allOffers t251 t250 t249 h248 t629 t241 t239 t531 t527

theorem learn2003 (allOffers : Evidence q) : hit481 q → hit249 q → hit334 q → False :=
  fun h481 h249 h334 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  ban481_451_334_249 allOffers.rows h481 t451 h334 h249

theorem learn2004 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit760 q → hit334 q → ¬ hit749 q → False :=
  fun h248 h760 h334 h749 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2002 allOffers h248 h760 h749 missing)
  have t250 : ¬ hit250 q := fun missing => ban481_334_250 allOffers.rows t481 h334 missing
  have t249 : ¬ hit249 q := fun missing => learn2003 allOffers t481 missing h334
  learn1559 allOffers t251 t250 t249 h248 t629 t241 t239 t531 t527

theorem learn2005 (allOffers : Evidence q) : ¬ hit760 q → hit334 q → ¬ hit687 q → ¬ hit749 q → ¬ hit714 q → False :=
  fun h760 h334 h687 h749 h714 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2004 allOffers missing h760 h334 h749)
  have t501 : ¬ hit501 q := fun missing => learn1682 allOffers h687 missing h714 t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t481 : ¬ hit481 q := fun missing => ban481_451_334_248 allOffers.rows missing t451 h334 t248
  have t483 : ¬ hit483 q := fun missing => learn1901 allOffers missing t451 t248
  have t326 : ¬ hit326 q := fun missing => learn1902 allOffers t451 missing h760 h749 t248 t481
  have t249 : ¬ hit249 q := fun missing => learn2000 allOffers h760 h749 missing t481
  have t480 : hit480 q := Classical.byContradiction (fun missing => learn1873 allOffers t451 h760 t249 h749 t483 t481 missing)
  have t330 : ¬ hit330 q := fun missing => ban480_451_330 allOffers.rows t480 t451 missing
  have t329 : ¬ hit329 q := fun missing => ban480_451_329 allOffers.rows t480 t451 missing
  have t327 : ¬ hit327 q := fun missing => ban480_327 allOffers.rows t480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows t480 missing
  have t331 : ¬ hit331 q := fun missing => ban480_451_331 allOffers.rows t480 t451 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2006 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → ¬ hit481 q → False :=
  fun h760 h749 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn2000 allOffers h760 h749 missing h481
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2002 allOffers missing h760 h749 h481)
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers t248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1598 allOffers t443 t248 missing)
  have t478 : ¬ hit478 q := fun missing => ban478_451_248 allOffers.rows missing t451 t248
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing t451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing t451
  have t479 : ¬ hit479 q := fun missing => learn1871 allOffers t451 t249 missing
  have t482 : ¬ hit482 q := fun missing => learn1875 allOffers missing t451 t248
  have t483 : ¬ hit483 q := fun missing => learn1901 allOffers missing t451 t248
  have t326 : ¬ hit326 q := fun missing => learn1902 allOffers t451 missing h760 h749 t248 h481
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 t479 missing h481 t482 t483 t484 t485 t486 h749 t753 h760 t761)
  have t330 : ¬ hit330 q := fun missing => ban480_451_330 allOffers.rows t480 t451 missing
  have t329 : ¬ hit329 q := fun missing => ban480_451_329 allOffers.rows t480 t451 missing
  have t327 : ¬ hit327 q := fun missing => ban480_327 allOffers.rows t480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows t480 missing
  have t331 : ¬ hit331 q := fun missing => ban480_451_331 allOffers.rows t480 t451 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2008 (allOffers : Evidence q) : hit448 q → hit368 q → hit248 q → False :=
  fun h448 h368 h248 =>
  have t437 : ¬ hit437 q := fun missing => ban437_368 allOffers.rows missing h368
  have t440 : ¬ hit440 q := fun missing => ban448_440_368 allOffers.rows h448 missing h368
  have t441 : ¬ hit441 q := fun missing => ban448_441_368 allOffers.rows h448 missing h368
  have t439 : ¬ hit439 q := fun missing => ban448_439_368 allOffers.rows h448 missing h368
  have t434 : ¬ hit434 q := fun missing => ban448_434_368_248 allOffers.rows h448 missing h368 h248
  have t436 : ¬ hit436 q := fun missing => ban436_368 allOffers.rows missing h368
  have t435 : ¬ hit435 q := fun missing => ban435_368 allOffers.rows missing h368
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn2009 (allOffers : Evidence q) : hit757 q → False :=
  fun h757 =>
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn1702 allOffers missing h757)
  ban757_587 allOffers.rows h757 t587

theorem learn2010 (allOffers : Evidence q) : ¬ hit762 q → hit330 q → hit248 q → False :=
  fun h762 h330 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers h248 missing
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing h330
  have t446 : ¬ hit446 q := fun missing => ban446_330 allOffers.rows missing h330
  have t449 : ¬ hit449 q := fun missing => learn1876 allOffers missing h762 h248
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 t453 t668)
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows t448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows t448 missing
  have t368 : ¬ hit368 q := fun missing => learn2008 allOffers t448 missing h248
  have t354 : ¬ hit354 q := fun missing => ban448_354_330 allOffers.rows t448 missing h330
  learn1706 allOffers h762 t757 t368 t362 t360 t359 t355 t354

theorem learn2011 (allOffers : Evidence q) : hit448 q → ¬ hit762 q → hit248 q → False :=
  fun h448 h762 h248 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows h448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows h448 missing
  have t362 : ¬ hit362 q := fun missing => ban448_362 allOffers.rows h448 missing
  have t368 : ¬ hit368 q := fun missing => learn2008 allOffers h448 missing h248
  have t355 : ¬ hit355 q := fun missing => learn1881 allOffers h448 h248 missing
  have t330 : ¬ hit330 q := fun missing => learn2010 allOffers h762 missing h248
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn1706 allOffers h762 t757 t368 t362 t360 t359 t355 missing)
  have t331 : ¬ hit331 q := fun missing => ban448_354_331 allOffers.rows h448 t354 missing
  have t327 : ¬ hit327 q := fun missing => ban354_327 allOffers.rows t354 missing
  have t325 : ¬ hit325 q := fun missing => ban354_325 allOffers.rows t354 missing
  have t329 : ¬ hit329 q := fun missing => ban448_354_329 allOffers.rows h448 t354 missing
  have t326 : ¬ hit326 q := fun missing => ban448_354_326_248 allOffers.rows h448 t354 missing h248
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2013 (allOffers : Evidence q) : hit248 q → ¬ hit325 q → hit446 q → False :=
  fun h248 h325 h446 =>
  have t327 : ¬ hit327 q := fun missing => ban446_327_248 allOffers.rows h446 missing h248
  learn1880 allOffers h248 t327 h325 h446

theorem learn2014 (allOffers : Evidence q) : ¬ hit448 q → hit248 q → ¬ hit325 q → ¬ hit449 q → False :=
  fun h448 h248 h325 h449 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t446 : ¬ hit446 q := fun missing => learn2013 allOffers h248 h325 missing
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers h248 h325 missing
  allOffers.misses.offer18 t442 t443 t445 t446 t447 h448 h449 t453 t668

theorem learn2015 (allOffers : Evidence q) : ¬ hit762 q → hit248 q → False :=
  fun h762 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t449 : ¬ hit449 q := fun missing => learn1876 allOffers missing h762 h248
  have t448 : ¬ hit448 q := fun missing => learn2011 allOffers missing h762 h248
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2014 allOffers t448 h248 missing t449)
  have t446 : ¬ hit446 q := fun missing => ban446_325_248 allOffers.rows missing t325 h248
  have t445 : ¬ hit445 q := fun missing => ban445_325_248 allOffers.rows missing t325 h248
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2016 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → ¬ hit713 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → ¬ hit704 q → ¬ hit296 q → hit235 q → ¬ hit148 q → hit762 q → False :=
  fun h339 h338 h334 h713 h710 h707 h706 h705 h704 h296 h235 h148 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t462 : ¬ hit462 q := fun missing => ban462_235 allOffers.rows missing h235
  have t464 : ¬ hit464 q := fun missing => ban464_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers h704 missing t714 h713 h710 h707 h706 h705
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn1989 allOffers t467 t464 t462 h710 h706 h705 h704 t298 h296 t415 t414 t412 t411 t410 missing h235 h148 h762)
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  allOffers.misses.offer77 t47 t59 h334 h338 h339 t340 h704 h705 h706 h707 h710 h713 t714

theorem learn2017 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit553 q → ¬ hit150 q → ¬ hit469 q → ¬ hit148 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → hit762 q → False :=
  fun h415 h414 h412 h411 h410 h553 h150 h469 h148 h467 h466 h465 h464 h463 h462 h762 =>
  have t528 : ¬ hit528 q := fun missing => learn1928 allOffers missing h553 h762
  have t585 : ¬ hit585 q := fun missing => learn1984 allOffers h415 h414 h412 h411 h410 missing h150 h469 h148 h467 h466 h465 h464 h463 h462 h762
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 h148 h150 h462 h463 h464 h465 h466 h467 h469 t528 missing)
  learn1985 allOffers h553 t530 t585 h762

theorem learn2018 (allOffers : Evidence q) : hit554 q → hit529 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit581 q → False :=
  fun h554 h529 h587 h586 h585 h581 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban582_554_529 allOffers.rows missing h554 h529
  have t583 : ¬ hit583 q := fun missing => ban583_554_529 allOffers.rows missing h554 h529
  have t584 : ¬ hit584 q := fun missing => ban584_554_529 allOffers.rows missing h554 h529
  allOffers.misses.offer9 h581 t582 t583 t584 h585 h586 h587 t588

theorem learn2019 (allOffers : Evidence q) : hit529 q → ¬ hit586 q → ¬ hit585 q → hit339 q → ¬ hit581 q → False :=
  fun h529 h586 h585 h339 h581 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_339 allOffers.rows missing h339
  have t427 : ¬ hit427 q := fun missing => ban427_339 allOffers.rows missing h339
  have t426 : ¬ hit426 q := fun missing => ban426_339 allOffers.rows missing h339
  have t422 : ¬ hit422 q := fun missing => ban422_339 allOffers.rows missing h339
  have t424 : ¬ hit424 q := fun missing => ban424_339 allOffers.rows missing h339
  have t587 : ¬ hit587 q := fun missing => learn1609 allOffers t159 missing h529 t427 t426 t424 t423 t422
  have t554 : ¬ hit554 q := fun missing => learn2018 allOffers missing h529 t587 h586 h585 h581
  have t538 : hit538 q := Classical.byContradiction (fun missing => learn1749 allOffers missing h339 t554)
  have t582 : ¬ hit582 q := fun missing => ban582_538_529 allOffers.rows missing t538 h529
  have t583 : ¬ hit583 q := fun missing => ban583_538_529 allOffers.rows missing t538 h529
  have t584 : ¬ hit584 q := fun missing => ban584_538_529 allOffers.rows missing t538 h529
  allOffers.misses.offer9 h581 t582 t583 t584 h585 h586 t587 t588

theorem learn2021 (allOffers : Evidence q) : hit585 q → hit339 q → hit762 q → False :=
  fun h585 h339 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t538 : ¬ hit538 q := fun missing => ban769_585_538 allOffers.rows t769 h585 missing
  have t554 : ¬ hit554 q := fun missing => ban762_585_554 allOffers.rows h762 h585 missing
  learn1749 allOffers t538 h339 t554

theorem learn2022 (allOffers : Evidence q) : hit529 q → hit339 q → hit762 q → ¬ hit581 q → False :=
  fun h529 h339 h762 h581 =>
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing h529
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn2019 allOffers h529 t586 missing h339 h581)
  learn2021 allOffers t585 h339 h762

theorem learn2027 (allOffers : Evidence q) : hit554 q → hit528 q → ¬ hit585 q → ¬ hit581 q → False :=
  fun h554 h528 h585 h581 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing h528
  have t583 : ¬ hit583 q := fun missing => ban583_554_528 allOffers.rows missing h554 h528
  have t582 : ¬ hit582 q := fun missing => ban582_554_528 allOffers.rows missing h554 h528
  have t586 : ¬ hit586 q := fun missing => ban586_554_528 allOffers.rows missing h554 h528
  have t584 : ¬ hit584 q := fun missing => ban584_554_528 allOffers.rows missing h554 h528
  allOffers.misses.offer9 h581 t582 t583 t584 h585 t586 t587 t588

theorem learn2028 (allOffers : Evidence q) : hit528 q → ¬ hit585 q → hit339 q → ¬ hit581 q → False :=
  fun h528 h585 h339 h581 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing h528
  have t554 : ¬ hit554 q := fun missing => learn2027 allOffers missing h528 h585 h581
  have t538 : hit538 q := Classical.byContradiction (fun missing => learn1749 allOffers missing h339 t554)
  have t582 : ¬ hit582 q := fun missing => ban582_538_528 allOffers.rows missing t538 h528
  have t586 : ¬ hit586 q := fun missing => ban586_538_528 allOffers.rows missing t538 h528
  have t584 : ¬ hit584 q := fun missing => ban584_538_528 allOffers.rows missing t538 h528
  have t583 : ¬ hit583 q := fun missing => ban583_538_528 allOffers.rows missing t538 h528
  allOffers.misses.offer9 h581 t582 t583 t584 h585 t586 t587 t588

theorem learn2029 (allOffers : Evidence q) : ¬ hit432 q → ¬ hit429 q → ¬ hit428 q → hit149 q → ¬ hit426 q → ¬ hit425 q → hit760 q → ¬ hit423 q → ¬ hit422 q → False :=
  fun h432 h429 h428 h149 h426 h425 h760 h423 h422 =>
  have t26 : ¬ hit26 q := fun missing => ban149_26 allOffers.rows h149 missing
  have t31 : ¬ hit31 q := fun missing => ban149_31 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t30 : ¬ hit30 q := fun missing => ban149_30 allOffers.rows h149 missing
  have t35 : ¬ hit35 q := fun missing => ban149_35 allOffers.rows h149 missing
  have t43 : ¬ hit43 q := fun missing => ban149_43 allOffers.rows h149 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  allOffers.misses.offer66 t26 t28 t30 t31 t35 t43 h422 h423 h425 h426 h428 h429 h432 t614 t621

theorem learn2030 (allOffers : Evidence q) : hit248 q → ¬ hit451 q → False :=
  fun h248 h451 =>
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  learn1598 allOffers t443 h248 h451

theorem learn2031 (allOffers : Evidence q) : hit481 q → hit339 q → False :=
  fun h481 h339 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban481_339_250 allOffers.rows h481 h339 missing
  have t451 : ¬ hit451 q := fun missing => ban481_451_339 allOffers.rows h481 missing h339
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  learn1559 allOffers t251 t250 t249 t248 t629 t241 t239 t531 t527

theorem learn2032 (allOffers : Evidence q) : ¬ hit581 q → hit339 q → hit762 q → False :=
  fun h581 h339 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t585 : ¬ hit585 q := fun missing => learn2021 allOffers missing h339 h762
  have t529 : ¬ hit529 q := fun missing => learn2022 allOffers missing h339 h762 h581
  have t470 : ¬ hit470 q := fun missing => ban470_339 allOffers.rows missing h339
  have t423 : ¬ hit423 q := fun missing => ban423_339 allOffers.rows missing h339
  have t472 : ¬ hit472 q := fun missing => ban472_339 allOffers.rows missing h339
  have t429 : ¬ hit429 q := fun missing => ban429_339 allOffers.rows missing h339
  have t425 : ¬ hit425 q := fun missing => ban425_339 allOffers.rows missing h339
  have t427 : ¬ hit427 q := fun missing => ban427_339 allOffers.rows missing h339
  have t473 : ¬ hit473 q := fun missing => ban473_339 allOffers.rows missing h339
  have t426 : ¬ hit426 q := fun missing => ban426_339 allOffers.rows missing h339
  have t474 : ¬ hit474 q := fun missing => ban474_339 allOffers.rows missing h339
  have t422 : ¬ hit422 q := fun missing => ban422_339 allOffers.rows missing h339
  have t475 : ¬ hit475 q := fun missing => ban475_339 allOffers.rows missing h339
  have t432 : ¬ hit432 q := fun missing => ban432_339 allOffers.rows missing h339
  have t424 : ¬ hit424 q := fun missing => ban424_339 allOffers.rows missing h339
  have t428 : ¬ hit428 q := fun missing => ban428_339 allOffers.rows missing h339
  have t431 : ¬ hit431 q := fun missing => ban431_339 allOffers.rows missing h339
  have t477 : ¬ hit477 q := fun missing => ban477_339 allOffers.rows missing h339
  have t481 : ¬ hit481 q := fun missing => learn2031 allOffers missing h339
  have t471 : ¬ hit471 q := fun missing => ban471_339 allOffers.rows missing h339
  have t528 : ¬ hit528 q := fun missing => learn2028 allOffers missing t585 h339 h581
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2006 allOffers missing t749 t481)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 t760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 t760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 t760 missing
  have t149 : ¬ hit149 q := fun missing => learn2029 allOffers t432 t429 t428 missing t426 t425 t760 t423 t422
  have t148 : ¬ hit148 q := fun missing => learn1885 allOffers t604 t603 t602 t598 t597 t431 missing t426 t427 t424 t423 t422 t609
  allOffers.misses.offer39 t148 t149 t470 t471 t472 t473 t474 t475 t477 t528 t529

theorem learn2033 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit713 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → ¬ hit704 q → ¬ hit47 q → ¬ hit296 q → hit235 q → ¬ hit148 q → hit760 q → hit762 q → False :=
  fun h339 h713 h710 h707 h706 h705 h704 h47 h296 h235 h148 h760 h762 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t462 : ¬ hit462 q := fun missing => ban462_235 allOffers.rows missing h235
  have t464 : ¬ hit464 q := fun missing => ban464_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t417 : ¬ hit417 q := fun missing => ban417_235 allOffers.rows missing h235
  have t413 : ¬ hit413 q := fun missing => ban413_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t420 : ¬ hit420 q := fun missing => ban420_235 allOffers.rows missing h235
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers h704 missing t714 h713 h710 h707 h706 h705
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn1989 allOffers t467 t464 t462 h710 h706 h705 h704 t298 h296 t415 t414 t412 t411 t410 missing h235 h148 h762)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1752 allOffers t64 missing t414 t413 t411 t410 t55 t50 t49 h47 t45 h760 t420 t417)
  have t338 : ¬ hit338 q := fun missing => ban416_338 allOffers.rows t416 missing
  have t334 : ¬ hit334 q := fun missing => ban416_334_235 allOffers.rows t416 missing h235
  learn2016 allOffers h339 t338 t334 h713 h710 h707 h706 h705 h704 h296 h235 h148 h762

theorem learn2034 (allOffers : Evidence q) : ¬ hit704 q → hit420 q → ¬ hit714 q → ¬ hit713 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h420 h714 h713 h710 h707 h706 h705 =>
  have t289 : ¬ hit289 q := fun missing => learn1541 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban420_284 allOffers.rows h420 missing
  have t288 : ¬ hit288 q := fun missing => ban420_288 allOffers.rows h420 missing
  allOffers.misses.offer31 t284 t288 t289 h704 h705 h706 h707 h710 h713 h714

theorem learn2035 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → ¬ hit55 q → ¬ hit49 q → ¬ hit47 q → hit338 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h414 h411 h410 h55 h49 h47 h338 h760 h420 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban417_338 allOffers.rows missing h338
  have t413 : ¬ hit413 q := fun missing => ban413_338 allOffers.rows missing h338
  have t416 : ¬ hit416 q := fun missing => ban416_338 allOffers.rows missing h338
  learn1752 allOffers h64 t416 h414 t413 h411 h410 h55 t50 h49 h47 t45 h760 h420 t417

theorem learn2036 (allOffers : Evidence q) : hit762 q → hit549 q → ¬ hit149 q → ¬ hit148 q → ¬ hit296 q → False :=
  fun h762 h549 h149 h148 h296 =>
  have t743 : ¬ hit743 q := fun missing => ban743_549 allOffers.rows missing h549
  have t741 : ¬ hit741 q := fun missing => ban741_549 allOffers.rows missing h549
  have t742 : ¬ hit742 q := fun missing => ban742_549 allOffers.rows missing h549
  have t745 : ¬ hit745 q := fun missing => ban745_549 allOffers.rows missing h549
  have t744 : ¬ hit744 q := fun missing => ban744_549 allOffers.rows missing h549
  have t297 : ¬ hit297 q := fun missing => learn1863 allOffers h549 missing h762
  have t746 : ¬ hit746 q := fun missing => ban746_549 allOffers.rows missing h549
  have t740 : ¬ hit740 q := fun missing => ban740_549 allOffers.rows missing h549
  allOffers.misses.offer29 h148 h149 h296 t297 t740 t741 t742 t743 t744 t745 t746

theorem learn2038 (allOffers : Evidence q) : ¬ hit503 q → ¬ hit366 q → ¬ hit365 q → ¬ hit488 q → hit547 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit704 q → ¬ hit57 q → ¬ hit51 q → ¬ hit47 q → ¬ hit808 q → hit245 q → hit760 q → hit762 q → ¬ hit389 q → False :=
  fun h503 h366 h365 h488 h547 h710 h707 h706 h704 h57 h51 h47 h808 h245 h760 h762 h389 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t814 : ¬ hit814 q := fun missing => learn1820 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing h547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing h547
  have t716 : ¬ hit716 q := fun missing => ban762_716_547 allOffers.rows h762 missing h547
  have t809 : ¬ hit809 q := fun missing => ban809_769_547 allOffers.rows missing t769 h547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing h547
  have t715 : hit715 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h488 h503 h704 h706 h707 h710 t714 missing t716)
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 h389 missing t630 t631 t632 t633 t634 t635 t637)
  have t351 : hit351 q := Classical.byContradiction (fun missing => learn1956 allOffers missing h547 t715 h366 h365 t814 t809 h808 t359)
  ban390_351_245 allOffers.rows t390 t351 h245

theorem learn2039 (allOffers : Evidence q) : ¬ hit63 q → hit232 q → ¬ hit54 q → hit334 q → ¬ hit49 q → ¬ hit47 q → ¬ hit619 q → ¬ hit612 q → False :=
  fun h63 h232 h54 h334 h49 h47 h619 h612 =>
  have t404 : ¬ hit404 q := fun missing => ban404_334_232 allOffers.rows missing h334 h232
  learn1888 allOffers h63 h232 h54 t404 h49 h47 h619 h612

theorem learn2042 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → hit294 q → ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → ¬ hit687 q → ¬ hit547 q → ¬ hit544 q → hit496 q → hit250 q → False :=
  fun h235 h232 h294 h327 h326 h325 h687 h547 h544 h496 h250 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  have t331 : ¬ hit331 q := fun missing => ban496_331_250 allOffers.rows h496 missing h250
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1959 allOffers t376 t375 t374 t373 t372 t371 missing t369 h235 h232 h687 h547 h544 t403 t402 t400 t399 t398)
  have t329 : ¬ hit329 q := fun missing => ban370_329_294 allOffers.rows t370 missing h294
  have t330 : ¬ hit330 q := fun missing => ban496_370_330_294_250 allOffers.rows h496 t370 missing h294 h250
  allOffers.misses.offer8 h325 h326 h327 t329 t330 t331 t527 t531

theorem learn2044 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit440 q → hit504 q → hit250 q → False :=
  fun h445 h440 h504 h250 =>
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows h504 missing
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1783 allOffers t447 h445 t443 t442 h504 h250 missing)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1687 allOffers t450 h440 missing h504)
  ban504_450_434_250 allOffers.rows h504 t450 t434 h250

theorem learn2047 (allOffers : Evidence q) : hit355 q → ¬ hit330 q → hit245 q → ¬ hit326 q → False :=
  fun h355 h330 h245 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban355_325 allOffers.rows h355 missing
  have t331 : ¬ hit331 q := fun missing => ban355_331_245 allOffers.rows h355 missing h245
  have t327 : ¬ hit327 q := fun missing => ban355_327 allOffers.rows h355 missing
  have t329 : ¬ hit329 q := fun missing => ban355_329_245 allOffers.rows h355 missing h245
  allOffers.misses.offer8 t325 h326 t327 t329 h330 t331 t527 t531

theorem learn2048 (allOffers : Evidence q) : hit294 q → ¬ hit504 q → ¬ hit488 q → ¬ hit502 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit362 q → ¬ hit360 q → ¬ hit490 q → ¬ hit355 q → False :=
  fun h294 h504 h488 h502 h501 h498 h497 h496 h494 h362 h360 h490 h355 =>
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t762 : ¬ hit762 q := fun missing => learn1947 allOffers h504 h502 h501 h498 h497 h496 h494 h362 h490 h488 h360 h355 h294 missing
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  learn1656 allOffers t351 t762 h362 h360 t358 t676

theorem learn2049 (allOffers : Evidence q) : hit453 q → ¬ hit441 q → ¬ hit439 q → hit360 q → ¬ hit435 q → hit245 q → False :=
  fun h453 h441 h439 h360 h435 h245 =>
  have t440 : ¬ hit440 q := fun missing => ban453_440 allOffers.rows h453 missing
  learn1777 allOffers h453 h441 t440 h439 h360 h435 h245

theorem learn2050 (allOffers : Evidence q) : hit453 q → ¬ hit441 q → hit360 q → ¬ hit435 q → hit245 q → False :=
  fun h453 h441 h360 h435 h245 =>
  have t439 : ¬ hit439 q := fun missing => ban453_439 allOffers.rows h453 missing
  learn2049 allOffers h453 h441 t439 h360 h435 h245

theorem learn2051 (allOffers : Evidence q) : hit360 q → hit245 q → ¬ hit435 q → hit453 q → False :=
  fun h360 h245 h435 h453 =>
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn2050 allOffers h453 missing h360 h435 h245)
  ban453_441 allOffers.rows h453 t441

theorem learn2052 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → hit360 q → hit245 q → False :=
  fun h446 h445 h360 h245 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_360 allOffers.rows missing h360
  have t447 : ¬ hit447 q := fun missing => ban447_360 allOffers.rows missing h360
  have t442 : ¬ hit442 q := fun missing => ban442_360 allOffers.rows missing h360
  have t443 : ¬ hit443 q := fun missing => ban443_360 allOffers.rows missing h360
  have t449 : ¬ hit449 q := fun missing => ban449_360 allOffers.rows missing h360
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 h445 h446 t447 t448 t449 missing t668)
  have t435 : ¬ hit435 q := fun missing => learn1773 allOffers t447 h446 h445 t443 t442 h360 missing
  learn2051 allOffers h360 h245 t435 t453

theorem learn2054 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → hit362 q → hit245 q → False :=
  fun h446 h445 h362 h245 =>
  have t453 : ¬ hit453 q := fun missing => learn1946 allOffers missing h362 h245
  learn1878 allOffers h446 h445 h362 t453

theorem learn2055 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit47 q → ¬ hit297 q → hit232 q → ¬ hit404 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit760 q → hit762 q → False :=
  fun h235 h47 h297 h232 h404 h403 h402 h400 h399 h398 h760 h762 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban401_232 allOffers.rows missing h232
  have t408 : ¬ hit408 q := fun missing => ban408_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t405 : ¬ hit405 q := fun missing => ban405_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t544 : ¬ hit544 q := fun missing => learn1607 allOffers missing t58 h47 h760
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t150 : ¬ hit150 q := fun missing => learn1659 allOffers t408 t405 h404 t50 t401 h398 t45 h399 h402 t619 missing t612
  have t552 : ¬ hit552 q := fun missing => learn1963 allOffers h47 t298 h297 missing t407 t150 h403 h402 h400 h399 h398 h760 h762
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn1968 allOffers missing h232 t552)
  have t587 : ¬ hit587 q := fun missing => learn1965 allOffers h232 t536 t598 t597 t150 missing h760
  have t530 : ¬ hit530 q := fun missing => learn1932 allOffers t536 missing t587 h762
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn1964 allOffers t536 t587 missing h47 t552 h232 t150 h404 h398 h760 h762)
  learn1967 allOffers t544 t536 t598 t597 t150 t585 t530 t687 h235 h760

theorem learn2056 (allOffers : Evidence q) : hit581 q → ¬ hit149 q → ¬ hit148 q → hit339 q → False :=
  fun h581 h149 h148 h339 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1999 allOffers h581 h149 h148 missing h339)
  have t554 : ¬ hit554 q := fun missing => ban581_554_528 allOffers.rows h581 missing t528
  have t538 : ¬ hit538 q := fun missing => ban581_538_528 allOffers.rows h581 missing t528
  learn1749 allOffers t538 h339 t554

theorem learn2059 (allOffers : Evidence q) : hit581 q → hit529 q → ¬ hit427 q → ¬ hit426 q → ¬ hit424 q → ¬ hit423 q → ¬ hit422 q → False :=
  fun h581 h529 h427 h426 h424 h423 h422 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t554 : ¬ hit554 q := fun missing => ban581_554_529 allOffers.rows h581 missing h529
  have t538 : ¬ hit538 q := fun missing => ban581_538_529 allOffers.rows h581 missing h529
  allOffers.misses.offer14 t159 t177 h422 h423 h424 h426 h427 t538 t554

theorem learn2060 (allOffers : Evidence q) : hit581 q → hit552 q → ¬ hit150 q → ¬ hit149 q → ¬ hit298 q → ¬ hit297 q → False :=
  fun h581 h552 h150 h149 h298 h297 =>
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing h552
  have t799 : ¬ hit799 q := fun missing => ban799_581_552 allOffers.rows missing h581 h552
  have t800 : ¬ hit800 q := fun missing => ban800_581_552 allOffers.rows missing h581 h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  allOffers.misses.offer47 h149 h150 h297 h298 t795 t796 t797 t799 t800 t801 t805 t807

theorem learn2062 (allOffers : Evidence q) : hit536 q → hit530 q → hit762 q → False :=
  fun h536 h530 h762 =>
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn1932 allOffers h536 h530 missing h762)
  ban587_536_530 allOffers.rows t587 h536 h530

theorem learn2065 (allOffers : Evidence q) : hit529 q → ¬ hit586 q → hit536 q → ¬ hit582 q → False :=
  fun h529 h586 h536 h582 =>
  have t585 : ¬ hit585 q := fun missing => ban585_536_529 allOffers.rows missing h536 h529
  have t587 : ¬ hit587 q := fun missing => ban587_536_529 allOffers.rows missing h536 h529
  have t583 : ¬ hit583 q := fun missing => ban583_536_529 allOffers.rows missing h536 h529
  learn1790 allOffers h529 t587 h586 t585 h536 t583 h582

theorem learn2066 (allOffers : Evidence q) : hit536 q → ¬ hit461 q → ¬ hit459 q → ¬ hit458 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit454 q → ¬ hit298 q → ¬ hit297 q → ¬ hit150 q → ¬ hit149 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h536 h461 h459 h458 h457 h456 h455 h454 h298 h297 h150 h149 h403 h402 h400 h399 h398 h762 =>
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn2062 allOffers h536 missing h762
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h149 h150 h454 h455 h456 h457 h458 h459 h461 missing t530)
  have t582 : ¬ hit582 q := fun missing => learn1785 allOffers missing h298 h297 t807 h150 h149 h403 h402 t530 h400 h399 h398 h461 h459 h458 h457 h456 h455 h454
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing t529
  learn2065 allOffers t529 t586 h536 t582

theorem learn2067 (allOffers : Evidence q) : ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → hit446 q → False :=
  fun h327 h326 h325 h446 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban446_330 allOffers.rows h446 missing
  have t329 : ¬ hit329 q := fun missing => ban446_329 allOffers.rows h446 missing
  have t331 : ¬ hit331 q := fun missing => ban446_331 allOffers.rows h446 missing
  allOffers.misses.offer8 h325 h326 h327 t329 t330 t331 t527 t531

theorem learn2068 (allOffers : Evidence q) : hit362 q → ¬ hit331 q → hit245 q → ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h362 h331 h245 h327 h326 h325 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_362 allOffers.rows missing h362
  have t453 : ¬ hit453 q := fun missing => learn1946 allOffers missing h362 h245
  have t447 : ¬ hit447 q := fun missing => ban447_362 allOffers.rows missing h362
  have t448 : ¬ hit448 q := fun missing => ban448_362 allOffers.rows missing h362
  have t442 : ¬ hit442 q := fun missing => ban442_362 allOffers.rows missing h362
  have t443 : ¬ hit443 q := fun missing => ban443_362 allOffers.rows missing h362
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers h327 h326 h325 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 missing t446 t447 t448 t449 t453 t668)
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows t445 missing
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows t445 missing
  allOffers.misses.offer8 h325 h326 h327 t329 t330 h331 t527 t531

theorem learn2069 (allOffers : Evidence q) : hit326 q → hit362 q → hit245 q → False :=
  fun h326 h362 h245 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_362 allOffers.rows missing h362
  have t453 : ¬ hit453 q := fun missing => learn1946 allOffers missing h362 h245
  have t447 : ¬ hit447 q := fun missing => ban447_362 allOffers.rows missing h362
  have t448 : ¬ hit448 q := fun missing => ban448_362 allOffers.rows missing h362
  have t442 : ¬ hit442 q := fun missing => ban442_362 allOffers.rows missing h362
  have t443 : ¬ hit443 q := fun missing => ban443_362 allOffers.rows missing h362
  have t445 : ¬ hit445 q := fun missing => ban445_362_326_245 allOffers.rows missing h362 h326 h245
  have t446 : ¬ hit446 q := fun missing => ban446_362_326_245 allOffers.rows missing h362 h326 h245
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2070 (allOffers : Evidence q) : hit362 q → hit245 q → ¬ hit331 q → ¬ hit327 q → ¬ hit325 q → False :=
  fun h362 h245 h331 h327 h325 =>
  have t326 : ¬ hit326 q := fun missing => learn2069 allOffers missing h362 h245
  learn2068 allOffers h362 h331 h245 h327 t326 h325

theorem learn2071 (allOffers : Evidence q) : hit326 q → hit360 q → hit245 q → False :=
  fun h326 h360 h245 =>
  have t445 : ¬ hit445 q := fun missing => ban445_360_326_245 allOffers.rows missing h360 h326 h245
  have t446 : ¬ hit446 q := fun missing => ban446_360_326_245 allOffers.rows missing h360 h326 h245
  learn2052 allOffers t446 t445 h360 h245

theorem learn2073 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit762 q → ¬ hit359 q → ¬ hit331 q → hit245 q → ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h351 h762 h359 h331 h245 h327 h326 h325 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn2070 allOffers missing h245 h331 h327 h325
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers h327 h326 h325 missing
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h351 h359 missing t362 h762 t763)
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2052 allOffers t446 missing t360 h245)
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows t445 missing
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows t445 missing
  allOffers.misses.offer8 h325 h326 h327 t329 t330 h331 t527 t531

theorem learn2074 (allOffers : Evidence q) : ¬ hit762 q → hit294 q → ¬ hit326 q → False :=
  fun h762 h294 h326 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t451 : ¬ hit451 q := fun missing => learn1974 allOffers missing h294 h326
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 h326 t325 missing
  have t246 : ¬ hit246 q := fun missing => learn1770 allOffers h762 t757 missing
  have t248 : ¬ hit248 q := fun missing => learn2015 allOffers h762 missing
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 t248 t249 t668 t670)
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2073 allOffers t351 h762 t359 missing t245 t327 h326 t325)
  have t445 : ¬ hit445 q := fun missing => ban445_331 allOffers.rows missing t331
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing t245
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing t245
  allOffers.misses.offer6 t351 t359 t360 t362 h762 t763

theorem learn2075 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit762 q → hit326 q → hit245 q → False :=
  fun h351 h762 h326 h245 =>
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t362 : ¬ hit362 q := fun missing => learn2069 allOffers h326 missing h245
  have t360 : ¬ hit360 q := fun missing => learn2071 allOffers h326 missing h245
  allOffers.misses.offer6 h351 t359 t360 t362 h762 t763

theorem learn2076 (allOffers : Evidence q) : ¬ hit762 q → hit294 q → False :=
  fun h762 h294 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2074 allOffers h762 h294 missing)
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t437 : ¬ hit437 q := fun missing => ban437_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t246 : ¬ hit246 q := fun missing => learn1770 allOffers h762 t757 missing
  have t248 : ¬ hit248 q := fun missing => learn2015 allOffers h762 missing
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t245 : ¬ hit245 q := fun missing => learn2075 allOffers t351 h762 t326 missing
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 missing t668 t670)
  have t453 : ¬ hit453 q := fun missing => learn1857 allOffers missing t437 t249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing t326 t249
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t360 : ¬ hit360 q := fun missing => learn1856 allOffers t446 missing t437 t249
  allOffers.misses.offer6 t351 t359 t360 t362 h762 t763

theorem learn2077 (allOffers : Evidence q) : hit449 q → ¬ hit440 q → ¬ hit437 q → hit249 q → False :=
  fun h449 h440 h437 h249 =>
  have t435 : ¬ hit435 q := fun missing => ban449_435_249 allOffers.rows h449 missing h249
  have t439 : ¬ hit439 q := fun missing => ban449_439 allOffers.rows h449 missing
  have t436 : ¬ hit436 q := fun missing => ban449_436_249 allOffers.rows h449 missing h249
  have t441 : ¬ hit441 q := fun missing => ban449_441 allOffers.rows h449 missing
  have t434 : ¬ hit434 q := fun missing => ban449_434_249 allOffers.rows h449 missing h249
  allOffers.misses.offer2 t434 t435 t436 h437 t439 h440 t441

theorem learn2078 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit440 q → hit326 q → ¬ hit437 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit355 q → hit249 q → ¬ hit453 q → False :=
  fun h762 h440 h326 h437 h362 h360 h359 h355 h249 h453 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 h249
  have t449 : ¬ hit449 q := fun missing => learn2077 allOffers missing h440 h437 h249
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 h453 t668)
  have t354 : ¬ hit354 q := fun missing => ban448_354_326_249 allOffers.rows t448 missing h326 h249
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn1706 allOffers h762 t757 missing h362 h360 h359 h355 t354)
  have t434 : ¬ hit434 q := fun missing => ban448_434_368_249 allOffers.rows t448 missing t368 h249
  have t441 : ¬ hit441 q := fun missing => ban448_441_368 allOffers.rows t448 missing t368
  have t439 : ¬ hit439 q := fun missing => ban448_439_368 allOffers.rows t448 missing t368
  have t436 : ¬ hit436 q := fun missing => ban436_368 allOffers.rows missing t368
  have t435 : ¬ hit435 q := fun missing => ban435_368 allOffers.rows missing t368
  allOffers.misses.offer2 t434 t435 t436 h437 t439 h440 t441

theorem learn2079 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit355 q → ¬ hit453 q → hit326 q → ¬ hit437 q → hit249 q → False :=
  fun h762 h362 h360 h359 h355 h453 h326 h437 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2078 allOffers h762 missing h326 h437 h362 h360 h359 h355 h249 h453)
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 h249
  have t449 : ¬ hit449 q := fun missing => ban449_440 allOffers.rows missing t440
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 h453 t668)
  have t368 : ¬ hit368 q := fun missing => ban448_440_368 allOffers.rows t448 t440 missing
  have t354 : ¬ hit354 q := fun missing => ban448_354_326_249 allOffers.rows t448 missing h326 h249
  learn1706 allOffers h762 t757 t368 h362 h360 h359 h355 t354

theorem learn2080 (allOffers : Evidence q) : hit326 q → hit355 q → hit249 q → ¬ hit453 q → False :=
  fun h326 h355 h249 h453 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t448 : ¬ hit448 q := fun missing => ban448_355_326_249 allOffers.rows missing h355 h326 h249
  have t449 : ¬ hit449 q := fun missing => ban449_355_249 allOffers.rows missing h355 h249
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 h249
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 h453 t668

theorem learn2081 (allOffers : Evidence q) : hit249 q → ¬ hit762 q → hit326 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit453 q → ¬ hit355 q → False :=
  fun h249 h762 h326 h362 h360 h359 h453 h355 =>
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2079 allOffers h762 h362 h360 h359 h355 h453 h326 missing h249)
  have t368 : ¬ hit368 q := fun missing => ban437_368 allOffers.rows t437 missing
  have t354 : ¬ hit354 q := fun missing => ban437_354 allOffers.rows t437 missing
  learn1706 allOffers h762 t757 t368 h362 h360 h359 h355 t354

theorem learn2082 (allOffers : Evidence q) : hit326 q → ¬ hit762 q → ¬ hit359 q → ¬ hit362 q → ¬ hit360 q → hit249 q → ¬ hit453 q → False :=
  fun h326 h762 h359 h362 h360 h249 h453 =>
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn2081 allOffers h249 h762 h326 h362 h360 h359 h453 missing)
  learn2080 allOffers h326 t355 h249 h453

theorem learn2083 (allOffers : Evidence q) : hit249 q → hit453 q → False :=
  fun h249 h453 =>
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1857 allOffers h453 missing h249)
  ban453_437_249 allOffers.rows h453 t437 h249

theorem learn2084 (allOffers : Evidence q) : hit448 q → hit249 q → hit326 q → ¬ hit762 q → False :=
  fun h448 h249 h326 h762 =>
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows h448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows h448 missing
  have t362 : ¬ hit362 q := fun missing => ban448_362 allOffers.rows h448 missing
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  learn2082 allOffers h326 h762 t359 t362 t360 h249 t453

theorem learn2085 (allOffers : Evidence q) : ¬ hit762 q → hit326 q → ¬ hit362 q → hit249 q → False :=
  fun h762 h326 h362 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 h249
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  have t448 : ¬ hit448 q := fun missing => learn2084 allOffers missing h249 h326 h762
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t355 : ¬ hit355 q := fun missing => learn2080 allOffers h326 missing h249 t453
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 missing t453 t668)
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows t449 missing
  have t360 : ¬ hit360 q := fun missing => ban449_360 allOffers.rows t449 missing
  learn2081 allOffers h249 h762 h326 h362 t360 t359 t453 t355

theorem learn2086 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit440 q → hit368 q → hit245 q → False :=
  fun h441 h440 h368 h245 =>
  have t439 : ¬ hit439 q := fun missing => ban439_368_245 allOffers.rows missing h368 h245
  learn1771 allOffers h441 h440 t439 h368 h245

theorem learn2087 (allOffers : Evidence q) : hit368 q → ¬ hit440 q → hit245 q → False :=
  fun h368 h440 h245 =>
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn2086 allOffers missing h440 h368 h245)
  ban441_368_245 allOffers.rows t441 h368 h245

theorem learn2088 (allOffers : Evidence q) : hit368 q → hit245 q → False :=
  fun h368 h245 =>
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2087 allOffers h368 missing h245)
  ban440_368_245 allOffers.rows t440 h368 h245

theorem learn2089 (allOffers : Evidence q) : ¬ hit762 q → hit326 q → ¬ hit362 q → False :=
  fun h762 h326 h362 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn2085 allOffers h762 h326 h362 missing
  have t246 : ¬ hit246 q := fun missing => learn1770 allOffers h762 t757 missing
  have t248 : ¬ hit248 q := fun missing => learn2015 allOffers h762 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 t248 t249 t668 t670)
  have t360 : ¬ hit360 q := fun missing => learn2071 allOffers h326 missing t245
  have t368 : ¬ hit368 q := fun missing => learn2088 allOffers missing t245
  have t354 : ¬ hit354 q := fun missing => ban354_326_245 allOffers.rows missing h326 t245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing t245
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing h326 t245
  learn1706 allOffers h762 t757 t368 h362 t360 t359 t355 t354

theorem learn2090 (allOffers : Evidence q) : hit326 q → ¬ hit762 q → False :=
  fun h326 h762 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn2089 allOffers h762 h326 missing)
  have t246 : ¬ hit246 q := fun missing => learn1770 allOffers h762 t757 missing
  have t248 : ¬ hit248 q := fun missing => learn2015 allOffers h762 missing
  have t449 : ¬ hit449 q := fun missing => ban449_362 allOffers.rows missing t362
  have t245 : ¬ hit245 q := fun missing => learn2069 allOffers h326 t362 missing
  have t447 : ¬ hit447 q := fun missing => ban447_362 allOffers.rows missing t362
  have t448 : ¬ hit448 q := fun missing => ban448_362 allOffers.rows missing t362
  have t442 : ¬ hit442 q := fun missing => ban442_362 allOffers.rows missing t362
  have t443 : ¬ hit443 q := fun missing => ban443_362 allOffers.rows missing t362
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 missing t668 t670)
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers t249 missing
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 t249
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2091 (allOffers : Evidence q) : hit529 q → ¬ hit586 q → hit536 q → False :=
  fun h529 h586 h536 =>
  have t582 : ¬ hit582 q := fun missing => ban582_536_529 allOffers.rows missing h536 h529
  have t585 : ¬ hit585 q := fun missing => ban585_536_529 allOffers.rows missing h536 h529
  have t587 : ¬ hit587 q := fun missing => ban587_536_529 allOffers.rows missing h536 h529
  have t583 : ¬ hit583 q := fun missing => ban583_536_529 allOffers.rows missing h536 h529
  learn1790 allOffers h529 t587 h586 t585 h536 t583 t582

theorem learn2093 (allOffers : Evidence q) : hit554 q → hit529 q → ¬ hit587 q → hit762 q → ¬ hit581 q → False :=
  fun h554 h529 h587 h762 h581 =>
  have t585 : ¬ hit585 q := fun missing => ban762_585_554 allOffers.rows h762 missing h554
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing h529
  learn2018 allOffers h554 h529 h587 t586 t585 h581

theorem learn2094 (allOffers : Evidence q) : hit762 q → ¬ hit423 q → hit529 q → ¬ hit426 q → ¬ hit424 q → ¬ hit422 q → ¬ hit582 q → ¬ hit581 q → ¬ hit427 q → False :=
  fun h762 h423 h529 h426 h424 h422 h582 h581 h427 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing h529
  have t587 : ¬ hit587 q := fun missing => learn1609 allOffers t159 missing h529 h427 h426 h424 h423 h422
  have t554 : ¬ hit554 q := fun missing => learn2093 allOffers missing h529 t587 h762 h581
  have t538 : hit538 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t159 t177 h422 h423 h424 h426 h427 missing t554)
  have t585 : ¬ hit585 q := fun missing => ban769_585_538 allOffers.rows t769 missing t538
  have t583 : ¬ hit583 q := fun missing => ban583_538_529 allOffers.rows missing t538 h529
  have t584 : ¬ hit584 q := fun missing => ban584_538_529 allOffers.rows missing t538 h529
  allOffers.misses.offer9 h581 h582 t583 t584 t585 t586 t587 t588

theorem learn2096 (allOffers : Evidence q) : hit549 q → ¬ hit149 q → ¬ hit148 q → hit762 q → False :=
  fun h549 h149 h148 h762 =>
  have t731 : ¬ hit731 q := fun missing => ban762_731 allOffers.rows h762 missing
  have t726 : ¬ hit726 q := fun missing => ban762_726_549 allOffers.rows h762 missing h549
  have t724 : ¬ hit724 q := fun missing => ban724_549 allOffers.rows missing h549
  have t728 : ¬ hit728 q := fun missing => ban728_549 allOffers.rows missing h549
  have t729 : ¬ hit729 q := fun missing => ban729_549 allOffers.rows missing h549
  have t725 : ¬ hit725 q := fun missing => ban725_549 allOffers.rows missing h549
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn2036 allOffers h762 h549 h149 h148 missing)
  have t727 : ¬ hit727 q := fun missing => ban727_549 allOffers.rows missing h549
  learn1740 allOffers t731 t729 t728 t727 t726 t725 t724 t296

theorem learn2097 (allOffers : Evidence q) : hit544 q → ¬ hit150 q → ¬ hit149 q → ¬ hit298 q → ¬ hit297 q → hit762 q → False :=
  fun h544 h150 h149 h298 h297 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t795 : ¬ hit795 q := fun missing => ban795_544 allOffers.rows missing h544
  have t796 : ¬ hit796 q := fun missing => ban796_544 allOffers.rows missing h544
  have t805 : ¬ hit805 q := fun missing => ban805_762_544 allOffers.rows missing h762 h544
  have t799 : ¬ hit799 q := fun missing => ban799_769_544 allOffers.rows missing t769 h544
  have t797 : ¬ hit797 q := fun missing => ban797_769_544 allOffers.rows missing t769 h544
  have t800 : ¬ hit800 q := fun missing => ban800_769_544 allOffers.rows missing t769 h544
  have t801 : ¬ hit801 q := fun missing => ban801_544 allOffers.rows missing h544
  allOffers.misses.offer47 h149 h150 h297 h298 t795 t796 t797 t799 t800 t801 t805 t807

theorem learn2100 (allOffers : Evidence q) : ¬ hit704 q → hit296 q → ¬ hit714 q → hit537 q → False :=
  fun h704 h296 h714 h537 =>
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing h537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing h537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing h537
  learn1990 allOffers h704 h296 h714 h537 t710 t706 t705

theorem learn2101 (allOffers : Evidence q) : hit296 q → hit537 q → ¬ hit714 q → False :=
  fun h296 h537 h714 =>
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h296 h714 h537)
  ban704_537 allOffers.rows t704 h537

theorem learn2102 (allOffers : Evidence q) : ¬ hit537 q → ¬ hit150 q → ¬ hit148 q → hit235 q → hit762 q → False :=
  fun h537 h150 h148 h235 h762 =>
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t469 : ¬ hit469 q := fun missing => ban469_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t462 : ¬ hit462 q := fun missing => ban462_235 allOffers.rows missing h235
  have t464 : ¬ hit464 q := fun missing => ban464_235 allOffers.rows missing h235
  have t465 : ¬ hit465 q := fun missing => ban465_235 allOffers.rows missing h235
  have t466 : ¬ hit466 q := fun missing => ban466_235 allOffers.rows missing h235
  have t463 : ¬ hit463 q := fun missing => ban463_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn1893 allOffers h537 h235 missing)
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  learn2017 allOffers t415 t414 t412 t411 t410 t553 h150 t469 h148 t467 t466 t465 t464 t463 t462 h762

theorem learn2105 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit760 q → hit250 q → ¬ hit334 q → ¬ hit749 q → ¬ hit11 q → ¬ hit714 q → ¬ hit711 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h760 h250 h334 h749 h11 h714 h711 h710 h707 h706 h705 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers h760 h250 h749 missing)
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers h760 h749 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  allOffers.misses.offer78 h11 t18 h334 t337 t338 t340 h704 h705 h706 h707 h710 h711 h714

theorem learn2106 (allOffers : Evidence q) : ¬ hit419 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit23 q → ¬ hit15 q → ¬ hit11 q → hit760 q → hit762 q → False :=
  fun h419 h415 h414 h412 h411 h410 h23 h15 h11 h760 h762 =>
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  allOffers.misses.offer79 h11 h15 h23 h410 h411 h412 h414 h415 h419 t597 t598 t599 t601 t603 t604 t608

theorem learn2107 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → hit537 q → ¬ hit714 q → ¬ hit710 q → ¬ hit706 q → ¬ hit705 q → ¬ hit704 q → ¬ hit687 q → ¬ hit11 q → False :=
  fun h760 h749 h537 h714 h710 h706 h705 h704 h687 h11 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing h749 h687 h714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing h687 h749 h714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 h749 missing)
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t711 : ¬ hit711 q := fun missing => ban711_537 allOffers.rows missing h537
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer78 h11 t18 t334 missing t338 t340 h704 h705 h706 t707 h710 t711 h714)
  have t250 : ¬ hit250 q := fun missing => learn2105 allOffers h704 h760 missing t334 h749 h11 h714 t711 h710 t707 h706 h705
  have t451 : ¬ hit451 q := fun missing => ban481_451_337 allOffers.rows t481 missing t337
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  learn1559 allOffers t251 t250 t249 t248 t629 t241 t239 t531 t527

theorem learn2108 (allOffers : Evidence q) : hit481 q → hit337 q → False :=
  fun h481 h337 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban481_337_250 allOffers.rows h481 h337 missing
  have t451 : ¬ hit451 q := fun missing => ban481_451_337 allOffers.rows h481 missing h337
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  learn1559 allOffers t251 t250 t249 t248 t629 t241 t239 t531 t527

theorem learn2109 (allOffers : Evidence q) : hit553 q → ¬ hit338 q → ¬ hit337 q → ¬ hit334 q → ¬ hit11 q → False :=
  fun h553 h338 h337 h334 h11 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t823 : ¬ hit823 q := fun missing => ban823_553 allOffers.rows missing h553
  have t825 : ¬ hit825 q := fun missing => ban825_553 allOffers.rows missing h553
  have t826 : ¬ hit826 q := fun missing => ban826_553 allOffers.rows missing h553
  have t824 : ¬ hit824 q := fun missing => ban824_553 allOffers.rows missing h553
  have t829 : ¬ hit829 q := fun missing => ban829_553 allOffers.rows missing h553
  have t822 : ¬ hit822 q := fun missing => ban822_553 allOffers.rows missing h553
  allOffers.misses.offer69 h11 t18 h334 h337 h338 t340 t822 t823 t824 t825 t826 t829 t831

theorem learn2110 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit760 q → ¬ hit687 q → ¬ hit749 q → ¬ hit11 q → ¬ hit714 q → hit537 q → ¬ hit710 q → ¬ hit706 q → False :=
  fun h704 h760 h687 h749 h11 h714 h537 h710 h706 =>
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn2107 allOffers h760 h749 h537 h714 h710 h706 missing h704 h687 h11)
  ban705_537 allOffers.rows t705 h537

theorem learn2111 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit760 q → ¬ hit687 q → ¬ hit749 q → ¬ hit11 q → ¬ hit714 q → hit537 q → ¬ hit706 q → False :=
  fun h704 h760 h687 h749 h11 h714 h537 h706 =>
  have t710 : hit710 q := Classical.byContradiction (fun missing => learn2110 allOffers h704 h760 h687 h749 h11 h714 h537 missing h706)
  ban710_537 allOffers.rows t710 h537

theorem learn2112 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit760 q → ¬ hit687 q → ¬ hit749 q → ¬ hit11 q → ¬ hit714 q → hit537 q → False :=
  fun h704 h760 h687 h749 h11 h714 h537 =>
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn2111 allOffers h704 h760 h687 h749 h11 h714 h537 missing)
  ban706_537 allOffers.rows t706 h537

theorem learn2113 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit687 q → ¬ hit749 q → ¬ hit11 q → ¬ hit714 q → hit537 q → False :=
  fun h760 h687 h749 h11 h714 h537 =>
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn2112 allOffers missing h760 h687 h749 h11 h714 h537)
  ban704_537 allOffers.rows t704 h537

theorem learn2114 (allOffers : Evidence q) : ¬ hit23 q → hit235 q → ¬ hit15 q → ¬ hit11 q → hit762 q → False :=
  fun h23 h235 h15 h11 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t760 : ¬ hit760 q := fun missing => learn2106 allOffers t419 t415 t414 t412 t411 t410 h23 h15 h11 missing h762
  have t537 : ¬ hit537 q := fun missing => learn2113 allOffers t760 t687 t749 h11 t714 missing
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers t760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t553 : hit553 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 t410 t411 t412 t414 t415 t537 missing)
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  learn2109 allOffers t553 t338 t337 t334 h11

theorem learn2115 (allOffers : Evidence q) : ¬ hit544 q → hit762 q → ¬ hit237 q → ¬ hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → ¬ hit549 q → ¬ hit547 q → False :=
  fun h544 h762 h237 h300 h235 h232 h294 h549 h547 =>
  learn1900 allOffers h237 h235 h232 h300 h294 h549 h547 h544 h762

theorem learn2117 (allOffers : Evidence q) : hit237 q → hit529 q → ¬ hit587 q → hit762 q → ¬ hit581 q → False :=
  fun h237 h529 h587 h762 h581 =>
  have t424 : ¬ hit424 q := fun missing => ban424_237 allOffers.rows missing h237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing h237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing h237
  have t427 : ¬ hit427 q := fun missing => ban427_237 allOffers.rows missing h237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing h237
  have t554 : ¬ hit554 q := fun missing => learn2093 allOffers missing h529 h587 h762 h581
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn2094 allOffers h762 t423 h529 t426 t424 t422 missing h581 t427)
  have t538 : hit538 q := Classical.byContradiction (fun missing => learn1670 allOffers missing h237 t554)
  ban582_538_529 allOffers.rows t582 t538 h529

theorem learn2118 (allOffers : Evidence q) : hit554 q → ¬ hit339 q → ¬ hit337 q → ¬ hit334 q → ¬ hit11 q → False :=
  fun h554 h339 h337 h334 h11 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1741 allOffers missing
  have t846 : ¬ hit846 q := fun missing => learn1816 allOffers missing
  have t844 : ¬ hit844 q := fun missing => ban844_554 allOffers.rows missing h554
  have t842 : ¬ hit842 q := fun missing => ban842_554 allOffers.rows missing h554
  have t843 : ¬ hit843 q := fun missing => ban843_554 allOffers.rows missing h554
  have t839 : ¬ hit839 q := fun missing => ban839_554 allOffers.rows missing h554
  have t840 : ¬ hit840 q := fun missing => ban840_554 allOffers.rows missing h554
  have t841 : ¬ hit841 q := fun missing => ban841_554 allOffers.rows missing h554
  allOffers.misses.offer73 h11 t19 h334 h337 h339 t340 t839 t840 t841 t842 t843 t844 t846

theorem learn2120 (allOffers : Evidence q) : ¬ hit621 q → ¬ hit614 q → ¬ hit609 q → ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → ¬ hit598 q → hit339 q → hit762 q → False :=
  fun h621 h614 h609 h604 h603 h602 h598 h339 h762 =>
  have t423 : ¬ hit423 q := fun missing => ban423_339 allOffers.rows missing h339
  have t429 : ¬ hit429 q := fun missing => ban429_339 allOffers.rows missing h339
  have t425 : ¬ hit425 q := fun missing => ban425_339 allOffers.rows missing h339
  have t427 : ¬ hit427 q := fun missing => ban427_339 allOffers.rows missing h339
  have t426 : ¬ hit426 q := fun missing => ban426_339 allOffers.rows missing h339
  have t422 : ¬ hit422 q := fun missing => ban422_339 allOffers.rows missing h339
  have t432 : ¬ hit432 q := fun missing => ban432_339 allOffers.rows missing h339
  have t424 : ¬ hit424 q := fun missing => ban424_339 allOffers.rows missing h339
  have t428 : ¬ hit428 q := fun missing => ban428_339 allOffers.rows missing h339
  have t431 : ¬ hit431 q := fun missing => ban431_339 allOffers.rows missing h339
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn2032 allOffers missing h339 h762)
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t149 : ¬ hit149 q := fun missing => learn1993 allOffers h614 t432 t429 t428 missing t426 t425 h621 t423 t422
  have t148 : ¬ hit148 q := fun missing => learn1885 allOffers h604 h603 h602 h598 t597 t431 missing t426 t427 t424 t423 t422 h609
  learn2056 allOffers t581 t149 t148 h339

theorem learn2121 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit339 q → ¬ hit337 q → ¬ hit334 q → ¬ hit11 q → hit538 q → False :=
  fun h731 h339 h337 h334 h11 h538 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1741 allOffers missing
  have t729 : ¬ hit729 q := fun missing => ban729_538 allOffers.rows missing h538
  have t726 : ¬ hit726 q := fun missing => ban726_538 allOffers.rows missing h538
  have t728 : ¬ hit728 q := fun missing => ban728_538 allOffers.rows missing h538
  have t727 : ¬ hit727 q := fun missing => ban727_538 allOffers.rows missing h538
  have t725 : ¬ hit725 q := fun missing => ban725_538 allOffers.rows missing h538
  have t724 : ¬ hit724 q := fun missing => ban724_538 allOffers.rows missing h538
  allOffers.misses.offer75 h11 t19 h334 h337 h339 t340 t724 t725 t726 t727 t728 t729 h731

theorem learn2122 (allOffers : Evidence q) : hit300 q → hit498 q → False :=
  fun h300 h498 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_378_300 allOffers.rows h498 missing h300
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn2123 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit536 q → hit496 q → hit248 q → False :=
  fun h552 h536 h496 h248 =>
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn1977 allOffers h536 t402 t398 missing h496 h552)
  ban496_451_399_248 allOffers.rows h496 t451 t399 h248

theorem learn2124 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit359 q → hit449 q → ¬ hit788 q → hit248 q → False :=
  fun h504 h503 h502 h498 h497 h496 h367 h362 h490 h488 h360 h359 h449 h788 h248 =>
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing h248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers h248 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t357 : ¬ hit357 q := fun missing => ban449_357_248 allOffers.rows h449 missing h248
  have t365 : ¬ hit365 q := fun missing => ban449_365 allOffers.rows h449 missing
  have t351 : ¬ hit351 q := fun missing => ban449_351_248 allOffers.rows h449 missing h248
  learn1651 allOffers h504 h503 h502 h498 h497 h496 h367 t366 t494 t365 t491 h362 h490 h360 h488 h359 t357 t355 t351 h788 t762

theorem learn2125 (allOffers : Evidence q) : ¬ hit536 q → ¬ hit402 q → hit365 q → ¬ hit398 q → ¬ hit399 q → ¬ hit552 q → False :=
  fun h536 h402 h365 h398 h399 h552 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t403 : ¬ hit403 q := fun missing => ban403_365 allOffers.rows missing h365
  have t400 : ¬ hit400 q := fun missing => ban400_365 allOffers.rows missing h365
  allOffers.misses.offer20 t157 t175 h398 h399 t400 h402 t403 h536 h552

theorem learn2126 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → ¬ hit497 q → ¬ hit496 q → hit300 q → ¬ hit367 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit327 q → ¬ hit325 q → ¬ hit788 q → hit248 q → False :=
  fun h504 h503 h502 h497 h496 h300 h367 h365 h360 h359 h327 h325 h788 h248 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t319 : ¬ hit319 q := fun missing => ban319_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t321 : ¬ hit321 q := fun missing => ban321_300 allOffers.rows missing h300
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers h248 h327 h325 missing
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing h248
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers h248 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers h248 h325 missing
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t449 : ¬ hit449 q := fun missing => learn2124 allOffers h504 h503 h502 t498 h497 h496 h367 t362 t490 t488 h360 h359 missing h788 h248
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 t453 t668)
  have t329 : ¬ hit329 q := fun missing => ban448_329_300 allOffers.rows t448 missing h300
  have t330 : ¬ hit330 q := fun missing => ban448_330_300 allOffers.rows t448 missing h300
  have t331 : ¬ hit331 q := fun missing => ban448_331_300 allOffers.rows t448 missing h300
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h325 missing h327 t329 t330 t331 t527 t531)
  have t351 : ¬ hit351 q := fun missing => ban448_351_326_300_248 allOffers.rows t448 missing t326 h300 h248
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 h502 t501 t498 h497 h496 h367 t366 t494 h365 t491 t362 t490 t488 h360 h359 missing t355 t351 t159 t762)
  have t323 : ¬ hit323 q := fun missing => ban448_357_323 allOffers.rows t448 t357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows t357 missing
  have t324 : ¬ hit324 q := fun missing => ban357_324_300 allOffers.rows t357 missing h300
  have t320 : ¬ hit320 q := fun missing => ban357_320_300 allOffers.rows t357 missing h300
  have t318 : ¬ hit318 q := fun missing => ban448_357_318_248 allOffers.rows t448 t357 missing h248
  have t322 : ¬ hit322 q := fun missing => ban357_322_300 allOffers.rows t357 missing h300
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 t531 t534

theorem learn2127 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → hit360 q → ¬ hit453 q → False :=
  fun h446 h445 h360 h453 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_360 allOffers.rows missing h360
  have t447 : ¬ hit447 q := fun missing => ban447_360 allOffers.rows missing h360
  have t442 : ¬ hit442 q := fun missing => ban442_360 allOffers.rows missing h360
  have t443 : ¬ hit443 q := fun missing => ban443_360 allOffers.rows missing h360
  have t449 : ¬ hit449 q := fun missing => ban449_360 allOffers.rows missing h360
  allOffers.misses.offer18 t442 t443 h445 h446 t447 t448 t449 h453 t668

theorem learn2128 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → hit300 q → hit451 q → ¬ hit687 q → ¬ hit547 q → ¬ hit544 q → hit496 q → hit248 q → False :=
  fun h235 h232 h300 h451 h687 h547 h544 h496 h248 =>
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows h496 missing h300
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t399 : ¬ hit399 q := fun missing => ban496_451_399_248 allOffers.rows h496 h451 missing h248
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  learn1959 allOffers t376 t375 t374 t373 t372 t371 t370 t369 h235 h232 h687 h547 h544 t403 t402 t400 t399 t398

theorem learn2129 (allOffers : Evidence q) : hit448 q → hit326 q → hit300 q → hit367 q → hit248 q → False :=
  fun h448 h326 h300 h367 h248 =>
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t515 : ¬ hit515 q := fun missing => ban515_448_367_326_300_248 allOffers.rows missing h448 h367 h326 h300 h248
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn2131 (allOffers : Evidence q) : hit149 q → hit552 q → ¬ hit337 q → ¬ hit334 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h149 h552 h337 h334 h407 h403 h402 h400 h399 h398 h762 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t804 : ¬ hit804 q := fun missing => ban804_552 allOffers.rows missing h552
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t798 : ¬ hit798 q := fun missing => ban798_552 allOffers.rows missing h552
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows h149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows h149 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer83 t28 t37 h334 h337 missing t340 t795 t796 t797 t798 t801 t804 t807)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn1998 allOffers missing t338 t749 t687 t714)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows t760 missing h552
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows t760 missing h552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows t760 missing h552
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t605 : ¬ hit605 q := fun missing => ban760_605_552 allOffers.rows t760 missing h552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows t760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows t760 missing
  have t643 : ¬ hit643 q := fun missing => ban760_643_552 allOffers.rows t760 missing h552
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 missing)
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 h398 h399 h400 h402 h403 h407 t597 t598 t599 t600 t603 t605 missing)
  ban760_646_607 allOffers.rows t760 t646 t607

theorem learn2132 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit297 q → hit552 q → ¬ hit407 q → ¬ hit339 q → ¬ hit403 q → ¬ hit337 q → ¬ hit402 q → ¬ hit400 q → ¬ hit334 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h298 h297 h552 h407 h339 h403 h337 h402 h400 h334 h399 h398 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t806 : ¬ hit806 q := fun missing => ban806_552 allOffers.rows missing h552
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t798 : ¬ hit798 q := fun missing => ban798_552 allOffers.rows missing h552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing h552
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing h552
  have t149 : ¬ hit149 q := fun missing => learn2131 allOffers missing h552 h337 h334 h407 h403 h402 h400 h399 h398 h762
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  have t47 : hit47 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t58 h334 h337 h339 t340 t795 t796 t797 t798 t801 t806 t807)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t585 : ¬ hit585 q := fun missing => learn1961 allOffers h552 missing t150 t149 h298 h297
  have t581 : ¬ hit581 q := fun missing => learn2060 allOffers missing h552 t150 t149 h298 h297
  have t799 : ¬ hit799 q := fun missing => learn1962 allOffers h552 t587 t585 missing
  have t800 : hit800 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t149 t150 h297 h298 t795 t796 t797 t799 missing t801 t805 t807)
  have t582 : ¬ hit582 q := fun missing => ban800_582_552 allOffers.rows t800 missing h552
  have t584 : ¬ hit584 q := fun missing => ban800_584_552 allOffers.rows t800 missing h552
  have t586 : ¬ hit586 q := fun missing => ban800_586_552 allOffers.rows t800 missing h552
  have t583 : ¬ hit583 q := fun missing => ban800_583_552 allOffers.rows t800 missing h552
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn2133 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit297 q → hit552 q → ¬ hit150 q → ¬ hit149 q → ¬ hit587 q → False :=
  fun h298 h297 h552 h150 h149 h587 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  have t585 : ¬ hit585 q := fun missing => learn1961 allOffers h552 missing h150 h149 h298 h297
  have t581 : ¬ hit581 q := fun missing => learn2060 allOffers missing h552 h150 h149 h298 h297
  have t799 : ¬ hit799 q := fun missing => learn1962 allOffers h552 h587 t585 missing
  have t800 : hit800 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h149 h150 h297 h298 t795 t796 t797 t799 missing t801 t805 t807)
  have t582 : ¬ hit582 q := fun missing => ban800_582_552 allOffers.rows t800 missing h552
  have t584 : ¬ hit584 q := fun missing => ban800_584_552 allOffers.rows t800 missing h552
  have t586 : ¬ hit586 q := fun missing => ban800_586_552 allOffers.rows t800 missing h552
  have t583 : ¬ hit583 q := fun missing => ban800_583_552 allOffers.rows t800 missing h552
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 h587 t588

theorem learn2134 (allOffers : Evidence q) : hit552 q → hit337 q → ¬ hit298 q → ¬ hit297 q → ¬ hit408 q → ¬ hit407 q → ¬ hit405 q → ¬ hit403 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h552 h337 h298 h297 h408 h407 h405 h403 h402 h401 h400 h399 h398 h762 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing h552
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing h552
  have t404 : ¬ hit404 q := fun missing => ban404_337 allOffers.rows missing h337
  have t481 : ¬ hit481 q := fun missing => learn2108 allOffers missing h337
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2006 allOffers missing t749 t481)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows t760 missing h552
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows t760 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows t760 missing
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows t760 missing h552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows t760 missing h552
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t605 : ¬ hit605 q := fun missing => ban760_605_552 allOffers.rows t760 missing h552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows t760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows t760 missing
  have t643 : ¬ hit643 q := fun missing => ban760_643_552 allOffers.rows t760 missing h552
  have t150 : ¬ hit150 q := fun missing => learn1659 allOffers h408 h405 t404 t50 h401 h398 t45 h399 h402 t619 missing t612
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2133 allOffers h298 h297 h552 t150 missing t587)
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows t149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows t149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows t149 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 h398 h399 h400 h402 h403 h407 t597 t598 t599 t600 t603 t605 missing)
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 missing)
  ban760_646_607 allOffers.rows t760 t646 t607

theorem learn2135 (allOffers : Evidence q) : hit149 q → hit552 q → ¬ hit337 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h149 h552 h337 h407 h403 h402 h400 h399 h398 h762 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing h552
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows h149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2131 allOffers h149 h552 h337 missing h407 h403 h402 h400 h399 h398 h762)
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows h149 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2005 allOffers missing t334 t687 t749 t714)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows t760 missing h552
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows t760 missing h552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows t760 missing h552
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t605 : ¬ hit605 q := fun missing => ban760_605_552 allOffers.rows t760 missing h552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows t760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows t760 missing
  have t643 : ¬ hit643 q := fun missing => ban760_643_552 allOffers.rows t760 missing h552
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 h398 h399 h400 h402 h403 h407 t597 t598 t599 t600 t603 t605 missing)
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 missing)
  ban760_646_607 allOffers.rows t760 t646 t607

theorem learn2136 (allOffers : Evidence q) : hit552 q → ¬ hit598 q → hit448 q → hit365 q → hit760 q → hit248 q → False :=
  fun h552 h598 h448 h365 h760 h248 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_248 allOffers.rows missing h248
  have t297 : ¬ hit297 q := fun missing => ban297_248 allOffers.rows missing h248
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows t762 missing h552
  have t401 : ¬ hit401 q := fun missing => ban401_365 allOffers.rows missing h365
  have t403 : ¬ hit403 q := fun missing => ban403_365 allOffers.rows missing h365
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t400 : ¬ hit400 q := fun missing => ban400_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  have t399 : ¬ hit399 q := fun missing => ban448_399_365_248 allOffers.rows h448 missing h365 h248
  have t408 : ¬ hit408 q := fun missing => ban448_408_365 allOffers.rows h448 missing h365
  have t298 : ¬ hit298 q := fun missing => ban448_365_298 allOffers.rows h448 h365 missing
  have t405 : ¬ hit405 q := fun missing => ban405_365 allOffers.rows missing h365
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows t762 h760 missing
  have t337 : ¬ hit337 q := fun missing => learn2134 allOffers h552 missing t298 t297 t408 t407 t405 t403 t402 t401 t400 t399 t398 t762
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 h598 missing t762
  have t149 : ¬ hit149 q := fun missing => learn2135 allOffers missing h552 t337 t407 t403 t402 t400 t399 t398 t762
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2132 allOffers t298 t297 h552 t407 t339 t403 t337 t402 t400 missing t399 t398 t762)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2133 allOffers t298 t297 h552 missing t149 t587)
  have t404 : ¬ hit404 q := fun missing => ban448_404_365_334_248 allOffers.rows h448 missing h365 t334 h248
  learn1659 allOffers t408 t405 t404 t50 t401 t398 t45 t399 t402 t619 t150 t612

theorem learn2137 (allOffers : Evidence q) : hit552 q → ¬ hit407 q → ¬ hit760 q → ¬ hit403 q → ¬ hit337 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → ¬ hit298 q → ¬ hit297 q → hit762 q → False :=
  fun h552 h407 h760 h403 h337 h402 h400 h399 h398 h298 h297 h762 =>
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 t749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  learn2132 allOffers h298 h297 h552 h407 t339 h403 h337 h402 h400 t334 h399 h398 h762

theorem learn2138 (allOffers : Evidence q) : hit448 q → hit248 q → hit552 q → hit365 q → False :=
  fun h448 h248 h552 h365 =>
  have t407 : ¬ hit407 q := fun missing => ban407_248 allOffers.rows missing h248
  have t297 : ¬ hit297 q := fun missing => ban297_248 allOffers.rows missing h248
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t401 : ¬ hit401 q := fun missing => ban401_365 allOffers.rows missing h365
  have t403 : ¬ hit403 q := fun missing => ban403_365 allOffers.rows missing h365
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t400 : ¬ hit400 q := fun missing => ban400_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  have t399 : ¬ hit399 q := fun missing => ban448_399_365_248 allOffers.rows h448 missing h365 h248
  have t408 : ¬ hit408 q := fun missing => ban448_408_365 allOffers.rows h448 missing h365
  have t298 : ¬ hit298 q := fun missing => ban448_365_298 allOffers.rows h448 h365 missing
  have t405 : ¬ hit405 q := fun missing => ban405_365 allOffers.rows missing h365
  have t337 : ¬ hit337 q := fun missing => learn2134 allOffers h552 missing t298 t297 t408 t407 t405 t403 t402 t401 t400 t399 t398 t762
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2137 allOffers h552 t407 missing t403 t337 t402 t400 t399 t398 t298 t297 t762)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows t762 t760 missing
  learn2136 allOffers h552 t598 h448 h365 t760 h248

theorem learn2140 (allOffers : Evidence q) : hit536 q → ¬ hit298 q → hit232 q → ¬ hit150 q → ¬ hit149 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h536 h298 h232 h150 h149 h403 h402 h400 h399 h398 h762 =>
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  learn2066 allOffers h536 t461 t459 t458 t457 t456 t455 t454 h298 t297 h150 h149 h403 h402 h400 h399 h398 h762

theorem learn2141 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit298 q → ¬ hit150 q → hit235 q → hit762 q → False :=
  fun h608 h604 h603 h601 h598 h298 h150 h235 h762 =>
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t462 : ¬ hit462 q := fun missing => ban462_235 allOffers.rows missing h235
  have t464 : ¬ hit464 q := fun missing => ban464_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t148 : ¬ hit148 q := fun missing => learn1744 allOffers h608 t415 t414 t412 t411 t410 h601 h603 h598 t597 h604 missing t419
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2102 allOffers missing h150 t148 h235 h762)
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing t537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing t537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing t537
  have t296 : ¬ hit296 q := fun missing => learn2101 allOffers missing t537 t714
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing t537
  learn1989 allOffers t467 t464 t462 t710 t706 t705 t704 h298 t296 t415 t414 t412 t411 t410 h150 h235 t148 h762

theorem learn2142 (allOffers : Evidence q) : hit536 q → hit529 q → hit762 q → False :=
  fun h536 h529 h762 =>
  have t586 : ¬ hit586 q := fun missing => ban762_586_529 allOffers.rows h762 missing h529
  learn2091 allOffers h529 t586 h536

theorem learn2143 (allOffers : Evidence q) : hit536 q → ¬ hit604 q → ¬ hit603 q → ¬ hit598 q → ¬ hit298 q → ¬ hit150 q → hit760 q → hit762 q → False :=
  fun h536 h604 h603 h598 h298 h150 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing h536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing h536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing h536
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing h536
  have t685 : ¬ hit685 q := fun missing => ban685_536 allOffers.rows missing h536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing h536
  have t530 : ¬ hit530 q := fun missing => learn2062 allOffers h536 missing h762
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows t769 missing h536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing h536
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing h536
  have t529 : ¬ hit529 q := fun missing => learn2142 allOffers h536 missing h762
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing h536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing h536
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t235 : ¬ hit235 q := fun missing => learn2141 allOffers t608 h604 h603 t601 h598 h298 h150 missing h762
  have t297 : ¬ hit297 q := fun missing => learn1933 allOffers missing t687 t685 t683 t682 t680 t679 t678
  have t232 : ¬ hit232 q := fun missing => learn1937 allOffers t640 t639 t638 t605 missing h598 t597 h150 t530 t529 h760 t643
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn1845 allOffers missing h536 t687 t235 t232)
  learn1934 allOffers t544 t639 h762 t297 h298 h760

theorem learn2144 (allOffers : Evidence q) : ¬ hit338 q → ¬ hit337 q → ¬ hit687 q → ¬ hit334 q → ¬ hit685 q → ¬ hit683 q → ¬ hit682 q → hit149 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → False :=
  fun h338 h337 h687 h334 h685 h683 h682 h149 h680 h679 h678 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows h149 missing
  allOffers.misses.offer82 t28 t37 h334 h337 h338 t340 h678 h679 h680 h682 h683 h685 h687

theorem learn2145 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit150 q → hit235 q → ¬ hit148 q → hit762 q → False :=
  fun h298 h150 h235 h148 h762 =>
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t462 : ¬ hit462 q := fun missing => ban462_235 allOffers.rows missing h235
  have t464 : ¬ hit464 q := fun missing => ban464_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2102 allOffers missing h150 h148 h235 h762)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing t537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing t537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing t537
  have t296 : ¬ hit296 q := fun missing => learn2101 allOffers missing t537 t714
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing t537
  learn1989 allOffers t467 t464 t462 t710 t706 t705 t704 h298 t296 t415 t414 t412 t411 t410 h150 h235 h148 h762

theorem learn2146 (allOffers : Evidence q) : ¬ hit150 q → hit235 q → ¬ hit298 q → hit762 q → False :=
  fun h150 h235 h298 h762 =>
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2145 allOffers h298 h150 h235 missing h762)
  have t23 : ¬ hit23 q := fun missing => ban148_23 allOffers.rows t148 missing
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows t148 missing
  have t15 : ¬ hit15 q := fun missing => ban148_15 allOffers.rows t148 missing
  learn2114 allOffers t23 h235 t15 t11 h762

theorem learn2147 (allOffers : Evidence q) : ¬ hit603 q → hit536 q → ¬ hit598 q → ¬ hit150 q → ¬ hit298 q → hit760 q → hit762 q → False :=
  fun h603 h536 h598 h150 h298 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn2143 allOffers h536 missing h603 h598 h298 h150 h760 h762)
  ban769_760_604 allOffers.rows t769 h760 t604

theorem learn2148 (allOffers : Evidence q) : hit536 q → ¬ hit150 q → ¬ hit149 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit399 q → ¬ hit298 q → hit762 q → False :=
  fun h536 h150 h149 h403 h402 h400 h398 h399 h298 h762 =>
  have t235 : ¬ hit235 q := fun missing => learn2146 allOffers h150 missing h298 h762
  have t232 : ¬ hit232 q := fun missing => learn2140 allOffers h536 h298 missing h150 h149 h403 h402 h400 h399 h398 h762
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing h536
  have t685 : ¬ hit685 q := fun missing => ban685_536 allOffers.rows missing h536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing h536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing h536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing h536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing h536
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn1845 allOffers missing h536 t687 t235 t232)
  have t297 : ¬ hit297 q := fun missing => learn1933 allOffers missing t687 t685 t683 t682 t680 t679 t678
  learn2097 allOffers t544 h150 h149 h298 t297 h762

theorem learn2149 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit687 q → ¬ hit685 q → ¬ hit749 q → ¬ hit683 q → ¬ hit682 q → hit149 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit714 q → False :=
  fun h760 h687 h685 h749 h683 h682 h149 h680 h679 h678 h714 =>
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing h749 h687 h714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing h687 h749 h714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 h749 missing)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2144 allOffers t338 missing h687 t334 h685 h683 h682 h149 h680 h679 h678)
  learn2108 allOffers t481 t337

theorem learn2150 (allOffers : Evidence q) : hit536 q → ¬ hit598 q → ¬ hit150 q → ¬ hit298 q → hit760 q → hit762 q → False :=
  fun h536 h598 h150 h298 h760 h762 =>
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2147 allOffers missing h536 h598 h150 h298 h760 h762)
  ban760_603 allOffers.rows h760 t603

theorem learn2151 (allOffers : Evidence q) : hit536 q → ¬ hit150 q → ¬ hit298 q → hit760 q → hit762 q → False :=
  fun h536 h150 h298 h760 h762 =>
  have t598 : hit598 q := Classical.byContradiction (fun missing => learn2150 allOffers h536 missing h150 h298 h760 h762)
  ban762_760_598 allOffers.rows h762 h760 t598

theorem learn2152 (allOffers : Evidence q) : hit762 q → hit536 q → ¬ hit150 q → hit149 q → ¬ hit298 q → False :=
  fun h762 h536 h150 h149 h298 =>
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing h536
  have t685 : ¬ hit685 q := fun missing => ban685_536 allOffers.rows missing h536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing h536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing h536
  have t760 : ¬ hit760 q := fun missing => learn2151 allOffers h536 h150 h298 missing h762
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing h536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing h536
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  learn2149 allOffers t760 t687 t685 t749 t683 t682 h149 t680 t679 t678 t714

theorem learn2154 (allOffers : Evidence q) : hit547 q → ¬ hit11 q → hit760 q → False :=
  fun h547 h11 h760 =>
  have t14 : ¬ hit14 q := fun missing => learn1583 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1594 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban760_651 allOffers.rows h760 missing
  have t653 : ¬ hit653 q := fun missing => ban760_653 allOffers.rows h760 missing
  have t647 : ¬ hit647 q := fun missing => ban647_547 allOffers.rows missing h547
  have t652 : ¬ hit652 q := fun missing => ban652_547 allOffers.rows missing h547
  have t649 : ¬ hit649 q := fun missing => ban649_547 allOffers.rows missing h547
  have t650 : ¬ hit650 q := fun missing => ban760_650_547 allOffers.rows h760 missing h547
  have t654 : ¬ hit654 q := fun missing => ban760_654_547 allOffers.rows h760 missing h547
  have t648 : ¬ hit648 q := fun missing => ban760_648_547 allOffers.rows h760 missing h547
  allOffers.misses.offer53 h11 t14 t18 t22 t647 t648 t649 t650 t651 t652 t653 t654

theorem learn2157 (allOffers : Evidence q) : hit326 q → ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit490 q → ¬ hit676 q → ¬ hit360 q → ¬ hit357 q → hit300 q → hit245 q → hit762 q → False :=
  fun h326 h504 h502 h501 h497 h496 h367 h494 h365 h362 h490 h676 h360 h357 h300 h245 h762 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t351 : ¬ hit351 q := fun missing => ban351_326_300_245 allOffers.rows missing h326 h300 h245
  have t358 : ¬ hit358 q := fun missing => ban358_326_300_245 allOffers.rows missing h326 h300 h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing h326 h245
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 h504 h502 t498 h497 h496 h367 h494 t491 h362 h490 h360 t488 h357 t355 t351 h762 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 h502 h501 t498 h497 h496 h367 missing h494 h365 t491 h362 h490 t488 h360 t359 h357 t355 t351 t159 h762)
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_366_326_300_245 allOffers.rows missing t366 h326 h300 h245
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 h676

theorem learn2158 (allOffers : Evidence q) : hit504 q → hit250 q → hit326 q → False :=
  fun h504 h250 h326 =>
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  learn1943 allOffers t443 h326 h504 h250

theorem learn2159 (allOffers : Evidence q) : hit326 q → ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit490 q → ¬ hit360 q → ¬ hit357 q → ¬ hit676 q → hit300 q → hit245 q → hit762 q → False :=
  fun h326 h504 h502 h501 h497 h496 h494 h365 h362 h490 h360 h357 h676 h300 h245 h762 =>
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn2157 allOffers h326 h504 h502 h501 h497 h496 missing h494 h365 h362 h490 h676 h360 h357 h300 h245 h762)
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing t367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing t367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing t367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing t367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing t367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing t367
  have t515 : ¬ hit515 q := fun missing => ban515_367_326_300_245 allOffers.rows missing t367 h326 h300 h245
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn2161 (allOffers : Evidence q) : ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → ¬ hit357 q → hit300 q → hit326 q → hit250 q → hit245 q → False :=
  fun h501 h497 h496 h365 h357 h300 h326 h250 h245 =>
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_326_300_245 allOffers.rows missing h326 h300 h245
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing h250 h326
  have t361 : ¬ hit361 q := fun missing => ban361_326_300_245 allOffers.rows missing h326 h300 h245
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t362 : ¬ hit362 q := fun missing => learn2069 allOffers h326 missing h245
  have t360 : ¬ hit360 q := fun missing => learn2071 allOffers h326 missing h245
  have t502 : ¬ hit502 q := fun missing => learn1795 allOffers h250 missing
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  learn2159 allOffers h326 t504 t502 h501 h497 h496 t494 h365 t362 t490 t360 h357 t676 h300 h245 t762

theorem learn2162 (allOffers : Evidence q) : ¬ hit504 q → hit330 q → ¬ hit502 q → ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit360 q → ¬ hit351 q → hit300 q → hit245 q → hit762 q → False :=
  fun h504 h330 h502 h501 h497 h496 h494 h365 h362 h360 h351 h300 h245 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t355 : ¬ hit355 q := fun missing => ban355_330_245 allOffers.rows missing h330 h245
  have t366 : ¬ hit366 q := fun missing => ban366_330_245 allOffers.rows missing h330 h245
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 h502 h501 t498 h497 h496 missing t366 h494 h365 t491 h362 t490 t488 h360 t359 t357 t355 h351 t159 h762)
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing t367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing t367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing t367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing t367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing t367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing t367
  have t515 : ¬ hit515 q := fun missing => ban515_367_330_300_245 allOffers.rows missing t367 h330 h300 h245
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn2163 (allOffers : Evidence q) : ¬ hit326 q → hit300 q → hit367 q → hit245 q → ¬ hit330 q → False :=
  fun h326 h300 h367 h245 h330 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t329 : ¬ hit329 q := fun missing => ban367_329_300 allOffers.rows h367 missing h300
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  have t331 : hit331 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 h326 t327 t329 h330 missing t527 t531)
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t514 missing t516 t517 t518 t519 t520)
  ban515_367_331_300_245 allOffers.rows t515 h367 t331 h300 h245

theorem learn2164 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit360 q → ¬ hit351 q → hit300 q → ¬ hit326 q → ¬ hit676 q → hit245 q → hit762 q → False :=
  fun h504 h502 h501 h497 h496 h494 h365 h362 h360 h351 h300 h326 h676 h245 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn2162 allOffers h504 missing h502 h501 h497 h496 h494 h365 h362 h360 h351 h300 h245 h762
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t367 : ¬ hit367 q := fun missing => learn2163 allOffers h326 h300 missing h245 t330
  have t355 : ¬ hit355 q := fun missing => learn2047 allOffers missing t330 h245 h326
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 h504 h502 t498 h497 h496 t367 h494 t491 h362 t490 h360 t488 t357 t355 h351 h762 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 h502 h501 t498 h497 h496 t367 missing h494 h365 t491 h362 t490 t488 h360 t359 t357 t355 h351 t159 h762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t358 : ¬ hit358 q := fun missing => ban366_358_245 allOffers.rows t366 missing h245
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers h351 missing t807 t358
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t175 t176 t506 missing t508 t509 t510 t511 t512 t513 t675 h676)
  have t329 : ¬ hit329 q := fun missing => ban507_329_300 allOffers.rows t507 missing h300
  have t331 : ¬ hit331 q := fun missing => ban507_366_331_300_245 allOffers.rows t507 t366 missing h300 h245
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2165 (allOffers : Evidence q) : ¬ hit687 q → hit501 q → ¬ hit714 q → False :=
  fun h687 h501 h714 =>
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban501_451 allOffers.rows h501 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1683 allOffers missing t239 h714 h687 h501)
  learn1798 allOffers t249 t451

theorem learn2166 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit360 q → ¬ hit351 q → hit300 q → ¬ hit326 q → hit245 q → hit762 q → False :=
  fun h504 h502 h497 h496 h494 h365 h362 h360 h351 h300 h326 h245 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t330 : ¬ hit330 q := fun missing => learn2162 allOffers h504 missing h502 t501 h497 h496 h494 h365 h362 h360 h351 h300 h245 h762
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn2164 allOffers h504 h502 t501 h497 h496 h494 h365 h362 h360 h351 h300 h326 missing h245 h762)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1635 allOffers h351 t831 t676 missing)
  have t331 : ¬ hit331 q := fun missing => ban361_331_300_245 allOffers.rows t361 missing h300 h245
  have t329 : ¬ hit329 q := fun missing => ban361_329_300_245 allOffers.rows t361 missing h300 h245
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2168 (allOffers : Evidence q) : hit502 q → False :=
  fun h502 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1795 allOffers missing h502
  have t451 : ¬ hit451 q := fun missing => ban502_451 allOffers.rows h502 missing
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  learn1559 allOffers t251 t250 t249 t248 t629 t241 t239 t531 t527

theorem learn2169 (allOffers : Evidence q) : hit331 q → hit504 q → False :=
  fun h331 h504 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows h504 missing
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows h504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows h504 missing
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1573 allOffers t447 t443 t442 h331 t452 t451 missing)
  have t445 : ¬ hit445 q := fun missing => ban445_331 allOffers.rows missing h331
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows t450 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 t248 t629 t241 t239 t531 t527)
  learn2044 allOffers t445 t440 h504 t250

theorem learn2170 (allOffers : Evidence q) : ¬ hit351 q → hit762 q → ¬ hit504 q → hit300 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit245 q → ¬ hit362 q → ¬ hit360 q → hit250 q → False :=
  fun h351 h762 h504 h300 h497 h496 h365 h245 h362 h360 h250 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2166 allOffers h504 t502 h497 h496 t494 h365 h362 h360 h351 h300 missing h245 h762)
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  learn2161 allOffers t501 h497 h496 h365 t357 h300 t326 h250 h245

theorem learn2172 (allOffers : Evidence q) : hit789 q → ¬ hit488 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit706 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit274 q → hit760 q → hit762 q → False :=
  fun h789 h488 h467 h464 h462 h706 h415 h414 h413 h412 h411 h410 h274 h760 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t710 : ¬ hit710 q := fun missing => ban789_710 allOffers.rows h789 missing
  have t715 : ¬ hit715 q := fun missing => ban789_715 allOffers.rows h789 missing
  have t705 : ¬ hit705 q := fun missing => ban789_705 allOffers.rows h789 missing
  have t713 : ¬ hit713 q := fun missing => ban789_713 allOffers.rows h789 missing
  have t716 : ¬ hit716 q := fun missing => ban789_716 allOffers.rows h789 missing
  have t707 : ¬ hit707 q := fun missing => ban789_707 allOffers.rows h789 missing
  have t704 : ¬ hit704 q := fun missing => ban789_704 allOffers.rows h789 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 h706 t705
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h488 missing t704 h706 t707 t710 t714 t715 t716)
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn1987 allOffers h789 h488 t608 t604 t603 t601 t598 h467 h464 h462 h706 h415 h414 h412 h411 h410 missing h274 h762)
  have t417 : ¬ hit417 q := fun missing => ban503_417 allOffers.rows t503 missing
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1752 allOffers t64 missing h414 h413 h411 h410 t55 t50 t49 t47 t45 h760 t420 t417)
  have t338 : ¬ hit338 q := fun missing => learn2035 allOffers t64 h414 h411 h410 t55 t49 t47 missing h760 t420
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer77 t47 t59 missing t338 t339 t340 t704 t705 h706 t707 t710 t713 t714)
  ban503_416_334 allOffers.rows t503 t416 t334

theorem learn2173 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → ¬ hit714 q → ¬ hit713 q → hit150 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h339 h338 h334 h714 h713 h150 h710 h707 h706 h705 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  allOffers.misses.offer77 t47 t59 h334 h338 h339 t340 h704 h705 h706 h707 h710 h713 h714

theorem learn2174 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit374 q → ¬ hit376 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit373 q → ¬ hit235 q → ¬ hit488 q → ¬ hit232 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit547 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit413 q → hit250 q → ¬ hit274 q → hit762 q → False :=
  fun h375 h374 h376 h372 h371 h370 h369 h373 h235 h488 h232 h467 h464 h462 h547 h544 h415 h414 h412 h411 h410 h413 h250 h274 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 missing h544 h762
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 h235 h232 h547 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t789 : hit789 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 t788 missing)
  have t503 : hit503 q := Classical.byContradiction (fun missing => learn1634 allOffers missing t714 t789 h488)
  have t710 : ¬ hit710 q := fun missing => ban789_710 allOffers.rows t789 missing
  have t711 : ¬ hit711 q := fun missing => ban789_711 allOffers.rows t789 missing
  have t705 : ¬ hit705 q := fun missing => ban789_705 allOffers.rows t789 missing
  have t713 : ¬ hit713 q := fun missing => ban789_713 allOffers.rows t789 missing
  have t707 : ¬ hit707 q := fun missing => ban789_707 allOffers.rows t789 missing
  have t704 : ¬ hit704 q := fun missing => ban789_704 allOffers.rows t789 missing
  have t760 : ¬ hit760 q := fun missing => learn2172 allOffers t789 h488 h467 h464 h462 t706 h415 h414 h413 h412 h411 h410 h274 missing h762
  have t466 : ¬ hit466 q := fun missing => ban503_466 allOffers.rows t503 missing
  have t463 : ¬ hit463 q := fun missing => ban503_463 allOffers.rows t503 missing
  have t465 : ¬ hit465 q := fun missing => ban503_465 allOffers.rows t503 missing
  have t469 : ¬ hit469 q := fun missing => ban503_469 allOffers.rows t503 missing
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers t760 t749 missing h250
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers t760 h250 t749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2105 allOffers t704 t760 h250 t334 t749 missing t714 t711 t710 t707 t706 t705)
  have t150 : ¬ hit150 q := fun missing => learn2173 allOffers t704 t339 t338 t334 t714 t713 missing t710 t707 t706 t705
  have t148 : ¬ hit148 q := fun missing => ban148_11 allOffers.rows missing t11
  have t585 : ¬ hit585 q := fun missing => learn1984 allOffers h415 h414 h412 h411 h410 missing t150 t469 t148 h467 t466 t465 h464 t463 h462 h762
  have t553 : ¬ hit553 q := fun missing => learn2017 allOffers h415 h414 h412 h411 h410 missing t150 t469 t148 h467 t466 t465 h464 t463 h462 h762
  have t530 : ¬ hit530 q := fun missing => learn1986 allOffers missing t585 t710 t706 t705 t704 t298 t296 h415 h414 h412 h411 h410 t150 t148 h762
  have t537 : hit537 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 missing t553)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 t148 t150 h462 t463 h464 t465 t466 h467 t469 missing t530)
  have t581 : ¬ hit581 q := fun missing => learn1930 allOffers missing t150 t148 t537 t714
  have t712 : ¬ hit712 q := fun missing => ban712_537 allOffers.rows missing t537
  have t582 : ¬ hit582 q := fun missing => ban582_537_528 allOffers.rows missing t537 t528
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing t528
  have t584 : ¬ hit584 q := fun missing => ban584_537_528 allOffers.rows missing t537 t528
  have t583 : ¬ hit583 q := fun missing => ban583_537_528 allOffers.rows missing t537 t528
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t581 t582 t583 t584 t585 missing t587 t588)
  have t708 : ¬ hit708 q := fun missing => ban708_586_537 allOffers.rows missing t586 t537
  have t709 : ¬ hit709 q := fun missing => ban709_586_537 allOffers.rows missing t586 t537
  allOffers.misses.offer52 t148 t150 t296 t298 t704 t705 t706 t708 t709 t710 t712 t714

theorem learn2175 (allOffers : Evidence q) : hit544 q → ¬ hit298 q → ¬ hit297 q → hit760 q → hit762 q → False :=
  fun h544 h298 h297 h760 h762 =>
  have t639 : ¬ hit639 q := fun missing => ban760_639_544 allOffers.rows h760 missing h544
  learn1934 allOffers h544 t639 h762 h297 h298 h760

theorem learn2176 (allOffers : Evidence q) : hit544 q → ¬ hit298 q → ¬ hit150 q → hit762 q → False :=
  fun h544 h298 h150 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t685 : ¬ hit685 q := fun missing => ban685_544 allOffers.rows missing h544
  have t795 : ¬ hit795 q := fun missing => ban795_544 allOffers.rows missing h544
  have t796 : ¬ hit796 q := fun missing => ban796_544 allOffers.rows missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  have t805 : ¬ hit805 q := fun missing => ban805_762_544 allOffers.rows missing h762 h544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows h762 missing h544
  have t799 : ¬ hit799 q := fun missing => ban799_769_544 allOffers.rows missing t769 h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t797 : ¬ hit797 q := fun missing => ban797_769_544 allOffers.rows missing t769 h544
  have t800 : ¬ hit800 q := fun missing => ban800_769_544 allOffers.rows missing t769 h544
  have t801 : ¬ hit801 q := fun missing => ban801_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t297 : ¬ hit297 q := fun missing => learn1933 allOffers missing t687 t685 t683 t682 t680 t679 t678
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 missing h150 t297 h298 t795 t796 t797 t799 t800 t801 t805 t807)
  have t760 : ¬ hit760 q := fun missing => learn2175 allOffers h544 h298 t297 missing h762
  learn2149 allOffers t760 t687 t685 t749 t683 t682 t149 t680 t679 t678 t714

theorem learn2177 (allOffers : Evidence q) : ¬ hit749 q → ¬ hit480 q → ¬ hit479 q → hit544 q → ¬ hit714 q → ¬ hit47 q → ¬ hit687 q → ¬ hit680 q → hit250 q → False :=
  fun h749 h480 h479 h544 h714 h47 h687 h680 h250 =>
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t760 : ¬ hit760 q := fun missing => learn1607 allOffers h544 t58 h47 missing
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers t760 h250 h749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing h687 h749 h714
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn1734 allOffers t761 h749 t486 t485 t484 t483 t482 h480 h479 h544 missing t334 t58 h47 h687 h680 h250)
  ban481_339_250 allOffers.rows t481 t339 h250

theorem learn2178 (allOffers : Evidence q) : hit544 q → ¬ hit480 q → ¬ hit479 q → hit250 q → hit762 q → False :=
  fun h544 h480 h479 h250 h762 =>
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing h544
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows h762 missing h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows h762 missing h544
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows h762 missing h544
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2177 allOffers t749 h480 h479 h544 t714 missing t687 t680 h250)
  have t902 : ¬ hit902 q := fun missing => ban902_895 allOffers.rows missing t895
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2176 allOffers h544 missing t150 h762)
  learn1736 allOffers t902 t298 t687 t142 t684 t683 t680 t682 t678 t164 t681

theorem learn2179 (allOffers : Evidence q) : ¬ hit537 q → ¬ hit150 q → hit235 q → ¬ hit338 q → ¬ hit337 q → ¬ hit334 q → hit762 q → False :=
  fun h537 h150 h235 h338 h337 h334 h762 =>
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn1893 allOffers h537 h235 missing)
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2102 allOffers h537 h150 missing h235 h762)
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2109 allOffers t553 h338 h337 h334 missing)
  ban148_11 allOffers.rows t148 t11

theorem learn2180 (allOffers : Evidence q) : hit298 q → ¬ hit714 q → hit537 q → False :=
  fun h298 h714 h537 =>
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing h537
  have t713 : ¬ hit713 q := fun missing => ban713_537 allOffers.rows missing h537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing h537
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing h537
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing h537
  learn1929 allOffers t704 h298 h714 t713 t710 t707 t706 t705

theorem learn2184 (allOffers : Evidence q) : ¬ hit149 q → ¬ hit148 q → hit237 q → ¬ hit528 q → ¬ hit587 q → hit762 q → ¬ hit581 q → False :=
  fun h149 h148 h237 h528 h587 h762 h581 =>
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn1847 allOffers h149 h148 h237 missing h528)
  learn2117 allOffers h237 t529 h587 h762 h581

theorem learn2185 (allOffers : Evidence q) : hit294 q → hit331 q → hit498 q → hit250 q → False :=
  fun h294 h331 h498 h250 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_378_331_294_250 allOffers.rows h498 missing h331 h294 h250
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn2187 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit149 q → ¬ hit148 q → ¬ hit528 q → ¬ hit232 q → ¬ hit300 q → ¬ hit235 q → ¬ hit587 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h149 h148 h528 h232 h300 h235 h587 h294 h762 h547 =>
  have t549 : ¬ hit549 q := fun missing => learn2096 allOffers missing h149 h148 h762
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 h762 missing h300 h235 h232 h294 t549 h547)
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn2184 allOffers h149 h148 t237 h528 h587 h762 missing)
  have t424 : ¬ hit424 q := fun missing => ban424_237 allOffers.rows missing t237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing t237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing t237
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn1847 allOffers h149 h148 t237 missing h528)
  have t427 : ¬ hit427 q := fun missing => ban427_237 allOffers.rows missing t237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing t237
  learn2059 allOffers t581 t529 t427 t426 t424 t423 t422

theorem learn2188 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit149 q → ¬ hit148 q → ¬ hit528 q → ¬ hit232 q → ¬ hit300 q → ¬ hit235 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h149 h148 h528 h232 h300 h235 h294 h762 h547 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn2187 allOffers h544 h149 h148 h528 h232 h300 h235 missing h294 h762 h547)
  have t549 : ¬ hit549 q := fun missing => learn2096 allOffers missing h149 h148 h762
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 h762 missing h300 h235 h232 h294 t549 h547)
  have t424 : ¬ hit424 q := fun missing => ban424_237 allOffers.rows missing t237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing t237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing t237
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn1847 allOffers h149 h148 t237 missing h528)
  have t427 : ¬ hit427 q := fun missing => ban427_237 allOffers.rows missing t237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing t237
  learn1609 allOffers t159 t587 t529 t427 t426 t424 t423 t422

theorem learn2189 (allOffers : Evidence q) : hit762 q → ¬ hit28 q → hit549 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h762 h28 h549 h339 h338 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn1615 allOffers missing
  have t726 : ¬ hit726 q := fun missing => ban762_726_549 allOffers.rows h762 missing h549
  have t724 : ¬ hit724 q := fun missing => ban724_549 allOffers.rows missing h549
  have t730 : ¬ hit730 q := fun missing => ban730_549 allOffers.rows missing h549
  have t728 : ¬ hit728 q := fun missing => ban728_549 allOffers.rows missing h549
  have t725 : ¬ hit725 q := fun missing => ban725_549 allOffers.rows missing h549
  have t727 : ¬ hit727 q := fun missing => ban727_549 allOffers.rows missing h549
  have t731 : ¬ hit731 q := fun missing => ban762_731 allOffers.rows h762 missing
  allOffers.misses.offer65 h28 t38 h334 h338 h339 t340 t724 t725 t726 t727 t728 t730 t731

theorem learn2190 (allOffers : Evidence q) : ¬ hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → ¬ hit547 q → ¬ hit544 q → ¬ hit148 q → ¬ hit339 q → ¬ hit338 q → ¬ hit528 q → ¬ hit334 q → hit762 q → False :=
  fun h300 h235 h232 h294 h547 h544 h148 h339 h338 h528 h334 h762 =>
  have t846 : ¬ hit846 q := fun missing => learn1816 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2188 allOffers h544 missing h148 h528 h232 h300 h235 h294 h762 h547)
  have t731 : ¬ hit731 q := fun missing => ban762_731 allOffers.rows h762 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t538 : ¬ hit538 q := fun missing => learn1666 allOffers t28 t731 h339 h338 h334 missing
  have t549 : ¬ hit549 q := fun missing => learn2189 allOffers h762 t28 missing h339 h338 h334
  have t554 : ¬ hit554 q := fun missing => learn1616 allOffers t28 missing h339 h338 h334 t846
  have t237 : ¬ hit237 q := fun missing => learn1670 allOffers t538 missing t554
  learn2115 allOffers h544 h762 t237 h300 h235 h232 h294 t549 h547

theorem learn2192 (allOffers : Evidence q) : ¬ hit749 q → hit149 q → hit250 q → hit339 q → False :=
  fun h749 h149 h250 h339 =>
  have t423 : ¬ hit423 q := fun missing => ban423_339 allOffers.rows missing h339
  have t429 : ¬ hit429 q := fun missing => ban429_339 allOffers.rows missing h339
  have t425 : ¬ hit425 q := fun missing => ban425_339 allOffers.rows missing h339
  have t426 : ¬ hit426 q := fun missing => ban426_339 allOffers.rows missing h339
  have t422 : ¬ hit422 q := fun missing => ban422_339 allOffers.rows missing h339
  have t432 : ¬ hit432 q := fun missing => ban432_339 allOffers.rows missing h339
  have t428 : ¬ hit428 q := fun missing => ban428_339 allOffers.rows missing h339
  have t481 : ¬ hit481 q := fun missing => ban481_339_250 allOffers.rows missing h339 h250
  have t760 : ¬ hit760 q := fun missing => learn2029 allOffers t432 t429 t428 h149 t426 t425 missing t423 t422
  learn1927 allOffers t760 h250 h749 t481

theorem learn2193 (allOffers : Evidence q) : hit237 q → hit760 q → hit338 q → hit149 q → False :=
  fun h237 h760 h338 h149 =>
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t428 : ¬ hit428 q := fun missing => ban428_338_237 allOffers.rows missing h338 h237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing h237
  have t429 : ¬ hit429 q := fun missing => ban429_237 allOffers.rows missing h237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing h237
  have t425 : ¬ hit425 q := fun missing => ban425_237 allOffers.rows missing h237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing h237
  have t432 : ¬ hit432 q := fun missing => ban432_237 allOffers.rows missing h237
  learn1993 allOffers t614 t432 t429 t428 h149 t426 t425 t621 t423 t422

theorem learn2194 (allOffers : Evidence q) : ¬ hit544 q → hit250 q → ¬ hit148 q → ¬ hit528 q → ¬ hit334 q → ¬ hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h250 h148 h528 h334 h300 h235 h232 h294 h762 h547 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2188 allOffers h544 missing h148 h528 h232 h300 h235 h294 h762 h547)
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t339 : ¬ hit339 q := fun missing => learn2192 allOffers t749 t149 h250 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2190 allOffers h300 h235 h232 h294 h547 h544 h148 t339 missing h528 h334 h762)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn1997 allOffers missing t749 t338 h250)
  have t549 : ¬ hit549 q := fun missing => learn1861 allOffers t28 missing t760
  have t237 : ¬ hit237 q := fun missing => learn2193 allOffers missing t760 t338 t149
  learn2115 allOffers h544 h762 t237 h300 h235 h232 h294 t549 h547

theorem learn2197 (allOffers : Evidence q) : hit294 q → hit497 q → hit370 q → ¬ hit331 q → hit250 q → False :=
  fun h294 h497 h370 h331 h250 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t330 : ¬ hit330 q := fun missing => ban497_330_294 allOffers.rows h497 missing h294
  have t329 : ¬ hit329 q := fun missing => ban370_329_294 allOffers.rows h370 missing h294
  have t326 : ¬ hit326 q := fun missing => ban497_370_326_294_250 allOffers.rows h497 h370 missing h294 h250
  allOffers.misses.offer8 t325 t326 t327 t329 t330 h331 t527 t531

theorem learn2198 (allOffers : Evidence q) : ¬ hit440 q → ¬ hit437 q → hit274 q → False :=
  fun h440 h437 h274 =>
  have t439 : ¬ hit439 q := fun missing => ban439_274 allOffers.rows missing h274
  have t436 : ¬ hit436 q := fun missing => ban436_274 allOffers.rows missing h274
  have t434 : ¬ hit434 q := fun missing => ban434_274 allOffers.rows missing h274
  have t441 : ¬ hit441 q := fun missing => ban441_274 allOffers.rows missing h274
  have t435 : ¬ hit435 q := fun missing => ban435_274 allOffers.rows missing h274
  allOffers.misses.offer2 t434 t435 t436 h437 t439 h440 t441

theorem learn2199 (allOffers : Evidence q) : hit488 q → hit250 q → hit294 q → False :=
  fun h488 h250 h294 =>
  have t326 : ¬ hit326 q := fun missing => ban488_326_294_250 allOffers.rows h488 missing h294 h250
  learn1972 allOffers h294 h488 h250 t326

theorem learn2200 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit808 q → False :=
  fun h415 h414 h412 h411 h410 h808 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban808_537 allOffers.rows h808 missing
  have t553 : ¬ hit553 q := fun missing => ban808_553 allOffers.rows h808 missing
  allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 t537 t553

theorem learn2201 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit376 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit235 q → ¬ hit488 q → ¬ hit232 q → ¬ hit480 q → ¬ hit479 q → ¬ hit339 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit250 q → ¬ hit148 q → ¬ hit274 q → hit245 q → hit762 q → False :=
  fun h375 h376 h374 h373 h372 h371 h370 h369 h365 h235 h488 h232 h480 h479 h339 h467 h464 h462 h544 h415 h414 h413 h412 h411 h410 h250 h148 h274 h245 h762 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2174 allOffers h375 h374 h376 h372 h371 h370 h369 h373 h235 h488 h232 h467 h464 h462 missing h544 h415 h414 h412 h411 h410 h413 h250 h274 h762)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 missing h544 h762
  have t808 : ¬ hit808 q := fun missing => learn2200 allOffers h415 h414 h412 h411 h410 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn1899 allOffers t547 missing h148 t298 t296 h762)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t338 : ¬ hit338 q := fun missing => learn1953 allOffers t761 t749 t486 t485 t484 t483 t482 h480 h479 t64 t55 t50 t49 t47 missing t45 t420 h414 h411 h410 h250
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer77 t47 t59 missing t338 h339 t340 t704 t705 t706 t707 t710 t713 t714)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2005 allOffers missing t334 t687 t749 t714)
  have t389 : ¬ hit389 q := fun missing => learn1955 allOffers t64 h413 h411 h410 missing t55 t49 t334 t47 t760 t420
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows t760 missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows t760 missing t547
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1957 allOffers t547 t64 t57 t55 t51 t49 t334 t47 t417 missing h414 h411 h410 t760 h762)
  have t503 : ¬ hit503 q := fun missing => ban503_416_334 allOffers.rows missing t416 t334
  have t366 : ¬ hit366 q := fun missing => ban416_366_334_245 allOffers.rows t416 missing t334 h245
  learn2038 allOffers t503 t366 h365 h488 t547 t710 t707 t706 t704 t57 t51 t47 t808 h245 t760 h762 t389

theorem learn2203 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit37 q → ¬ hit34 q → ¬ hit28 q → hit232 q → hit760 q → hit762 q → False :=
  fun h42 h37 h34 h28 h232 h760 h762 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t401 : ¬ hit401 q := fun missing => ban401_232 allOffers.rows missing h232
  have t408 : ¬ hit408 q := fun missing => ban408_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t405 : ¬ hit405 q := fun missing => ban405_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t536 : ¬ hit536 q := fun missing => learn1922 allOffers missing h42 h37 h34 h28 t407 t403 t402 t400 t399 t398 h760 h762
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 t536 missing)
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn1838 allOffers h28 t58 t552 t407 t598 t597 t403 t402 t400 missing t399 t398 h42 h760 h34)
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing t552
  have t337 : ¬ hit337 q := fun missing => learn2134 allOffers t552 missing t298 t297 t408 t407 t405 t403 t402 t401 t400 t399 t398 h762
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t149 : ¬ hit149 q := fun missing => learn2135 allOffers missing t552 t337 t407 t403 t402 t400 t399 t398 h762
  learn2133 allOffers t298 t297 t552 t150 t149 t587

theorem learn2204 (allOffers : Evidence q) : hit149 q → hit232 q → hit762 q → False :=
  fun h149 h232 h762 =>
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows h149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows h149 missing
  have t760 : ¬ hit760 q := fun missing => learn2203 allOffers t42 t37 t34 t28 h232 missing h762
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers t760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  have t552 : ¬ hit552 q := fun missing => learn2132 allOffers t298 t297 missing t407 t339 t403 t337 t402 t400 t334 t399 t398 h762
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn1968 allOffers missing h232 t552)
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing t536
  have t685 : ¬ hit685 q := fun missing => ban685_536 allOffers.rows missing t536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing t536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing t536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing t536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing t536
  learn2144 allOffers t338 t337 t687 t334 t685 t683 t682 h149 t680 t679 t678

theorem learn2210 (allOffers : Evidence q) : hit294 q → hit250 q → hit498 q → ¬ hit331 q → False :=
  fun h294 h250 h498 h331 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn1941 allOffers h294 missing h498 h250
  have t330 : ¬ hit330 q := fun missing => learn1976 allOffers h294 missing h498 h250
  have t329 : ¬ hit329 q := fun missing => ban498_329_294 allOffers.rows h498 missing h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  allOffers.misses.offer8 t325 t326 t327 t329 t330 h331 t527 t531

theorem learn2211 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → hit294 q → ¬ hit331 q → ¬ hit330 q → ¬ hit326 q → ¬ hit443 q → hit762 q → hit245 q → hit250 q → False :=
  fun h497 h496 h294 h331 h330 h326 h443 h762 h245 h250 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t362 : ¬ hit362 q := fun missing => learn2068 allOffers missing h331 h245 t327 h326 t325
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 h326 t327 missing h330 h331 t527 t531)
  have t355 : ¬ hit355 q := fun missing => learn2047 allOffers missing h330 h245 h326
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 h326 t325 missing
  have t451 : ¬ hit451 q := fun missing => learn1974 allOffers missing h294 h326
  have t498 : ¬ hit498 q := fun missing => learn2210 allOffers h294 h250 missing h331
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t444 : ¬ hit444 q := fun missing => ban444_329 allOffers.rows missing t329
  have t445 : ¬ hit445 q := fun missing => ban445_329 allOffers.rows missing t329
  have t447 : ¬ hit447 q := fun missing => learn1980 allOffers t501 t498 h497 h496 t488 t355 h294 missing h762
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn2048 allOffers h294 missing t488 t502 t501 t498 h497 h496 t494 t362 t360 t490 t355)
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2044 allOffers t445 missing t504 h250)
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows t504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows t504 missing
  have t450 : ¬ hit450 q := fun missing => ban450_440 allOffers.rows missing t440
  allOffers.misses.offer19 t442 h443 t444 t445 t447 t450 t451 t452 t784

theorem learn2212 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit294 q → ¬ hit331 q → ¬ hit326 q → hit762 q → hit245 q → hit250 q → False :=
  fun h497 h496 h365 h294 h331 h326 h762 h245 h250 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t498 : ¬ hit498 q := fun missing => learn2210 allOffers h294 h250 missing h331
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t362 : ¬ hit362 q := fun missing => learn2068 allOffers missing h331 h245 t327 h326 t325
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 h326 t325 missing
  have t451 : ¬ hit451 q := fun missing => learn1974 allOffers missing h294 h326
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t443 : ¬ hit443 q := fun missing => learn1942 allOffers h294 t501 t498 h497 h496 t494 h365 t490 t488 h762 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2211 allOffers h497 h496 h294 h331 missing h326 t443 h762 h245 h250)
  have t355 : ¬ hit355 q := fun missing => ban355_330_245 allOffers.rows missing t330 h245
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing t330
  have t447 : ¬ hit447 q := fun missing => learn1980 allOffers t501 t498 h497 h496 t488 t355 h294 missing h762
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn2048 allOffers h294 missing t488 t502 t501 t498 h497 h496 t494 t362 t360 t490 t355)
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2044 allOffers t445 missing t504 h250)
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows t504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows t504 missing
  have t450 : ¬ hit450 q := fun missing => ban450_440 allOffers.rows missing t440
  learn1572 allOffers t447 t443 t442 t330 t452 t451 t450

end Submission.Eleven.Split.PX2323111N
