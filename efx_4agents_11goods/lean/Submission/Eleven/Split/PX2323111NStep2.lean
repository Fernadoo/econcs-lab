import Submission.Eleven.Split.PX2323111NStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2213 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit762 q → hit294 q → hit245 q → ¬ hit331 q → hit250 q → False :=
  fun h497 h496 h365 h762 h294 h245 h331 h250 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2212 allOffers h497 h496 h365 h294 h331 missing h762 h245 h250)
  have t362 : ¬ hit362 q := fun missing => learn2070 allOffers missing h245 h331 t327 t325
  have t498 : ¬ hit498 q := fun missing => learn2210 allOffers h294 h250 missing h331
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t360 : ¬ hit360 q := fun missing => learn2071 allOffers t326 missing h245
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing h250 t326
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing t326 h245
  learn2048 allOffers h294 t504 t488 t502 t501 t498 h497 h496 t494 t362 t360 t490 t355

theorem learn2214 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit762 q → hit294 q → hit245 q → hit250 q → False :=
  fun h497 h496 h365 h762 h294 h245 h250 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2213 allOffers h497 h496 h365 h762 h294 h245 missing h250)
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t498 : ¬ hit498 q := fun missing => learn2185 allOffers h294 t331 missing h250
  have t445 : ¬ hit445 q := fun missing => ban445_331 allOffers.rows missing t331
  have t446 : ¬ hit446 q := fun missing => ban446_331 allOffers.rows missing t331
  have t355 : ¬ hit355 q := fun missing => ban355_331_245 allOffers.rows missing t331 h245
  have t504 : ¬ hit504 q := fun missing => learn2169 allOffers t331 missing
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing h245
  learn2048 allOffers h294 t504 t488 t502 t501 t498 h497 h496 t494 t362 t360 t490 t355

theorem learn2215 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit762 q → hit294 q → hit250 q → False :=
  fun h249 h497 h496 h365 h762 h294 h250 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing h294
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t437 : ¬ hit437 q := fun missing => ban437_294 allOffers.rows missing h294
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 t239 t714 t687 missing
  have t245 : ¬ hit245 q := fun missing => learn2214 allOffers h497 h496 h365 h762 h294 missing h250
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t355 : ¬ hit355 q := fun missing => learn1971 allOffers missing h249 t245
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 missing h249 t668 t670)
  have t450 : ¬ hit450 q := fun missing => learn1567 allOffers missing t248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers t248 t325 missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing t248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t443 : ¬ hit443 q := fun missing => learn1879 allOffers t501 t494 t357 t248 missing
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers t248 t327 t325 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing t248
  have t504 : ¬ hit504 q := fun missing => learn1783 allOffers t447 t445 t443 t442 missing h250 t450
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t360 : ¬ hit360 q := fun missing => learn2127 allOffers t446 t445 missing t453
  have t331 : ¬ hit331 q := fun missing => ban451_331_294 allOffers.rows t451 missing h294
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn2048 allOffers h294 t504 t488 t502 t501 missing h497 h496 t494 t362 t360 t490 t355)
  learn2210 allOffers h294 h250 t498 t331

theorem learn2216 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit537 q → hit497 q → ¬ hit553 q → False :=
  fun h411 h537 h497 h553 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows h497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows h497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows h497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows h497 missing
  allOffers.misses.offer35 t158 t176 t410 h411 t412 t414 t415 h537 h553

theorem learn2217 (allOffers : Evidence q) : hit294 q → hit250 q → hit331 q → ¬ hit497 q → hit762 q → False :=
  fun h294 h250 h331 h497 h762 =>
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers h294 missing
  have t451 : ¬ hit451 q := fun missing => ban451_331_294 allOffers.rows missing h331 h294
  have t496 : ¬ hit496 q := fun missing => ban496_331_250 allOffers.rows missing h331 h250
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2215 allOffers missing h497 t496 t365 h762 h294 h250)
  learn1798 allOffers t249 t451

theorem learn2218 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → hit294 q → hit762 q → hit250 q → False :=
  fun h497 h496 h294 h762 h250 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers h294 missing
  have t437 : ¬ hit437 q := fun missing => ban437_294 allOffers.rows missing h294
  have t331 : ¬ hit331 q := fun missing => learn2217 allOffers h294 h250 missing h497 h762
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2215 allOffers missing h497 h496 t365 h762 h294 h250)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t498 : ¬ hit498 q := fun missing => learn2210 allOffers h294 h250 missing t331
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers t249 missing
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 h294 missing)
  have t355 : ¬ hit355 q := fun missing => learn2080 allOffers t326 missing t249 t453
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing t326 t249
  have t360 : ¬ hit360 q := fun missing => learn1856 allOffers t446 missing t437 t249
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  learn2048 allOffers h294 t504 t488 t502 t501 t498 h497 h496 t494 t362 t360 t490 t355

theorem learn2219 (allOffers : Evidence q) : hit149 q → hit552 q → hit451 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h149 h552 h451 h407 h403 h402 h400 h399 h398 h762 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing h552
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2135 allOffers h149 h552 missing h407 h403 h402 h400 h399 h398 h762)
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows h149 missing
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows h149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows h149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t481 : ¬ hit481 q := fun missing => ban481_451_337 allOffers.rows missing h451 t337
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2006 allOffers missing t749 t481)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows t760 missing h552
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows t760 missing h552
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 t760 missing
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows t760 missing h552
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t605 : ¬ hit605 q := fun missing => ban760_605_552 allOffers.rows t760 missing h552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows t760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows t760 missing
  have t643 : ¬ hit643 q := fun missing => ban760_643_552 allOffers.rows t760 missing h552
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 missing)
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 h398 h399 h400 h402 h403 h407 t597 t598 t599 t600 t603 t605 missing)
  ban760_646_607 allOffers.rows t760 t646 t607

theorem learn2221 (allOffers : Evidence q) : hit451 q → ¬ hit407 q → ¬ hit150 q → ¬ hit536 q → ¬ hit399 q → hit496 q → ¬ hit297 q → hit762 q → False :=
  fun h451 h407 h150 h536 h399 h496 h297 h762 =>
  have t298 : ¬ hit298 q := fun missing => ban496_451_298 allOffers.rows h496 h451 missing
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn1977 allOffers h536 t402 t398 h399 h496 missing)
  have t149 : ¬ hit149 q := fun missing => learn2219 allOffers missing t552 h451 h407 t403 t402 t400 h399 t398 h762
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing t552
  learn2133 allOffers t298 h297 t552 h150 t149 t587

theorem learn2222 (allOffers : Evidence q) : hit451 q → ¬ hit407 q → ¬ hit150 q → ¬ hit399 q → hit496 q → ¬ hit297 q → hit762 q → False :=
  fun h451 h407 h150 h399 h496 h297 h762 =>
  have t298 : ¬ hit298 q := fun missing => ban496_451_298 allOffers.rows h496 h451 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2221 allOffers h451 h407 h150 missing h399 h496 h297 h762)
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2148 allOffers t536 h150 missing t403 t402 t400 t398 h399 t298 h762)
  learn2152 allOffers h762 t536 h150 t149 t298

theorem learn2228 (allOffers : Evidence q) : hit537 q → ¬ hit47 q → hit235 q → hit760 q → hit762 q → False :=
  fun h537 h47 h235 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing h537
  have t713 : ¬ hit713 q := fun missing => ban713_537 allOffers.rows missing h537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing h537
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing h537
  have t711 : ¬ hit711 q := fun missing => ban711_537 allOffers.rows missing h537
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing h537
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t148 : ¬ hit148 q := fun missing => learn1744 allOffers t608 t415 t414 t412 t411 t410 t601 t603 t598 t597 t604 missing t419
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  learn2033 allOffers t339 t713 t710 t707 t706 t705 t704 h47 t296 h235 t148 h760 h762

theorem learn2229 (allOffers : Evidence q) : ¬ hit47 q → hit235 q → hit760 q → hit762 q → False :=
  fun h47 h235 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t537 : ¬ hit537 q := fun missing => learn2228 allOffers missing h47 h235 h760 h762
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t467 : ¬ hit467 q := fun missing => ban467_235 allOffers.rows missing h235
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing h235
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
  have t417 : ¬ hit417 q := fun missing => ban417_235 allOffers.rows missing h235
  have t413 : ¬ hit413 q := fun missing => ban413_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t420 : ¬ hit420 q := fun missing => ban420_235 allOffers.rows missing h235
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn1893 allOffers t537 h235 missing)
  have t148 : ¬ hit148 q := fun missing => learn1744 allOffers t608 t415 t414 t412 t411 t410 t601 t603 t598 t597 t604 missing t419
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2017 allOffers t415 t414 t412 t411 t410 t553 missing t469 t148 t467 t466 t465 t464 t463 t462 h762)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1752 allOffers t64 missing t414 t413 t411 t410 t55 t50 t49 h47 t45 h760 t420 t417)
  learn1751 allOffers t416 t831 t59 t553 h235 t339 h47

theorem learn2231 (allOffers : Evidence q) : hit294 q → hit366 q → False :=
  fun h294 h366 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing h366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing h366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing h366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing h366
  have t509 : ¬ hit509 q := fun missing => ban509_366 allOffers.rows missing h366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing h366
  have t507 : ¬ hit507 q := fun missing => ban507_366_294 allOffers.rows missing h366 h294
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing h366
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn2232 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit365 q → hit150 q → ¬ hit488 q → ¬ hit359 q → ¬ hit351 q → hit547 q → ¬ hit47 q → ¬ hit808 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit760 q → hit762 q → False :=
  fun h366 h365 h150 h488 h359 h351 h547 h47 h808 h414 h411 h410 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t814 : ¬ hit814 q := fun missing => learn1820 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t716 : ¬ hit716 q := fun missing => ban762_716_547 allOffers.rows h762 missing h547
  have t809 : ¬ hit809 q := fun missing => ban809_769_547 allOffers.rows missing t769 h547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows h150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows h150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows h150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows h150 t117 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows h150 missing
  have t620 : ¬ hit620 q := fun missing => ban760_620 allOffers.rows h760 missing
  have t613 : ¬ hit613 q := fun missing => ban760_613 allOffers.rows h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t715 : ¬ hit715 q := fun missing => learn1956 allOffers h351 h547 missing h366 h365 t814 t809 h808 h359
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t338 : ¬ hit338 q := fun missing => learn2035 allOffers t64 h414 h411 h410 t55 t49 h47 missing h760 t420
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn1887 allOffers h762 h547 t59 t338 h47 missing)
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h488 missing t704 t706 t707 t710 t714 t715 t716)
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 h47 missing
  have t416 : ¬ hit416 q := fun missing => ban503_416_334 allOffers.rows t503 missing t334
  have t417 : ¬ hit417 q := fun missing => ban503_417 allOffers.rows t503 missing
  allOffers.misses.offer61 t45 h47 t49 t50 t55 t64 h410 h411 t413 h414 t416 t417 t420 t613 t620

theorem learn2234 (allOffers : Evidence q) : hit294 q → hit497 q → hit370 q → hit250 q → False :=
  fun h294 h497 h370 h250 =>
  have t331 : ¬ hit331 q := fun missing => ban497_370_331_294_250 allOffers.rows h497 h370 missing h294 h250
  learn2197 allOffers h294 h497 h370 t331 h250

theorem learn2236 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit467 q → ¬ hit274 q → ¬ hit464 q → hit760 q → ¬ hit462 q → hit789 q → ¬ hit488 q → hit762 q → False :=
  fun h415 h414 h413 h412 h411 h410 h467 h274 h464 h760 h462 h789 h488 h762 =>
  have t706 : ¬ hit706 q := fun missing => ban789_706 allOffers.rows h789 missing
  learn2172 allOffers h789 h488 h467 h464 h462 t706 h415 h414 h413 h412 h411 h410 h274 h760 h762

theorem learn2238 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit47 q → hit232 q → hit760 q → hit762 q → False :=
  fun h334 h47 h232 h760 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers h47 missing h760 h762
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2055 allOffers t235 h47 t297 h232 missing t403 t402 t400 t399 t398 h760 h762)
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t337 : ¬ hit337 q := fun missing => ban404_337 allOffers.rows t404 missing
  have t552 : ¬ hit552 q := fun missing => learn2132 allOffers t298 t297 missing t407 t339 t403 t337 t402 t400 h334 t399 t398 h762
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn1968 allOffers missing h232 t552)
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing t536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing t536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing t536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing t536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing t536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing t536
  allOffers.misses.offer59 h47 t58 h334 t337 t339 t340 t678 t679 t680 t682 t683 t686 t687

theorem learn2240 (allOffers : Evidence q) : ¬ hit300 q → ¬ hit235 q → hit148 q → ¬ hit232 q → ¬ hit294 q → ¬ hit547 q → ¬ hit544 q → hit760 q → hit762 q → False :=
  fun h300 h235 h148 h232 h294 h547 h544 h760 h762 =>
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t24 : ¬ hit24 q := fun missing => ban148_24 allOffers.rows h148 missing
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows h148 missing
  have t16 : ¬ hit16 q := fun missing => ban148_16 allOffers.rows h148 missing
  have t549 : ¬ hit549 q := fun missing => learn1884 allOffers missing t11 h760
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 h762 missing h300 h235 h232 h294 t549 h547)
  have t424 : ¬ hit424 q := fun missing => ban424_237 allOffers.rows missing t237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing t237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing t237
  have t427 : ¬ hit427 q := fun missing => ban427_237 allOffers.rows missing t237
  have t431 : ¬ hit431 q := fun missing => ban431_237 allOffers.rows missing t237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing t237
  allOffers.misses.offer76 t11 t16 t24 t422 t423 t424 t426 t427 t431 t597 t598 t599 t602 t603 t604 t609

theorem learn2241 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → ¬ hit339 q → ¬ hit49 q → ¬ hit47 q → ¬ hit334 q → hit150 q → ¬ hit714 q → hit760 q → ¬ hit710 q → ¬ hit707 q → ¬ hit713 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h414 h411 h410 h339 h49 h47 h334 h150 h714 h760 h710 h707 h713 h706 h705 =>
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2173 allOffers h704 h339 missing h334 h714 h713 h150 h710 h707 h706 h705)
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers h704 missing h714 h713 h710 h707 h706 h705
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows h150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows h150 missing
  learn2035 allOffers t64 h414 h411 h410 t55 h49 h47 t338 h760 t420

theorem learn2246 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → hit300 q → ¬ hit687 q → ¬ hit547 q → ¬ hit544 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit496 q → False :=
  fun h235 h232 h300 h687 h547 h544 h403 h402 h400 h399 h398 h496 =>
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows h496 missing h300
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  learn1959 allOffers t376 t375 t374 t373 t372 t371 t370 t369 h235 h232 h687 h547 h544 h403 h402 h400 h399 h398

theorem learn2247 (allOffers : Evidence q) : hit326 q → ¬ hit249 q → ¬ hit248 q → ¬ hit501 q → hit300 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit250 q → False :=
  fun h326 h249 h248 h501 h300 h497 h496 h365 h250 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1915 allOffers missing h249 h248
  have t245 : ¬ hit245 q := fun missing => learn2161 allOffers h501 h497 h496 h365 t357 h300 h326 h250 missing
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 missing t247 h248 h249 t668 t670)
  learn1973 allOffers t437 t246

theorem learn2248 (allOffers : Evidence q) : ¬ hit496 q → ¬ hit365 q → ¬ hit359 q → hit300 q → hit326 q → ¬ hit788 q → hit248 q → False :=
  fun h496 h365 h359 h300 h326 h788 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing h248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers h248 t325 missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers h248 t327 t325 missing
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t360 : ¬ hit360 q := fun missing => learn2127 allOffers t446 t445 missing t453
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn2126 allOffers t504 t503 t502 t497 h496 h300 missing h365 t360 h359 t327 t325 h788 h248)
  have t449 : ¬ hit449 q := fun missing => ban449_367 allOffers.rows missing t367
  have t448 : ¬ hit448 q := fun missing => learn2129 allOffers missing h326 h300 t367 h248
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2249 (allOffers : Evidence q) : hit448 q → hit326 q → hit300 q → hit367 q → hit249 q → False :=
  fun h448 h326 h300 h367 h249 =>
  have t515 : ¬ hit515 q := fun missing => ban515_448_367_326_300_249 allOffers.rows missing h448 h367 h326 h300 h249
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn2250 (allOffers : Evidence q) : hit448 q → hit326 q → ¬ hit504 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit359 q → ¬ hit357 q → hit300 q → hit249 q → hit762 q → False :=
  fun h448 h326 h504 h497 h496 h494 h365 h490 h488 h359 h357 h300 h249 h762 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban448_355_326_249 allOffers.rows h448 missing h326 h249
  have t361 : ¬ hit361 q := fun missing => ban448_361 allOffers.rows h448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows h448 missing
  have t362 : ¬ hit362 q := fun missing => ban448_362 allOffers.rows h448 missing
  have t351 : ¬ hit351 q := fun missing => ban448_351_326_300_249 allOffers.rows h448 missing h326 h300 h249
  have t367 : ¬ hit367 q := fun missing => learn2249 allOffers h448 h326 h300 missing h249
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t358 : ¬ hit358 q := fun missing => ban358_249 allOffers.rows missing h249
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 h504 t502 t498 h497 h496 t367 h494 t491 t362 h490 t360 h488 h357 t355 t351 h762 missing
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 t502 t501 t498 h497 h496 t367 missing h494 h365 t491 t362 h490 h488 t360 h359 h357 t355 t351 t159 h762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_448_366_326_300_249 allOffers.rows missing h448 t366 h326 h300 h249
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn2251 (allOffers : Evidence q) : hit448 q → hit326 q → ¬ hit504 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit359 q → hit300 q → hit249 q → hit762 q → False :=
  fun h448 h326 h504 h497 h496 h494 h365 h490 h488 h359 h300 h249 h762 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn2250 allOffers h448 h326 h504 h497 h496 h494 h365 h490 h488 h359 missing h300 h249 h762)
  have t319 : ¬ hit319 q := fun missing => ban319_300 allOffers.rows missing h300
  have t321 : ¬ hit321 q := fun missing => ban321_300 allOffers.rows missing h300
  have t323 : ¬ hit323 q := fun missing => ban448_357_323 allOffers.rows h448 t357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows t357 missing
  have t324 : ¬ hit324 q := fun missing => ban357_324_300 allOffers.rows t357 missing h300
  have t320 : ¬ hit320 q := fun missing => ban357_320_300 allOffers.rows t357 missing h300
  have t318 : ¬ hit318 q := fun missing => ban448_357_318_249 allOffers.rows h448 t357 missing h249
  have t322 : ¬ hit322 q := fun missing => ban357_322_300 allOffers.rows t357 missing h300
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 t531 t534

theorem learn2252 (allOffers : Evidence q) : hit449 q → ¬ hit437 q → hit249 q → False :=
  fun h449 h437 h249 =>
  have t440 : ¬ hit440 q := fun missing => ban449_440 allOffers.rows h449 missing
  learn2077 allOffers h449 t440 h437 h249

theorem learn2253 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → hit300 q → hit326 q → hit250 q → ¬ hit788 q → hit762 q → False :=
  fun h497 h496 h365 h488 h359 h300 h326 h250 h788 h762 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing h250 h326
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t248 : ¬ hit248 q := fun missing => learn2248 allOffers h496 h365 h359 h300 h326 h788 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2247 allOffers h326 missing t248 t501 h300 h497 h496 h365 h250)
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers t249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing t249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t443 : ¬ hit443 q := fun missing => learn1655 allOffers h788 t249 h762 missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 t249
  have t448 : ¬ hit448 q := fun missing => learn2251 allOffers missing h326 t504 h497 h496 t494 h365 t490 h488 h359 h300 t249 h762
  have t449 : ¬ hit449 q := fun missing => learn2252 allOffers missing t437 t249
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing t249
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2254 (allOffers : Evidence q) : ¬ hit246 q → ¬ hit619 q → hit150 q → ¬ hit612 q → ¬ hit325 q → ¬ hit404 q → hit365 q → ¬ hit402 q → ¬ hit399 q → ¬ hit398 q → False :=
  fun h246 h619 h150 h612 h325 h404 h365 h402 h399 h398 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban401_365 allOffers.rows missing h365
  have t405 : ¬ hit405 q := fun missing => ban405_365 allOffers.rows missing h365
  have t249 : ¬ hit249 q := fun missing => ban365_249 allOffers.rows h365 missing
  have t449 : ¬ hit449 q := fun missing => ban449_365 allOffers.rows missing h365
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn1659 allOffers missing t405 h404 t50 t401 h398 t45 h399 h402 h619 h150 h612)
  have t448 : ¬ hit448 q := fun missing => ban448_408_365 allOffers.rows missing t408 h365
  have t245 : ¬ hit245 q := fun missing => ban408_365_245 allOffers.rows t408 h365 missing
  have t248 : ¬ hit248 q := fun missing => learn2014 allOffers t448 missing h325 t449
  allOffers.misses.offer28 t239 t240 t242 t244 t245 h246 t247 t248 t249 t668 t670

theorem learn2255 (allOffers : Evidence q) : hit326 q → ¬ hit249 q → ¬ hit248 q → ¬ hit501 q → hit300 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → False :=
  fun h326 h249 h248 h501 h300 h497 h496 h365 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 h248 t629 t241 t239 t531 t527)
  learn2247 allOffers h326 h249 h248 h501 h300 h497 h496 h365 t250

theorem learn2256 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit300 q → ¬ hit448 q → hit326 q → False :=
  fun h249 h497 h496 h365 h300 h448 h326 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 t239 t714 t687 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2255 allOffers h326 h249 missing t501 h300 h497 h496 h365)
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing t248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers t248 t325 missing
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers t248 t327 t325 missing
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn2014 allOffers h448 t248 t325 missing)
  have t360 : ¬ hit360 q := fun missing => learn2127 allOffers t446 t445 missing t453
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t357 : ¬ hit357 q := fun missing => ban449_357_248 allOffers.rows t449 missing t248
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows t449 missing
  have t351 : ¬ hit351 q := fun missing => ban449_351_248 allOffers.rows t449 missing t248
  have t367 : ¬ hit367 q := fun missing => ban449_367 allOffers.rows t449 missing
  learn1633 allOffers t769 t504 t502 t501 t498 h497 h496 t367 t366 t494 h365 t491 t362 t490 t488 t360 t359 t357 t355 t351 t159 t762

theorem learn2261 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit337 q → ¬ hit334 q → hit232 q → ¬ hit150 q → hit762 q → False :=
  fun h339 h337 h334 h232 h150 h762 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t149 : ¬ hit149 q := fun missing => learn2204 allOffers missing h232 h762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t552 : ¬ hit552 q := fun missing => learn2132 allOffers t298 t297 missing t407 h339 t403 h337 t402 t400 h334 t399 t398 h762
  have t536 : ¬ hit536 q := fun missing => learn2066 allOffers missing t461 t459 t458 t457 t456 t455 t454 t298 t297 h150 t149 t403 t402 t400 t399 t398 h762
  allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 t536 t552

theorem learn2262 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit760 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit235 q → ¬ hit232 q → ¬ hit488 q → ¬ hit480 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit762 q → ¬ hit274 q → hit245 q → hit250 q → False :=
  fun h376 h375 h374 h760 h373 h372 h371 h370 h369 h365 h235 h232 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h250 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing h480 h479 h250 h762
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 h479 h480 missing t482 t483 t484 t485 t486 t749 t753 h760 t761)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2174 allOffers h375 h374 h376 h372 h371 h370 h369 h373 h235 h488 h232 h467 h464 h462 missing t544 h415 h414 h412 h411 h410 h413 h250 h274 h762)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h235 h232 missing t544 h762
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t11 : hit11 q := Classical.byContradiction (fun missing => allOffers.misses.offer78 missing t18 t334 t337 t338 t340 t704 t705 t706 t707 t710 t711 t714)
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2201 allOffers h375 h376 h374 h373 h372 h371 h370 h369 h365 h235 h488 h232 h480 h479 t339 h467 h464 h462 t544 h415 h414 h413 h412 h411 h410 h250 missing h274 h245 h762)
  ban148_11 allOffers.rows t148 t11

theorem learn2263 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit760 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit488 q → ¬ hit480 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → hit250 q → ¬ hit274 q → hit245 q → hit762 q → False :=
  fun h376 h375 h374 h760 h373 h372 h371 h370 h369 h365 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h150 h250 h274 h245 h762 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 h479 h480 missing t482 t483 t484 t485 t486 t749 t753 h760 t761)
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers t339 t337 t334 missing h150 h762
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn2262 allOffers h376 h375 h374 h760 h373 h372 h371 h370 h369 h365 missing t232 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h250)
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing h150 t235 t338 t337 t334 h762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers h150 t235 missing h762)
  learn2180 allOffers t298 t714 t537

theorem learn2264 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit488 q → ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → ¬ hit274 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h488 h608 h604 h603 h601 h598 h467 h464 h462 h544 h415 h414 h412 h411 h410 h150 h274 h762 =>
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn1992 allOffers h376 h375 h374 h373 h372 h371 h370 h369 missing h488 h608 h604 h603 h601 h598 h467 h464 h462 h544 h415 h414 h412 h411 h410 h150 h274 h762)
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing t232
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing t232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing t232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing t232
  have t149 : ¬ hit149 q := fun missing => learn2204 allOffers missing t232 h762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing t232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing t232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing t232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing t232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing t232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing t232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing t232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing t232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing t232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing t232
  have t536 : ¬ hit536 q := fun missing => learn2066 allOffers missing t461 t459 t458 t457 t456 t455 t454 t298 t297 h150 t149 t403 t402 t400 t399 t398 h762
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn1968 allOffers t536 t232 missing)
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing t552
  learn2133 allOffers t298 t297 t552 h150 t149 t587

theorem learn2265 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit488 q → ¬ hit480 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit150 q → hit250 q → ¬ hit274 q → hit245 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h150 h250 h274 h245 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2263 allOffers h376 h375 h374 missing h373 h372 h371 h370 h369 h365 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h150 h250 h274 h245 h762)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing h480 h479 h250 h762
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 t760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 t760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 t760 missing
  learn2264 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h488 t608 t604 t603 t601 t598 h467 h464 h462 t544 h415 h414 h412 h411 h410 h150 h274 h762

theorem learn2267 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit235 q → ¬ hit232 q → ¬ hit488 q → ¬ hit480 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit762 q → ¬ hit274 q → hit245 q → hit760 q → hit250 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h365 h235 h232 h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h760 h250 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing h480 h479 h250 h762
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2174 allOffers h375 h374 h376 h372 h371 h370 h369 h373 h235 h488 h232 h467 h464 h462 missing t544 h415 h414 h412 h411 h410 h413 h250 h274 h762)
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2154 allOffers t547 missing h760)
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2201 allOffers h375 h376 h374 h373 h372 h371 h370 h369 h365 h235 h488 h232 h480 h479 t339 h467 h464 h462 t544 h415 h414 h413 h412 h411 h410 h250 missing h274 h245 h762)
  ban148_11 allOffers.rows t148 t11

theorem learn2268 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit488 q → ¬ hit480 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit63 q → ¬ hit54 q → ¬ hit49 q → ¬ hit47 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit250 q → ¬ hit274 q → hit245 q → hit760 q → hit762 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 h480 h479 h467 h464 h462 h63 h54 h49 h47 h415 h414 h413 h412 h411 h410 h250 h274 h245 h760 h762 =>
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers h47 missing h760 h762
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn2267 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h365 t235 missing h488 h480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h760 h250)
  have t334 : ¬ hit334 q := fun missing => learn2039 allOffers h63 t232 h54 missing h49 h47 t619 t612
  learn2238 allOffers t334 h47 t232 h760 h762

theorem learn2269 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit749 q → ¬ hit714 q → ¬ hit59 q → ¬ hit47 q → ¬ hit687 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit250 q → False :=
  fun h760 h749 h714 h59 h47 h687 h415 h414 h412 h411 h410 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers h760 h749 missing h250
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers h760 h250 h749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing h687 h749 h714
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t537 : ¬ hit537 q := fun missing => learn1620 allOffers h59 t339 t338 h47 t334 h714 missing
  have t553 : ¬ hit553 q := fun missing => learn1892 allOffers t831 h59 missing t339 t338 h47 t334
  allOffers.misses.offer35 t158 t176 h410 h411 h412 h414 h415 t537 t553

theorem learn2270 (allOffers : Evidence q) : hit480 q → hit250 q → False :=
  fun h480 h250 =>
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1906 allOffers h480 h250 missing)
  ban480_326_250 allOffers.rows h480 t326 h250

theorem learn2271 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit488 q → ¬ hit479 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit762 q → ¬ hit274 q → hit245 q → hit760 q → hit250 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h760 h250 =>
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2265 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 t480 h479 h467 h464 h462 h415 h414 h413 h412 h411 h410 missing h250 h274 h245 h762)
  have t63 : ¬ hit63 q := fun missing => ban150_63 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t54 : ¬ hit54 q := fun missing => ban150_54 allOffers.rows t150 missing
  learn2268 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 t480 h479 h467 h464 h462 t63 t54 t49 t47 h415 h414 h413 h412 h411 h410 h250 h274 h245 h760 h762

theorem learn2272 (allOffers : Evidence q) : hit250 q → hit479 q → False :=
  fun h250 h479 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban479_330_250 allOffers.rows h479 missing h250
  have t329 : ¬ hit329 q := fun missing => ban479_329_250 allOffers.rows h479 missing h250
  have t327 : ¬ hit327 q := fun missing => ban479_327 allOffers.rows h479 missing
  have t331 : ¬ hit331 q := fun missing => ban479_331_250 allOffers.rows h479 missing h250
  have t325 : ¬ hit325 q := fun missing => ban479_325 allOffers.rows h479 missing
  have t326 : ¬ hit326 q := fun missing => ban479_326_250 allOffers.rows h479 missing h250
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2273 (allOffers : Evidence q) : ¬ hit488 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit413 q → ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit334 q → hit762 q → ¬ hit274 q → hit760 q → hit250 q → False :=
  fun h488 h467 h464 h462 h415 h414 h412 h411 h410 h413 h376 h375 h374 h373 h372 h371 h370 h369 h334 h762 h274 h760 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t789 : ¬ hit789 q := fun missing => learn2236 allOffers h415 h414 h413 h412 h411 h410 h467 h274 h464 h760 h462 missing h488 h762
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 missing t789)
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2264 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h488 t608 t604 t603 t601 t598 h467 h464 h462 t544 h415 h414 h412 h411 h410 missing h274 h762)
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers t47 missing h760 h762
  have t232 : ¬ hit232 q := fun missing => learn2238 allOffers h334 t47 missing h760 h762
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1858 allOffers t544 t235 t232 missing t895)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 t235 t232 missing t544 h762
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  learn2241 allOffers t704 h414 h411 h410 t339 t49 t47 h334 t150 t714 h760 t710 t707 t713 t706 t705

theorem learn2274 (allOffers : Evidence q) : ¬ hit488 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → ¬ hit413 q → ¬ hit415 q → ¬ hit412 q → ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → hit762 q → ¬ hit274 q → hit760 q → hit250 q → False :=
  fun h488 h467 h464 h462 h414 h411 h410 h413 h415 h412 h376 h375 h374 h373 h372 h371 h370 h369 h365 h762 h274 h760 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2273 allOffers h488 h467 h464 h462 h415 h414 h412 h411 h410 h413 h376 h375 h374 h373 h372 h371 h370 h369 missing h762 h274 h760 h250)
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t789 : ¬ hit789 q := fun missing => learn2236 allOffers h415 h414 h413 h412 h411 h410 h467 h274 h464 h760 h462 missing h488 h762
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t437 : ¬ hit437 q := fun missing => ban437_334 allOffers.rows missing t334
  have t245 : ¬ hit245 q := fun missing => learn2271 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 t479 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 missing h760 h250
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 h369 h370 h371 h372 h373 h374 h375 h376 missing t789)
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2264 allOffers h376 h375 h374 h373 h372 h371 h370 h369 h488 t608 t604 t603 t601 t598 h467 h464 h462 t544 h415 h414 h412 h411 h410 missing h274 h762)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t63 : ¬ hit63 q := fun missing => ban150_63 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t54 : ¬ hit54 q := fun missing => ban150_54 allOffers.rows t150 missing
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t232 : ¬ hit232 q := fun missing => learn2039 allOffers t63 missing t54 t334 t49 t47 t619 t612
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers t47 missing h760 h762
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 t235 t544 missing t963 t964 t965 t966 t970)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers h376 h375 h374 h373 h372 h371 h370 h369 t235 t232 missing t544 h762
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t288 : ¬ hit288 q := fun missing => learn1954 allOffers t486 t484 t480 t479 missing t547 t64 t59 t57 t55 t51 t49 t47 h414 h762 h411 h410 h760 h250
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing t547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing t547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 t547 missing t714 h762)
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t389 : ¬ hit389 q := fun missing => learn1955 allOffers t64 h413 h411 h410 missing t55 t49 t334 t47 h760 t420
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1957 allOffers t547 t64 t57 t55 t51 t49 t334 t47 t417 missing h414 h411 h410 h760 h762)
  have t249 : ¬ hit249 q := fun missing => ban416_334_284_249 allOffers.rows t416 t334 t284 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 missing t249 t668 t670)
  have t272 : ¬ hit272 q := fun missing => ban272_248 allOffers.rows missing t248
  have t424 : ¬ hit424 q := fun missing => learn2001 allOffers t704 missing h274 t714 t248 t711 t710 t707 t706 t705
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 missing t272 h274 t704 t705 t706 t707 t710 t711 t714)
  have t422 : ¬ hit422 q := fun missing => ban422_268_248 allOffers.rows missing t268 t248
  have t426 : ¬ hit426 q := fun missing => ban426_268_248 allOffers.rows missing t268 t248
  have t423 : ¬ hit423 q := fun missing => ban423_268_248 allOffers.rows missing t268 t248
  allOffers.misses.offer14 t159 t177 t422 t423 t424 t426 t427 t538 t554

theorem learn2282 (allOffers : Evidence q) : ¬ hit536 q → ¬ hit402 q → hit496 q → ¬ hit399 q → ¬ hit552 q → False :=
  fun h536 h402 h496 h399 h552 =>
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  learn1977 allOffers h536 h402 t398 h399 h496 h552

theorem learn2283 (allOffers : Evidence q) : ¬ hit536 q → hit496 q → ¬ hit399 q → ¬ hit552 q → False :=
  fun h536 h496 h399 h552 =>
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  learn1977 allOffers h536 t402 t398 h399 h496 h552

theorem learn2284 (allOffers : Evidence q) : ¬ hit536 q → hit496 q → ¬ hit552 q → hit250 q → False :=
  fun h536 h496 h552 h250 =>
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  learn1977 allOffers h536 t402 t398 t399 h496 h552

theorem learn2285 (allOffers : Evidence q) : hit294 q → hit250 q → ¬ hit496 q → hit274 q → hit762 q → False :=
  fun h294 h250 h496 h274 h762 =>
  have t437 : ¬ hit437 q := fun missing => ban437_294 allOffers.rows missing h294
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2218 allOffers missing h496 h294 h762 h250)
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2198 allOffers missing t437 h274)
  ban497_440 allOffers.rows t497 t440

theorem learn2286 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit445 q → ¬ hit443 q → hit504 q → hit250 q → ¬ hit450 q → False :=
  fun h447 h445 h443 h504 h250 h450 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1783 allOffers h447 h445 h443 missing h504 h250 h450)
  ban504_442 allOffers.rows h504 t442

theorem learn2287 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit443 q → hit504 q → hit250 q → ¬ hit450 q → False :=
  fun h445 h443 h504 h250 h450 =>
  have t447 : hit447 q := Classical.byContradiction (fun missing => learn2286 allOffers missing h445 h443 h504 h250 h450)
  ban504_447 allOffers.rows h504 t447

theorem learn2290 (allOffers : Evidence q) : ¬ hit504 q → hit250 q → hit331 q → hit300 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit245 q → hit762 q → False :=
  fun h504 h250 h331 h300 h497 h496 h365 h245 h762 =>
  have t445 : ¬ hit445 q := fun missing => ban445_331 allOffers.rows missing h331
  have t446 : ¬ hit446 q := fun missing => ban446_331 allOffers.rows missing h331
  have t351 : ¬ hit351 q := fun missing => ban351_331_300_245 allOffers.rows missing h331 h300 h245
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing h245
  learn2170 allOffers t351 h762 h504 h300 h497 h496 h365 h245 t362 t360 h250

theorem learn2292 (allOffers : Evidence q) : ¬ hit536 q → hit365 q → hit245 q → ¬ hit552 q → False :=
  fun h536 h365 h245 h552 =>
  have t399 : ¬ hit399 q := fun missing => ban399_365_245 allOffers.rows missing h365 h245
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  learn2125 allOffers h536 t402 h365 t398 t399 h552

theorem learn2293 (allOffers : Evidence q) : ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → hit445 q → False :=
  fun h327 h326 h325 h445 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows h445 missing
  have t331 : ¬ hit331 q := fun missing => ban445_331 allOffers.rows h445 missing
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows h445 missing
  allOffers.misses.offer8 h325 h326 h327 t329 t330 t331 t527 t531

theorem learn2294 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit300 q → hit250 q → hit245 q → hit762 q → False :=
  fun h504 h497 h496 h365 h300 h250 h245 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn2290 allOffers h504 h250 missing h300 h497 h496 h365 h245 h762
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t362 : ¬ hit362 q := fun missing => learn2070 allOffers missing h245 t331 t327 t325
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t326 : ¬ hit326 q := fun missing => learn2161 allOffers t501 h497 h496 h365 t357 h300 missing h250 h245
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 t326 t325 missing
  have t445 : ¬ hit445 q := fun missing => learn2293 allOffers t327 t326 t325 missing
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t351 : hit351 q := Classical.byContradiction (fun missing => learn2166 allOffers h504 t502 h497 h496 t494 h365 t362 t360 missing h300 t326 h245 h762)
  have t330 : ¬ hit330 q := fun missing => ban351_330_300_245 allOffers.rows t351 missing h300 h245
  have t329 : ¬ hit329 q := fun missing => ban351_329_300_245 allOffers.rows t351 missing h300 h245
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2295 (allOffers : Evidence q) : ¬ hit544 q → hit760 q → hit148 q → ¬ hit300 q → ¬ hit232 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h760 h148 h300 h232 h294 h762 h547 =>
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn2240 allOffers h300 missing h148 h232 h294 h547 h544 h760 h762)
  have t23 : ¬ hit23 q := fun missing => ban148_23 allOffers.rows h148 missing
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows h148 missing
  have t15 : ¬ hit15 q := fun missing => ban148_15 allOffers.rows h148 missing
  learn2114 allOffers t23 t235 t15 t11 h762

theorem learn2297 (allOffers : Evidence q) : hit549 q → ¬ hit148 q → hit760 q → hit762 q → False :=
  fun h549 h148 h760 h762 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2096 allOffers h549 missing h148 h762)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn1861 allOffers missing h549 h760)
  ban149_28 allOffers.rows t149 t28

theorem learn2298 (allOffers : Evidence q) : ¬ hit731 q → hit237 q → ¬ hit339 q → hit149 q → hit760 q → False :=
  fun h731 h237 h339 h149 h760 =>
  have t846 : ¬ hit846 q := fun missing => learn1816 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2193 allOffers h237 h760 missing h149
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing h237
  have t429 : ¬ hit429 q := fun missing => ban429_237 allOffers.rows missing h237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing h237
  have t425 : ¬ hit425 q := fun missing => ban425_237 allOffers.rows missing h237
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing h237
  have t432 : ¬ hit432 q := fun missing => ban432_237 allOffers.rows missing h237
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows h149 missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn2029 allOffers t432 t429 missing h149 t426 t425 h760 t423 t422)
  have t334 : ¬ hit334 q := fun missing => ban428_334_237 allOffers.rows t428 missing h237
  have t538 : ¬ hit538 q := fun missing => learn1666 allOffers t28 h731 h339 t338 t334 missing
  have t554 : ¬ hit554 q := fun missing => learn1616 allOffers t28 missing h339 t338 t334 t846
  learn1670 allOffers t538 h237 t554

theorem learn2299 (allOffers : Evidence q) : hit235 q → ¬ hit148 q → hit760 q → hit762 q → False :=
  fun h235 h148 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2229 allOffers missing h235 h760 h762)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2102 allOffers missing t150 h148 h235 h762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2141 allOffers t608 t604 t603 t601 t598 missing t150 h235 h762)
  learn2180 allOffers t298 t714 t537

theorem learn2303 (allOffers : Evidence q) : hit528 q → hit538 q → False :=
  fun h528 h538 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing h528
  have t585 : ¬ hit585 q := fun missing => ban769_585_538 allOffers.rows t769 missing h538
  have t582 : ¬ hit582 q := fun missing => ban582_538_528 allOffers.rows missing h538 h528
  have t586 : ¬ hit586 q := fun missing => ban586_538_528 allOffers.rows missing h538 h528
  have t584 : ¬ hit584 q := fun missing => ban584_538_528 allOffers.rows missing h538 h528
  have t583 : ¬ hit583 q := fun missing => ban583_538_528 allOffers.rows missing h538 h528
  have t581 : ¬ hit581 q := fun missing => ban581_538_528 allOffers.rows missing h538 h528
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn2304 (allOffers : Evidence q) : ¬ hit300 q → ¬ hit232 q → ¬ hit294 q → ¬ hit547 q → ¬ hit544 q → hit760 q → hit762 q → False :=
  fun h300 h232 h294 h547 h544 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t731 : ¬ hit731 q := fun missing => ban762_731 allOffers.rows h762 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t148 : ¬ hit148 q := fun missing => learn2295 allOffers h544 h760 missing h300 h232 h294 h762 h547
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t549 : ¬ hit549 q := fun missing => learn2297 allOffers missing t148 h760 h762
  have t235 : ¬ hit235 q := fun missing => learn2299 allOffers missing t148 h760 h762
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 h762 missing h300 t235 h232 h294 t549 h547)
  have t149 : ¬ hit149 q := fun missing => learn2298 allOffers t731 t237 t339 missing h760
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2188 allOffers h544 t149 t148 missing h232 h300 t235 h294 h762 h547)
  have t538 : ¬ hit538 q := fun missing => learn2303 allOffers t528 missing
  have t554 : hit554 q := Classical.byContradiction (fun missing => learn1670 allOffers t538 t237 missing)
  have t585 : ¬ hit585 q := fun missing => ban762_585_554 allOffers.rows h762 missing t554
  have t581 : ¬ hit581 q := fun missing => ban581_554_528 allOffers.rows missing t554 t528
  learn2027 allOffers t554 t528 t585 t581

theorem learn2305 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit414 q → ¬ hit411 q → ¬ hit55 q → ¬ hit49 q → ¬ hit47 q → hit338 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h414 h411 h55 h49 h47 h338 h760 h420 =>
  have t410 : ¬ hit410 q := fun missing => ban410_338 allOffers.rows missing h338
  learn2035 allOffers h64 h414 h411 t410 h55 h49 h47 h338 h760 h420

theorem learn2306 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit411 q → ¬ hit55 q → ¬ hit49 q → ¬ hit47 q → hit338 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h411 h55 h49 h47 h338 h760 h420 =>
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2305 allOffers h64 missing h411 h55 h49 h47 h338 h760 h420)
  ban414_338 allOffers.rows t414 h338

theorem learn2307 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit55 q → ¬ hit49 q → ¬ hit47 q → hit338 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h55 h49 h47 h338 h760 h420 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2306 allOffers h64 missing h55 h49 h47 h338 h760 h420)
  ban411_338 allOffers.rows t411 h338

theorem learn2308 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit413 q → hit389 q → ¬ hit410 q → ¬ hit55 q → hit334 q → ¬ hit49 q → ¬ hit47 q → hit760 q → ¬ hit420 q → False :=
  fun h64 h413 h389 h410 h55 h334 h49 h47 h760 h420 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1955 allOffers h64 h413 missing h410 h389 h55 h49 h334 h47 h760 h420)
  ban411_389_334 allOffers.rows t411 h389 h334

theorem learn2309 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → ¬ hit55 q → ¬ hit49 q → hit366 q → ¬ hit47 q → hit334 q → hit245 q → hit760 q → ¬ hit420 q → ¬ hit417 q → False :=
  fun h64 h413 h411 h410 h55 h49 h366 h47 h334 h245 h760 h420 h417 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t416 : ¬ hit416 q := fun missing => ban416_366_334_245 allOffers.rows missing h366 h334 h245
  learn1752 allOffers h64 t416 t414 h413 h411 h410 h55 t50 h49 h47 t45 h760 h420 h417

theorem learn2310 (allOffers : Evidence q) : ¬ hit538 q → hit367 q → ¬ hit427 q → ¬ hit554 q → hit245 q → False :=
  fun h538 h367 h427 h554 h245 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban424_367 allOffers.rows missing h367
  have t426 : ¬ hit426 q := fun missing => ban426_367 allOffers.rows missing h367
  have t422 : ¬ hit422 q := fun missing => ban422_367 allOffers.rows missing h367
  have t423 : ¬ hit423 q := fun missing => ban423_367_245 allOffers.rows missing h367 h245
  allOffers.misses.offer14 t159 t177 t422 t423 t424 t426 h427 h538 h554

theorem learn2311 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit355 q → ¬ hit351 q → ¬ hit446 q → ¬ hit445 q → hit245 q → hit762 q → False :=
  fun h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h355 h351 h446 h445 h245 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers h446 h445 missing h245
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers h446 h445 missing h245
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 t502 missing h498 h497 h496 h367 h366 h494 h365 t491 t362 h490 h488 t360 t359 t357 h355 h351 t159 h762)
  learn2165 allOffers t687 t501 t714

theorem learn2312 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit355 q → ¬ hit351 q → ¬ hit445 q → hit325 q → hit245 q → hit762 q → False :=
  fun h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h355 h351 h445 h325 h245 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2311 allOffers h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h355 h351 missing h445 h245 h762)
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t360 : ¬ hit360 q := fun missing => ban446_360_325 allOffers.rows t446 missing h325
  have t362 : ¬ hit362 q := fun missing => ban446_362_325 allOffers.rows t446 missing h325
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 t502 missing h498 h497 h496 h367 h366 h494 h365 t491 t362 h490 h488 t360 t359 t357 h355 h351 t159 h762)
  learn2165 allOffers t687 t501 t714

theorem learn2313 (allOffers : Evidence q) : ¬ hit445 q → hit504 q → hit250 q → False :=
  fun h445 h504 h250 =>
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2044 allOffers h445 missing h504 h250)
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn2287 allOffers h445 t443 h504 h250 missing)
  ban450_440 allOffers.rows t450 t440

theorem learn2314 (allOffers : Evidence q) : hit646 q → ¬ hit504 q → ¬ hit564 q → ¬ hit562 q → ¬ hit367 q → ¬ hit365 q → ¬ hit494 q → ¬ hit360 q → ¬ hit490 q → ¬ hit362 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → hit762 q → hit552 q → hit760 q → False :=
  fun h646 h504 h564 h562 h367 h365 h494 h360 h490 h362 h359 h357 h355 h351 h762 h552 h760 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t561 : ¬ hit561 q := fun missing => learn1623 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t556 : ¬ hit556 q := fun missing => learn1805 allOffers missing
  have t821 : ¬ hit821 q := fun missing => learn1818 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t817 : ¬ hit817 q := fun missing => ban817_552 allOffers.rows missing h552
  have t560 : ¬ hit560 q := fun missing => learn1631 allOffers t769 missing h762
  have t559 : ¬ hit559 q := fun missing => learn1632 allOffers t769 h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t557 : ¬ hit557 q := fun missing => ban762_557 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t558 : ¬ hit558 q := fun missing => learn1604 allOffers t769 h504 t502 t501 h494 t491 h490 h362 h360 h359 h357 h355 missing h762
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t556 t557 t558 t559 t560 t561 h562 missing h564)
  have t820 : ¬ hit820 q := fun missing => ban820_769_563 allOffers.rows missing t769 t563
  have t815 : ¬ hit815 q := fun missing => ban815_769_563 allOffers.rows missing t769 t563
  have t816 : ¬ hit816 q := fun missing => ban816_769_563 allOffers.rows missing t769 t563
  have t818 : ¬ hit818 q := fun missing => ban818_769_563 allOffers.rows missing t769 t563
  have t819 : ¬ hit819 q := fun missing => ban819_760_646_563_552 allOffers.rows missing h760 h646 t563 h552
  allOffers.misses.offer80 t175 t177 h351 h360 h365 h367 t815 t816 t817 t818 t819 t820 t821

theorem learn2315 (allOffers : Evidence q) : ¬ hit445 q → hit325 q → hit360 q → hit245 q → False :=
  fun h445 h325 h360 h245 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2052 allOffers missing h445 h360 h245)
  ban446_360_325 allOffers.rows t446 h360 h325

theorem learn2316 (allOffers : Evidence q) : hit646 q → ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit494 q → ¬ hit362 q → ¬ hit490 q → ¬ hit360 q → ¬ hit488 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → hit552 q → ¬ hit562 q → hit760 q → hit762 q → False :=
  fun h646 h504 h498 h497 h367 h366 h365 h494 h362 h490 h360 h488 h359 h357 h355 h351 h552 h562 h760 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn2314 allOffers h646 h504 missing h562 h367 h365 h494 h360 h490 h362 h359 h357 h355 h351 h762 h552 h760)
  learn1624 allOffers t769 h504 h498 h497 h367 h366 h362 h488 h351 t564 t159 h762

theorem learn2318 (allOffers : Evidence q) : ¬ hit498 q → ¬ hit497 q → ¬ hit488 q → hit326 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit351 q → ¬ hit562 q → ¬ hit47 q → hit762 q → ¬ hit536 q → hit245 q → hit760 q → hit250 q → False :=
  fun h498 h497 h488 h326 h367 h366 h365 h351 h562 h47 h762 h536 h245 h760 h250 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn2069 allOffers h326 missing h245
  have t360 : ¬ hit360 q := fun missing => learn2071 allOffers h326 missing h245
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing h250 h326
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing h326 h245
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t560 : ¬ hit560 q := fun missing => learn1631 allOffers t769 missing h762
  have t559 : ¬ hit559 q := fun missing => learn1632 allOffers t769 h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t564 : ¬ hit564 q := fun missing => learn1624 allOffers t769 t504 h498 h497 h367 h366 t362 h488 h351 missing t159 h762
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t558 : ¬ hit558 q := fun missing => learn1604 allOffers t769 t504 t502 t501 t494 t491 t490 t362 t360 t359 t357 t355 missing h762
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn1628 allOffers t769 t502 t501 h498 h497 missing h367 h366 h365 h488 t359 t360 h351 t564 t560 t559 t558 t159 h762)
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2284 allOffers h536 t496 missing h250)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows h760 missing t552
  have t646 : ¬ hit646 q := fun missing => learn2314 allOffers missing t504 t564 h562 h367 h365 t494 t360 t490 t362 t359 t357 t355 h351 h762 t552 h760
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing t552
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows h760 missing t552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows h760 missing t552
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows h760 missing t552
  allOffers.misses.offer57 h47 t53 t58 t62 t638 t639 t640 t641 t642 t644 t645 t646

theorem learn2319 (allOffers : Evidence q) : hit547 q → ¬ hit150 q → ¬ hit148 q → hit762 q → False :=
  fun h547 h150 h148 h762 =>
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t296 : ¬ hit296 q := fun missing => learn1540 allOffers t704 missing t714 t711 t710 t707 t706 t705
  have t298 : ¬ hit298 q := fun missing => learn1929 allOffers t704 missing t714 t713 t710 t707 t706 t705
  learn1899 allOffers h547 h150 h148 t298 t296 h762

theorem learn2320 (allOffers : Evidence q) : hit552 q → hit232 q → ¬ hit150 q → hit762 q → False :=
  fun h552 h232 h150 h762 =>
  have t149 : ¬ hit149 q := fun missing => learn2204 allOffers missing h232 h762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing h552
  learn2133 allOffers t298 t297 h552 h150 t149 t587

theorem learn2321 (allOffers : Evidence q) : hit547 q → ¬ hit150 q → hit760 q → hit762 q → False :=
  fun h547 h150 h760 h762 =>
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2319 allOffers h547 h150 missing h762)
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2154 allOffers h547 missing h760)
  ban148_11 allOffers.rows t148 t11

theorem learn2322 (allOffers : Evidence q) : ¬ hit544 q → hit294 q → hit250 q → hit496 q → ¬ hit687 q → hit370 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → False :=
  fun h544 h294 h250 h496 h687 h370 h235 h232 h547 =>
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t326 : ¬ hit326 q := fun missing => ban496_370_326_294_250 allOffers.rows h496 h370 missing h294 h250
  learn2042 allOffers h235 h232 h294 t327 t326 t325 h687 h547 h544 h496 h250

theorem learn2323 (allOffers : Evidence q) : ¬ hit150 q → hit496 q → hit248 q → False :=
  fun h150 h496 h248 =>
  have t407 : ¬ hit407 q := fun missing => ban407_248 allOffers.rows missing h248
  have t297 : ¬ hit297 q := fun missing => ban297_248 allOffers.rows missing h248
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t399 : ¬ hit399 q := fun missing => ban496_451_399_248 allOffers.rows h496 t451 missing h248
  learn2222 allOffers t451 t407 h150 t399 h496 t297 t762

theorem learn2324 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → hit250 q → hit496 q → hit760 q → hit762 q → False :=
  fun h235 h232 h547 h250 h496 h760 h762 =>
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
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
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t300 : ¬ hit300 q := fun missing => learn2246 allOffers h235 h232 missing t687 h547 t544 t403 t402 t400 t399 t398 h496
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1959 allOffers t376 t375 t374 t373 t372 t371 missing t369 h235 h232 t687 h547 t544 t403 t402 t400 t399 t398)
  have t294 : ¬ hit294 q := fun missing => learn2322 allOffers t544 missing h250 h496 t687 t370 h235 h232 h547
  learn2304 allOffers t300 h232 t294 h547 t544 h760 h762

theorem learn2325 (allOffers : Evidence q) : hit235 q → hit760 q → hit762 q → False :=
  fun h235 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t608 : ¬ hit608 q := fun missing => ban762_760_608 allOffers.rows h762 h760 missing
  have t601 : ¬ hit601 q := fun missing => ban769_760_601 allOffers.rows t769 h760 missing
  have t597 : ¬ hit597 q := fun missing => ban762_597 allOffers.rows h762 missing
  have t419 : ¬ hit419 q := fun missing => ban419_235 allOffers.rows missing h235
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2299 allOffers h235 missing h760 h762)
  learn1744 allOffers t608 t415 t414 t412 t411 t410 t601 t603 t598 t597 t604 t148 t419

theorem learn2326 (allOffers : Evidence q) : hit232 q → ¬ hit150 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h232 h150 h403 h402 h400 h399 h398 h762 =>
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t552 : ¬ hit552 q := fun missing => learn2320 allOffers missing h232 h150 h762
  have t149 : ¬ hit149 q := fun missing => learn2204 allOffers missing h232 h762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t536 : ¬ hit536 q := fun missing => learn2066 allOffers missing t461 t459 t458 t457 t456 t455 t454 t298 t297 h150 t149 h403 h402 h400 h399 h398 h762
  learn1968 allOffers t536 h232 t552

theorem learn2327 (allOffers : Evidence q) : hit250 q → hit496 q → hit760 q → hit762 q → ¬ hit547 q → False :=
  fun h250 h496 h760 h762 h547 =>
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing h760 h762
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn2324 allOffers t235 missing h547 h250 h496 h760 h762)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2326 allOffers t232 missing t403 t402 t400 t399 t398 h762)
  have t63 : ¬ hit63 q := fun missing => ban150_63 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t54 : ¬ hit54 q := fun missing => ban150_54 allOffers.rows t150 missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2238 allOffers missing t47 t232 h760 h762)
  learn2039 allOffers t63 t232 t54 t334 t49 t47 t619 t612

theorem learn2328 (allOffers : Evidence q) : hit232 q → ¬ hit47 q → hit760 q → hit762 q → False :=
  fun h232 h47 h760 h762 =>
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers h47 missing h760 h762
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2238 allOffers missing h47 h232 h760 h762)
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2055 allOffers t235 h47 t297 h232 missing t403 t402 t400 t399 t398 h760 h762)
  ban404_334_232 allOffers.rows t404 t334 h232

theorem learn2329 (allOffers : Evidence q) : ¬ hit351 q → hit762 q → hit646 q → hit552 q → ¬ hit366 q → ¬ hit365 q → hit760 q → hit562 q → ¬ hit359 q → False :=
  fun h351 h762 h646 h552 h366 h365 h760 h562 h359 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t814 : ¬ hit814 q := fun missing => learn1820 allOffers missing
  have t811 : ¬ hit811 q := fun missing => ban811_552 allOffers.rows missing h552
  have t809 : ¬ hit809 q := fun missing => ban809_769_562 allOffers.rows missing t769 h562
  have t810 : ¬ hit810 q := fun missing => ban810_769_562 allOffers.rows missing t769 h562
  have t813 : ¬ hit813 q := fun missing => ban813_769_562 allOffers.rows missing t769 h562
  have t812 : ¬ hit812 q := fun missing => ban812_760_646_562_552 allOffers.rows missing h760 h646 h562 h552
  have t808 : ¬ hit808 q := fun missing => ban808_762_562 allOffers.rows missing h762 h562
  allOffers.misses.offer72 t175 t176 h351 h359 h365 h366 t808 t809 t810 t811 t812 t813 t814

theorem learn2330 (allOffers : Evidence q) : hit646 q → ¬ hit232 q → hit552 q → ¬ hit547 q → ¬ hit544 q → ¬ hit399 q → hit496 q → hit760 q → hit762 q → False :=
  fun h646 h232 h552 h547 h544 h399 h496 h760 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing h760 h762
  have t250 : ¬ hit250 q := fun missing => learn2327 allOffers missing h496 h760 h762 h547
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t249 : ¬ hit249 q := fun missing => ban496_249 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 t714 t687 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t300 : ¬ hit300 q := fun missing => learn2246 allOffers t235 h232 missing t687 h547 h544 t403 t402 t400 h399 t398 h496
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing t248
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2304 allOffers t300 h232 missing h547 h544 h760 h762)
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t490 : ¬ hit490 q := fun missing => learn1883 allOffers t451 missing t248
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 t294 missing)
  have t367 : ¬ hit367 q := fun missing => learn1852 allOffers t294 missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing t294
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers t294 missing
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing t294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing t294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing t294
  have t488 : ¬ hit488 q := fun missing => ban488_451_326_294_248 allOffers.rows missing t451 t326 t294 t248
  have t445 : ¬ hit445 q := fun missing => ban445_326_248 allOffers.rows missing t326 t248
  have t446 : ¬ hit446 q := fun missing => ban446_326_248 allOffers.rows missing t326 t248
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t360 : ¬ hit360 q := fun missing => learn2127 allOffers t446 t445 missing t453
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t562 : ¬ hit562 q := fun missing => learn2329 allOffers t351 h762 h646 h552 t366 t365 h760 missing t359
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn2316 allOffers h646 t504 missing t497 t367 t366 t365 t494 t362 t490 t360 t488 t359 t357 t355 t351 h552 t562 h760 h762)
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows t498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows t498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows t498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows t498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_451_378_326_294_248 allOffers.rows t498 t451 missing t326 t294 t248
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows t498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows t498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn2332 (allOffers : Evidence q) : hit248 q → ¬ hit704 q → ¬ hit538 q → ¬ hit710 q → ¬ hit274 q → ¬ hit427 q → ¬ hit554 q → ¬ hit711 q → ¬ hit714 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h248 h704 h538 h710 h274 h427 h554 h711 h714 h707 h706 h705 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn2001 allOffers h704 missing h274 h714 h248 h711 h710 h707 h706 h705
  have t272 : ¬ hit272 q := fun missing => ban272_248 allOffers.rows missing h248
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 missing t272 h274 h704 h705 h706 h707 h710 h711 h714)
  have t422 : ¬ hit422 q := fun missing => ban422_268_248 allOffers.rows missing t268 h248
  have t426 : ¬ hit426 q := fun missing => ban426_268_248 allOffers.rows missing t268 h248
  have t423 : ¬ hit423 q := fun missing => ban423_268_248 allOffers.rows missing t268 h248
  allOffers.misses.offer14 t159 t177 t422 t423 t424 t426 h427 h538 h554

theorem learn2333 (allOffers : Evidence q) : ¬ hit637 q → ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → ¬ hit631 q → ¬ hit630 q → hit288 q → ¬ hit64 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → hit334 q → ¬ hit49 q → ¬ hit47 q → ¬ hit411 q → ¬ hit410 q → hit760 q → False :=
  fun h637 h635 h634 h633 h632 h631 h630 h288 h64 h57 h55 h51 h334 h49 h47 h411 h410 h760 =>
  have t414 : ¬ hit414 q := fun missing => ban414_288 allOffers.rows missing h288
  learn1951 allOffers h637 h635 h634 h633 h632 h631 h630 h288 h64 h57 h55 h51 h334 h49 h47 t414 h411 h410 h760

theorem learn2334 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit538 q → ¬ hit427 q → ¬ hit554 q → hit248 q → ¬ hit711 q → ¬ hit710 q → hit284 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h538 h427 h554 h248 h711 h710 h284 h707 h706 h705 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t274 : ¬ hit274 q := fun missing => ban284_274_248 allOffers.rows h284 missing h248
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  learn2332 allOffers h248 h704 h538 h710 t274 h427 h554 h711 t714 h707 h706 h705

theorem learn2335 (allOffers : Evidence q) : ¬ hit351 q → hit547 q → ¬ hit411 q → hit760 q → hit497 q → ¬ hit366 q → ¬ hit365 q → hit150 q → ¬ hit488 q → ¬ hit359 q → hit762 q → False :=
  fun h351 h547 h411 h760 h497 h366 h365 h150 h488 h359 h762 =>
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows h497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows h497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows h497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows h497 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t808 : ¬ hit808 q := fun missing => learn2200 allOffers t415 t414 t412 h411 t410 missing
  learn2232 allOffers h366 h365 h150 h488 h359 h351 h547 t47 t808 t414 h411 t410 h760 h762

theorem learn2336 (allOffers : Evidence q) : ¬ hit326 q → hit355 q → hit245 q → False :=
  fun h326 h355 h245 =>
  have t330 : ¬ hit330 q := fun missing => ban355_330_245 allOffers.rows h355 missing h245
  learn2047 allOffers h355 t330 h245 h326

theorem learn2337 (allOffers : Evidence q) : hit362 q → hit245 q → ¬ hit331 q → ¬ hit325 q → False :=
  fun h362 h245 h331 h325 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2070 allOffers h362 h245 h331 missing h325)
  have t445 : ¬ hit445 q := fun missing => ban445_362_327 allOffers.rows missing h362 t327
  have t446 : ¬ hit446 q := fun missing => ban446_362_327 allOffers.rows missing h362 t327
  learn2054 allOffers t446 t445 h362 h245

theorem learn2338 (allOffers : Evidence q) : hit504 q → hit250 q → ¬ hit445 q → False :=
  fun h504 h250 h445 =>
  learn2313 allOffers h445 h504 h250

theorem learn2339 (allOffers : Evidence q) : hit250 q → hit504 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h250 h504 h326 h325 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2313 allOffers missing h504 h250)
  have t327 : ¬ hit327 q := fun missing => ban504_445_327 allOffers.rows h504 t445 missing
  learn2293 allOffers t327 h326 h325 t445

theorem learn2340 (allOffers : Evidence q) : hit646 q → ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit494 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → hit552 q → hit760 q → hit762 q → False :=
  fun h646 h504 h498 h497 h367 h366 h365 h494 h362 h490 h488 h360 h359 h357 h355 h351 h552 h760 h762 =>
  have t562 : ¬ hit562 q := fun missing => learn2329 allOffers h351 h762 h646 h552 h366 h365 h760 missing h359
  learn2316 allOffers h646 h504 h498 h497 h367 h366 h365 h494 h362 h490 h360 h488 h359 h357 h355 h351 h552 t562 h760 h762

theorem learn2341 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit497 q → ¬ hit488 q → hit547 q → ¬ hit366 q → ¬ hit365 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit355 q → ¬ hit351 q → hit762 q → hit760 q → False :=
  fun h249 h504 h248 h497 h488 h547 h366 h365 h362 h360 h359 h355 h351 h762 h760 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers h547 missing h760 h762)
  have t536 : ¬ hit536 q := fun missing => ban547_536 allOffers.rows h547 missing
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
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 h248 t629 t241 t239 t531 t527)
  have t357 : ¬ hit357 q := fun missing => learn1915 allOffers missing h249 h248
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing t250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing t250
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 t239 t714 t687 missing
  have t338 : ¬ hit338 q := fun missing => learn2307 allOffers t64 t55 t49 t47 missing h760 t420
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer77 t47 t59 missing t338 t339 t340 t704 t705 t706 t707 t710 t713 t714)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t437 : ¬ hit437 q := fun missing => ban437_334 allOffers.rows missing t334
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers t64 t413 missing t410 t55 t334 t49 t47 h760 t420
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 h249 t668 t670)
  have t498 : ¬ hit498 q := fun missing => ban498_390 allOffers.rows missing t390
  have t367 : ¬ hit367 q := fun missing => learn2310 allOffers t538 missing t427 t554 t245
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 t502 t501 t498 h497 missing t367 h366 t494 h365 t491 h362 t490 h488 h360 h359 t357 h355 h351 t159 h762)
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows t496 missing t250
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2283 allOffers t536 t496 t399 missing)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows h760 missing t552
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing t552
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows h760 missing t552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows h760 missing t552
  have t646 : ¬ hit646 q := fun missing => learn2340 allOffers missing h504 t498 h497 t367 h366 h365 t494 h362 t490 h488 h360 h359 t357 h355 h351 t552 h760 h762
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows h760 missing t552
  allOffers.misses.offer57 t47 t53 t58 t62 t638 t639 t640 t641 t642 t644 t645 t646

theorem learn2342 (allOffers : Evidence q) : hit232 q → hit760 q → hit762 q → False :=
  fun h232 h760 h762 =>
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2328 allOffers h232 missing h760 h762)
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  learn2326 allOffers h232 t150 t403 t402 t400 t399 t398 h762

theorem learn2343 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit504 q → ¬ hit497 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → ¬ hit547 q → ¬ hit544 q → hit250 q → hit760 q → hit762 q → False :=
  fun h248 h504 h497 h365 h488 h359 h547 h544 h250 h760 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing h760 h762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing h760 h762
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 t235 t232 h547 missing
  have t496 : ¬ hit496 q := fun missing => learn2327 allOffers h250 missing h760 h762 h547
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t294 : ¬ hit294 q := fun missing => learn2218 allOffers h497 t496 missing h762 h250
  have t300 : hit300 q := Classical.byContradiction (fun missing => learn2304 allOffers missing t232 t294 h547 h544 h760 h762)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing t300
  have t326 : ¬ hit326 q := fun missing => learn2253 allOffers h497 t496 h365 h488 h359 t300 missing h250 t788 h762
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing t300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing t300
  have t245 : ¬ hit245 q := fun missing => learn2294 allOffers h504 h497 t496 h365 t300 h250 missing h762
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 t326 t325 missing
  have t445 : ¬ hit445 q := fun missing => learn2293 allOffers t327 t326 t325 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 h248 missing t668 t670)
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers t249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing t249
  have t443 : ¬ hit443 q := fun missing => learn1655 allOffers t788 t249 h762 missing
  have t449 : ¬ hit449 q := fun missing => learn2252 allOffers missing t437 t249
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing t249
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 t453 t668)
  have t329 : ¬ hit329 q := fun missing => ban448_329_300 allOffers.rows t448 missing t300
  have t330 : ¬ hit330 q := fun missing => ban448_330_300 allOffers.rows t448 missing t300
  have t331 : ¬ hit331 q := fun missing => ban448_331_300 allOffers.rows t448 missing t300
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2344 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit55 q → ¬ hit49 q → hit334 q → ¬ hit47 q → hit284 q → ¬ hit420 q → ¬ hit417 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → hit760 q → hit249 q → False :=
  fun h64 h55 h49 h334 h47 h284 h420 h417 h413 h411 h410 h760 h249 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_334_284_249 allOffers.rows missing h334 h284 h249
  have t414 : ¬ hit414 q := fun missing => ban414_284_249 allOffers.rows missing h284 h249
  have t620 : ¬ hit620 q := fun missing => ban760_620 allOffers.rows h760 missing
  have t613 : ¬ hit613 q := fun missing => ban760_613 allOffers.rows h760 missing
  allOffers.misses.offer61 t45 h47 h49 t50 h55 h64 h410 h411 h413 t414 t416 h417 h420 t613 t620

theorem learn2345 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit359 q → ¬ hit357 q → ¬ hit351 q → ¬ hit326 q → ¬ hit325 q → hit446 q → hit245 q → hit762 q → False :=
  fun h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h359 h357 h351 h326 h325 h446 h245 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers h326 missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t331 : ¬ hit331 q := fun missing => ban446_331 allOffers.rows h446 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2067 allOffers missing h326 h325 h446)
  have t360 : ¬ hit360 q := fun missing => ban446_360_327 allOffers.rows h446 missing t327
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t362 : ¬ hit362 q := fun missing => learn2337 allOffers missing h245 t331 h325
  learn1633 allOffers t769 h504 t502 t501 h498 h497 h496 h367 h366 h494 h365 t491 t362 h490 h488 t360 h359 h357 t355 h351 t159 h762

theorem learn2346 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit490 q → ¬ hit488 q → ¬ hit359 q → ¬ hit357 q → ¬ hit351 q → ¬ hit326 q → ¬ hit325 q → hit245 q → hit762 q → False :=
  fun h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h359 h357 h351 h326 h325 h245 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn2345 allOffers h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 h359 h357 h351 h326 h325 missing h245 h762
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers h326 missing h245
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2311 allOffers h504 h498 h497 h496 h367 h366 h494 h365 h490 h488 t355 h351 t446 missing h245 h762)
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t331 : ¬ hit331 q := fun missing => ban445_331 allOffers.rows t445 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2293 allOffers missing h326 h325 t445)
  have t362 : ¬ hit362 q := fun missing => learn2337 allOffers missing h245 t331 h325
  have t360 : ¬ hit360 q := fun missing => ban445_360_327 allOffers.rows t445 missing t327
  learn1633 allOffers t769 h504 t502 t501 h498 h497 h496 h367 h366 h494 h365 t491 t362 h490 h488 t360 h359 h357 t355 h351 t159 h762

theorem learn2347 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → ¬ hit351 q → ¬ hit47 q → ¬ hit536 q → hit250 q → hit245 q → hit760 q → hit762 q → False :=
  fun h249 h504 h248 h498 h497 h496 h367 h366 h365 h488 h359 h351 h47 h536 h250 h245 h760 h762 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1915 allOffers missing h249 h248
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 t239 t714 t687 missing
  have t562 : ¬ hit562 q := fun missing => learn1625 allOffers t769 t501 h497 h496 h366 h365 h488 h359 h351 missing h762
  have t326 : ¬ hit326 q := fun missing => learn2318 allOffers h498 h497 h488 missing h367 h366 h365 h351 t562 h47 h762 h536 h245 h760 h250
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers t326 missing h245
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2346 allOffers h504 h498 h497 h496 h367 h366 t494 h365 t490 h488 h359 t357 h351 t326 missing h245 h762)
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2312 allOffers h504 h498 h497 h496 h367 h366 t494 h365 t490 h488 t355 h351 missing t325 h245 h762)
  have t360 : ¬ hit360 q := fun missing => ban445_360_325 allOffers.rows t445 missing t325
  have t362 : ¬ hit362 q := fun missing => ban445_362_325 allOffers.rows t445 missing t325
  learn1633 allOffers t769 h504 t502 t501 h498 h497 h496 h367 h366 t494 h365 t491 t362 t490 h488 t360 h359 t357 t355 h351 t159 h762

theorem learn2348 (allOffers : Evidence q) : hit360 q → hit325 q → hit245 q → False :=
  fun h360 h325 h245 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2315 allOffers missing h325 h360 h245)
  ban445_360_325 allOffers.rows t445 h360 h325

theorem learn2349 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit497 q → ¬ hit366 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → ¬ hit355 q → ¬ hit351 q → hit547 q → hit325 q → hit245 q → hit760 q → hit762 q → False :=
  fun h249 h504 h248 h497 h366 h365 h488 h359 h355 h351 h547 h325 h245 h760 h762 =>
  have t360 : ¬ hit360 q := fun missing => learn2348 allOffers missing h325 h245
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn2341 allOffers h249 h504 h248 h497 h488 h547 h366 h365 missing t360 h359 h355 h351 h762 h760)
  have t453 : ¬ hit453 q := fun missing => learn1946 allOffers missing t362 h245
  have t446 : ¬ hit446 q := fun missing => ban446_362_325 allOffers.rows missing t362 h325
  have t445 : ¬ hit445 q := fun missing => ban445_362_325 allOffers.rows missing t362 h325
  learn1878 allOffers t446 t445 t362 t453

theorem learn2350 (allOffers : Evidence q) : hit360 q → ¬ hit326 q → ¬ hit325 q → hit446 q → False :=
  fun h360 h326 h325 h446 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2067 allOffers missing h326 h325 h446)
  ban446_360_327 allOffers.rows h446 h360 t327

theorem learn2351 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit248 q → ¬ hit497 q → ¬ hit488 q → ¬ hit399 q → ¬ hit366 q → ¬ hit365 q → ¬ hit359 q → ¬ hit351 q → ¬ hit64 q → ¬ hit59 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → ¬ hit49 q → ¬ hit47 q → hit762 q → hit760 q → hit250 q → False :=
  fun h504 h248 h497 h488 h399 h366 h365 h359 h351 h64 h59 h57 h55 h51 h49 h47 h762 h760 h250 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t544 : ¬ hit544 q := fun missing => learn1607 allOffers missing t58 h47 h760
  have t235 : ¬ hit235 q := fun missing => learn2229 allOffers h47 missing h760 h762
  have t232 : ¬ hit232 q := fun missing => learn2328 allOffers missing h47 h760 h762
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2343 allOffers h248 h504 h497 h365 h488 h359 missing t544 h250 h760 h762)
  have t536 : ¬ hit536 q := fun missing => learn1845 allOffers t544 missing t687 t235 t232
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing t547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing t547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing t547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t338 : ¬ hit338 q := fun missing => learn2307 allOffers h64 h55 h49 h47 missing h760 t420
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer77 h47 h59 missing t338 t339 t340 t704 t705 t706 t707 t710 t713 t714)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 h57 t632 t631 t630 t633 h51 t334 h47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 h57 t632 t631 t630 t633 h51 t334 h47 missing
  have t437 : ¬ hit437 q := fun missing => ban437_334 allOffers.rows missing t334
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers h64 t413 missing t410 h55 t334 h49 h47 h760 t420
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing t390
  have t498 : ¬ hit498 q := fun missing => ban498_390 allOffers.rows missing t390
  have t288 : ¬ hit288 q := fun missing => learn2333 allOffers t637 t635 t634 t633 t632 t631 t630 missing h64 h57 h55 h51 t334 h49 h47 t411 t410 h760
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 t547 missing t714 h762)
  have t249 : ¬ hit249 q := fun missing => learn2344 allOffers h64 h55 h49 t334 h47 t284 t420 t417 t413 t411 t410 h760 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 t249 t668 t670)
  have t357 : ¬ hit357 q := fun missing => learn1915 allOffers missing t249 h248
  have t367 : ¬ hit367 q := fun missing => learn2310 allOffers t538 missing t427 t554 t245
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2347 allOffers t249 h504 h248 t498 h497 missing t367 h366 h365 h488 h359 h351 h47 t536 h250 t245 h760 h762)
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2283 allOffers t536 t496 h399 missing)
  have t331 : ¬ hit331 q := fun missing => ban496_331_250 allOffers.rows t496 missing h250
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows h760 missing t552
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing t552
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows h760 missing t552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows h760 missing t552
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows h760 missing t552
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer57 h47 t53 t58 t62 t638 t639 t640 t641 t642 t644 t645 missing)
  have t562 : ¬ hit562 q := fun missing => learn2329 allOffers h351 h762 t646 t552 h366 h365 h760 missing h359
  have t326 : ¬ hit326 q := fun missing => learn2318 allOffers t498 h497 h488 missing t367 h366 h365 h351 t562 h47 h762 t536 t245 h760 h250
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers t326 missing t245
  have t325 : ¬ hit325 q := fun missing => learn2349 allOffers t249 h504 h248 h497 h366 h365 h488 h359 t355 h351 t547 missing t245 h760 h762
  have t362 : ¬ hit362 q := fun missing => learn2337 allOffers missing t245 t331 t325
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2316 allOffers t646 h504 t498 h497 t367 h366 h365 t494 t362 t490 missing h488 h359 t357 t355 h351 t552 t562 h760 h762)
  have t446 : ¬ hit446 q := fun missing => learn2350 allOffers t360 t326 t325 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2052 allOffers t446 missing t360 t245)
  have t327 : ¬ hit327 q := fun missing => ban445_360_327 allOffers.rows t445 t360 missing
  learn2293 allOffers t327 t326 t325 t445

theorem learn2352 (allOffers : Evidence q) : hit360 q → ¬ hit326 q → ¬ hit325 q → hit445 q → False :=
  fun h360 h326 h325 h445 =>
  have t327 : ¬ hit327 q := fun missing => ban445_360_327 allOffers.rows h445 h360 missing
  learn2293 allOffers t327 h326 h325 h445

theorem learn2353 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → ¬ hit248 q → hit360 q → False :=
  fun h446 h445 h248 h360 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban360_246 allOffers.rows h360 missing
  have t245 : ¬ hit245 q := fun missing => learn2052 allOffers h446 h445 h360 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn2127 allOffers h446 h445 h360 missing)
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 h248 missing t668 t670)
  learn2083 allOffers t249 t453

theorem learn2354 (allOffers : Evidence q) : hit360 q → ¬ hit325 q → hit445 q → False :=
  fun h360 h325 h445 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban360_246 allOffers.rows h360 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2352 allOffers h360 missing h325 h445)
  have t248 : ¬ hit248 q := fun missing => learn1599 allOffers missing h325 h445
  have t249 : ¬ hit249 q := fun missing => learn1646 allOffers missing h445
  have t245 : ¬ hit245 q := fun missing => learn2071 allOffers t326 h360 missing
  allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 t249 t668 t670

theorem learn2355 (allOffers : Evidence q) : hit360 q → ¬ hit325 q → False :=
  fun h360 h325 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_360 allOffers.rows missing h360
  have t246 : ¬ hit246 q := fun missing => ban360_246 allOffers.rows h360 missing
  have t449 : ¬ hit449 q := fun missing => ban449_360 allOffers.rows missing h360
  have t445 : ¬ hit445 q := fun missing => learn2354 allOffers h360 h325 missing
  have t248 : ¬ hit248 q := fun missing => learn2014 allOffers t448 missing h325 t449
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2353 allOffers missing t445 t248 h360)
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2350 allOffers h360 missing h325 t446)
  have t249 : ¬ hit249 q := fun missing => ban446_326_249 allOffers.rows t446 t326 missing
  have t245 : ¬ hit245 q := fun missing => learn2071 allOffers t326 h360 missing
  allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 t249 t668 t670

theorem learn2357 (allOffers : Evidence q) : ¬ hit760 q → hit547 q → ¬ hit334 q → hit762 q → hit250 q → False :=
  fun h760 h547 h334 h762 h250 =>
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2105 allOffers t704 h760 h250 h334 t749 missing t714 t711 t710 t707 t706 t705)
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers h760 t749 missing h250
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  have t148 : ¬ hit148 q := fun missing => ban148_11 allOffers.rows missing t11
  have t150 : ¬ hit150 q := fun missing => learn2173 allOffers t704 t339 t338 h334 t714 t713 missing t710 t707 t706 t705
  learn2319 allOffers h547 t150 t148 h762

theorem learn2358 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit760 q → ¬ hit687 q → ¬ hit334 q → ¬ hit749 q → hit497 q → ¬ hit11 q → ¬ hit714 q → False :=
  fun h411 h760 h687 h334 h749 h497 h11 h714 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing h749 h687 h714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 h749 missing)
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows h497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows h497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows h497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows h497 missing
  have t537 : ¬ hit537 q := fun missing => learn2113 allOffers h760 h687 h749 h11 h714 missing
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  have t553 : hit553 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t158 t176 t410 h411 t412 t414 t415 t537 missing)
  learn2109 allOffers t553 t338 t337 h334 h11

theorem learn2364 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit59 q → ¬ hit55 q → ¬ hit49 q → ¬ hit47 q → hit762 q → hit547 q → ¬ hit334 q → False :=
  fun h64 h59 h55 h49 h47 h762 h547 h334 =>
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1887 allOffers h762 h547 h59 missing h47 h334)
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t411 : ¬ hit411 q := fun missing => ban411_338 allOffers.rows missing t338
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn1998 allOffers missing t338 t749 t687 t714)
  have t410 : ¬ hit410 q := fun missing => ban410_338 allOffers.rows missing t338
  have t414 : ¬ hit414 q := fun missing => ban414_338 allOffers.rows missing t338
  learn2035 allOffers h64 t414 t411 t410 h55 h49 h47 t338 t760 t420

theorem learn2365 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit339 q → ¬ hit334 q → hit150 q → ¬ hit714 q → hit760 q → ¬ hit710 q → ¬ hit707 q → ¬ hit713 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h339 h334 h150 h714 h760 h710 h707 h713 h706 h705 =>
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers h704 missing h714 h713 h710 h707 h706 h705
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2173 allOffers h704 h339 missing h334 h714 h713 h150 h710 h707 h706 h705)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows h150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  learn2307 allOffers t64 t55 t49 t47 t338 h760 t420

theorem learn2366 (allOffers : Evidence q) : hit762 q → hit326 q → ¬ hit249 q → hit300 q → ¬ hit788 q → ¬ hit497 q → ¬ hit496 q → ¬ hit365 q → hit250 q → False :=
  fun h762 h326 h249 h300 h788 h497 h496 h365 h250 =>
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2253 allOffers h497 h496 h365 t488 missing h300 h326 h250 h788 h762)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2256 allOffers h249 h497 h496 h365 h300 missing h326)
  ban448_359 allOffers.rows t448 t359

theorem learn2367 (allOffers : Evidence q) : hit326 q → ¬ hit249 q → ¬ hit245 q → ¬ hit497 q → ¬ hit496 q → ¬ hit536 q → hit250 q → hit300 q → ¬ hit788 q → hit762 q → False :=
  fun h326 h249 h245 h497 h496 h536 h250 h300 h788 h762 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2366 allOffers h762 h326 h249 h300 h788 h497 h496 missing h250)
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing t365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing t365
  have t449 : ¬ hit449 q := fun missing => ban449_365 allOffers.rows missing t365
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 missing h249 t668 t670)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2014 allOffers missing t248 t325 t449)
  have t399 : ¬ hit399 q := fun missing => ban448_399_365_248 allOffers.rows t448 missing t365 t248
  have t552 : ¬ hit552 q := fun missing => learn2138 allOffers t448 t248 missing t365
  learn2125 allOffers h536 t402 t365 t398 t399 t552

theorem learn2368 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit497 q → ¬ hit496 q → hit300 q → ¬ hit445 q → hit326 q → ¬ hit536 q → hit250 q → ¬ hit788 q → False :=
  fun h245 h497 h496 h300 h445 h326 h536 h250 h788 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2367 allOffers h326 missing h245 h497 h496 h536 h250 h300 h788 t762)
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers t249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing t249
  have t443 : ¬ hit443 q := fun missing => learn1655 allOffers h788 t249 t762 missing
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 t249
  have t449 : ¬ hit449 q := fun missing => learn2252 allOffers missing t437 t249
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing t249
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing t249
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 h445 t446 t447 missing t449 t453 t668)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2253 allOffers h497 h496 t365 t488 missing h300 h326 h250 h788 t762)
  ban448_359 allOffers.rows t448 t359

theorem learn2369 (allOffers : Evidence q) : hit448 q → hit300 q → ¬ hit326 q → False :=
  fun h448 h300 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban448_329_300 allOffers.rows h448 missing h300
  have t330 : ¬ hit330 q := fun missing => ban448_330_300 allOffers.rows h448 missing h300
  have t331 : ¬ hit331 q := fun missing => ban448_331_300 allOffers.rows h448 missing h300
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2370 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit437 q → hit249 q → False :=
  fun h448 h446 h437 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t449 : ¬ hit449 q := fun missing => learn2252 allOffers missing h437 h249
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  allOffers.misses.offer18 t442 t443 t445 h446 t447 h448 t449 t453 t668

theorem learn2372 (allOffers : Evidence q) : hit248 q → hit449 q → ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → ¬ hit788 q → ¬ hit360 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → False :=
  fun h248 h449 h504 h503 h502 h788 h360 h498 h497 h496 h362 h490 h488 =>
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows h449 missing
  have t367 : ¬ hit367 q := fun missing => ban449_367 allOffers.rows h449 missing
  learn2124 allOffers h504 h503 h502 h498 h497 h496 t367 h362 h490 h488 h360 t359 h449 h788 h248

theorem learn2374 (allOffers : Evidence q) : hit552 q → ¬ hit339 q → ¬ hit337 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h552 h339 h337 h47 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t806 : ¬ hit806 q := fun missing => ban806_552 allOffers.rows missing h552
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing h552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing h552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing h552
  have t798 : ¬ hit798 q := fun missing => ban798_552 allOffers.rows missing h552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing h552
  allOffers.misses.offer58 h47 t58 h334 h337 h339 t340 t795 t796 t797 t798 t801 t806 t807

theorem learn2377 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit297 q → ¬ hit536 q → hit365 q → hit245 q → hit762 q → False :=
  fun h298 h297 h536 h365 h245 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_365_245 allOffers.rows missing h365 h245
  have t401 : ¬ hit401 q := fun missing => ban401_365 allOffers.rows missing h365
  have t403 : ¬ hit403 q := fun missing => ban403_365 allOffers.rows missing h365
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t400 : ¬ hit400 q := fun missing => ban400_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  have t405 : ¬ hit405 q := fun missing => ban405_365 allOffers.rows missing h365
  have t407 : ¬ hit407 q := fun missing => ban407_365_245 allOffers.rows missing h365 h245
  have t408 : ¬ hit408 q := fun missing => ban408_365_245 allOffers.rows missing h365 h245
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2292 allOffers h536 h365 h245 missing)
  have t337 : ¬ hit337 q := fun missing => learn2134 allOffers t552 missing h298 h297 t408 t407 t405 t403 t402 t401 t400 t399 t398 h762
  have t806 : ¬ hit806 q := fun missing => ban806_552 allOffers.rows missing t552
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing t552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing t552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing t552
  have t798 : ¬ hit798 q := fun missing => ban798_552 allOffers.rows missing t552
  have t587 : ¬ hit587 q := fun missing => ban762_587_552 allOffers.rows h762 missing t552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing t552
  have t149 : ¬ hit149 q := fun missing => learn2135 allOffers missing t552 t337 t407 t403 t402 t400 t399 t398 h762
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2137 allOffers t552 t407 missing t403 t337 t402 t400 t399 t398 h298 h297 h762)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2133 allOffers h298 h297 t552 missing t149 t587)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 t760 missing
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows t760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows t760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows t760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 t760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 t760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 t760 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn1659 allOffers t408 t405 missing t50 t401 t398 t45 t399 t402 t619 t150 t612)
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 t47 t58 missing t337 t339 t340 t795 t796 t797 t798 t801 t806 t807)
  ban404_365_334_245 allOffers.rows t404 h365 t334 h245

theorem learn2378 (allOffers : Evidence q) : ¬ hit544 q → hit760 q → hit536 q → hit762 q → False :=
  fun h544 h760 h536 h762 =>
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing h760 h762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing h760 h762
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  learn1845 allOffers h544 h536 t687 t235 t232

theorem learn2379 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → hit300 q → hit326 q → hit245 q → hit250 q → False :=
  fun h497 h496 h300 h326 h245 h250 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_326_300_245 allOffers.rows missing h326 h300 h245
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing h250 h326
  have t480 : ¬ hit480 q := fun missing => ban480_326_250 allOffers.rows missing h326 h250
  have t479 : ¬ hit479 q := fun missing => ban479_326_250 allOffers.rows missing h326 h250
  have t358 : ¬ hit358 q := fun missing => ban358_326_300_245 allOffers.rows missing h326 h300 h245
  have t361 : ¬ hit361 q := fun missing => ban361_326_300_245 allOffers.rows missing h326 h300 h245
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2294 allOffers t504 h497 h496 missing h300 h250 h245 t762)
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t399 : ¬ hit399 q := fun missing => ban399_365_245 allOffers.rows missing t365 h245
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing t365
  have t403 : ¬ hit403 q := fun missing => ban403_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing t365
  have t400 : ¬ hit400 q := fun missing => ban400_365 allOffers.rows missing t365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing t365
  have t298 : ¬ hit298 q := fun missing => ban365_326_298_245 allOffers.rows t365 h326 missing h245
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t175 t176 t506 missing t508 t509 t510 t511 t512 t513 t675 t676)
  have t297 : ¬ hit297 q := fun missing => ban507_365_297 allOffers.rows t507 t365 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2377 allOffers t298 t297 missing t365 h245 t762)
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing t536
  have t685 : ¬ hit685 q := fun missing => ban685_536 allOffers.rows missing t536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing t536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing t536
  have t760 : ¬ hit760 q := fun missing => learn2378 allOffers t544 missing t536 t762
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing t536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing t536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing t536
  have t149 : ¬ hit149 q := fun missing => learn2149 allOffers t760 t687 t685 t749 t683 t682 missing t680 t679 t678 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1925 allOffers t760 h250 t749 t327 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2148 allOffers t536 missing t149 t403 t402 t400 t398 t399 t298 t762)
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t47 : hit47 q := Classical.byContradiction (fun missing => allOffers.misses.offer59 missing t58 t334 t337 t339 t340 t678 t679 t680 t682 t683 t686 t687)
  ban150_47 allOffers.rows t150 t47

theorem learn2380 (allOffers : Evidence q) : hit536 q → ¬ hit544 q → hit250 q → hit762 q → False :=
  fun h536 h544 h250 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing h536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing h536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing h536
  have t547 : ¬ hit547 q := fun missing => ban547_536 allOffers.rows missing h536
  have t760 : ¬ hit760 q := fun missing => learn2378 allOffers h544 missing h536 h762
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing h536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing h536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing h536
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers t760 h250 t749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers t760 t749 missing h250
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t47 : hit47 q := Classical.byContradiction (fun missing => allOffers.misses.offer59 missing t58 t334 t337 t339 t340 t678 t679 t680 t682 t683 t686 t687)
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers t339 t337 t334 missing t150 h762
  have t235 : hit235 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 missing h544 t547 t963 t964 t965 t966 t970)
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing t150 t235 t338 t337 t334 h762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers t150 t235 missing h762)
  learn2180 allOffers t298 t714 t537

theorem learn2381 (allOffers : Evidence q) : hit326 q → ¬ hit246 q → hit298 q → hit365 q → ¬ hit325 q → False :=
  fun h326 h246 h298 h365 h325 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_365_298 allOffers.rows missing h365 h298
  have t249 : ¬ hit249 q := fun missing => ban365_249 allOffers.rows h365 missing
  have t245 : ¬ hit245 q := fun missing => ban365_326_298_245 allOffers.rows h365 h326 h298 missing
  have t449 : ¬ hit449 q := fun missing => ban449_365 allOffers.rows missing h365
  have t248 : ¬ hit248 q := fun missing => learn2014 allOffers t448 missing h325 t449
  allOffers.misses.offer28 t239 t240 t242 t244 t245 h246 t247 t248 t249 t668 t670

theorem learn2382 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit245 q → ¬ hit497 q → ¬ hit365 q → hit300 q → hit326 q → ¬ hit150 q → hit250 q → ¬ hit788 q → False :=
  fun h249 h245 h497 h365 h300 h326 h150 h250 h788 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2366 allOffers t762 h326 h249 h300 h788 h497 missing h365 h250)
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t248 : ¬ hit248 q := fun missing => learn2323 allOffers h150 t496 missing
  allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 t248 h249 t668 t670

theorem learn2383 (allOffers : Evidence q) : hit326 q → ¬ hit536 q → ¬ hit150 q → ¬ hit245 q → hit300 q → ¬ hit788 q → ¬ hit497 q → ¬ hit365 q → hit250 q → False :=
  fun h326 h536 h150 h245 h300 h788 h497 h365 h250 =>
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2382 allOffers missing h245 h497 h365 h300 h326 h150 h250 h788)
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t496 : ¬ hit496 q := fun missing => ban496_249 allOffers.rows missing t249
  learn2368 allOffers h245 h497 t496 h300 t445 h326 h536 h250 h788

theorem learn2384 (allOffers : Evidence q) : ¬ hit544 q → hit300 q → ¬ hit403 q → ¬ hit402 q → ¬ hit687 q → ¬ hit399 q → ¬ hit398 q → hit496 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → False :=
  fun h544 h300 h403 h402 h687 h399 h398 h496 h235 h232 h547 =>
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  learn2246 allOffers h235 h232 h300 h687 h547 h544 h403 h402 t400 h399 h398 h496

theorem learn2385 (allOffers : Evidence q) : ¬ hit544 q → hit300 q → ¬ hit403 q → ¬ hit402 q → hit496 q → ¬ hit687 q → ¬ hit399 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → False :=
  fun h544 h300 h403 h402 h496 h687 h399 h235 h232 h547 =>
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn2384 allOffers h544 h300 h403 h402 h687 h399 missing h496 h235 h232 h547)
  ban496_398 allOffers.rows h496 t398

theorem learn2386 (allOffers : Evidence q) : ¬ hit544 q → hit300 q → ¬ hit403 q → hit496 q → ¬ hit687 q → ¬ hit399 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → False :=
  fun h544 h300 h403 h496 h687 h399 h235 h232 h547 =>
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn2385 allOffers h544 h300 h403 missing h496 h687 h399 h235 h232 h547)
  ban496_402 allOffers.rows h496 t402

theorem learn2387 (allOffers : Evidence q) : hit326 q → ¬ hit497 q → ¬ hit547 q → ¬ hit150 q → hit298 q → hit300 q → ¬ hit338 q → ¬ hit337 q → ¬ hit334 q → hit250 q → False :=
  fun h326 h497 h547 h150 h298 h300 h338 h337 h334 h250 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t232 : ¬ hit232 q := fun missing => ban298_232 allOffers.rows h298 missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t479 : ¬ hit479 q := fun missing => ban479_326_250 allOffers.rows missing h326 h250
  have t480 : ¬ hit480 q := fun missing => ban480_326_250 allOffers.rows missing h326 h250
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t537 : ¬ hit537 q := fun missing => learn2180 allOffers h298 t714 missing
  have t365 : ¬ hit365 q := fun missing => learn2381 allOffers h326 t246 h298 missing t325
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t235 : ¬ hit235 q := fun missing => learn2179 allOffers t537 h150 missing h338 h337 h334 t762
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers t544 t235 t232 h547 missing
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2383 allOffers h326 t536 h150 missing h300 t788 h497 t365 h250)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2379 allOffers h497 missing h300 h326 t245 h250)
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows t496 missing h250
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2386 allOffers t544 h300 missing t496 t687 t399 t235 t232 h547)
  ban496_403 allOffers.rows t496 t403

theorem learn2388 (allOffers : Evidence q) : ¬ hit544 q → hit300 q → hit496 q → ¬ hit687 q → ¬ hit235 q → ¬ hit232 q → hit250 q → ¬ hit547 q → False :=
  fun h544 h300 h496 h687 h235 h232 h250 h547 =>
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2386 allOffers h544 h300 missing h496 h687 t399 h235 h232 h547)
  ban496_403 allOffers.rows h496 t403

theorem learn2389 (allOffers : Evidence q) : hit326 q → ¬ hit497 q → ¬ hit547 q → ¬ hit150 q → hit250 q → hit300 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit334 q → False :=
  fun h326 h497 h547 h150 h250 h300 h339 h338 h337 h334 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers h339 h337 h334 missing h150 t762
  have t298 : ¬ hit298 q := fun missing => learn2387 allOffers h326 h497 h547 h150 missing h300 h338 h337 h334 h250
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t544 : ¬ hit544 q := fun missing => learn2176 allOffers missing t298 h150 t762
  have t235 : ¬ hit235 q := fun missing => learn2146 allOffers h150 missing t298 t762
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t496 : ¬ hit496 q := fun missing => learn2388 allOffers t544 h300 missing t687 t235 t232 h250 h547
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers t544 t235 t232 h547 missing
  have t245 : ¬ hit245 q := fun missing => learn2379 allOffers h497 t496 h300 h326 missing h250
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2368 allOffers t245 h497 t496 h300 missing h326 t536 h250 t788)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2367 allOffers h326 missing t245 h497 t496 t536 h250 h300 t788 t762)
  ban445_326_249 allOffers.rows t445 h326 t249

theorem learn2390 (allOffers : Evidence q) : hit326 q → ¬ hit760 q → ¬ hit497 q → hit250 q → hit300 q → False :=
  fun h326 h760 h497 h250 h300 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t479 : ¬ hit479 q := fun missing => ban479_326_250 allOffers.rows missing h326 h250
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t480 : ¬ hit480 q := fun missing => ban480_326_250 allOffers.rows missing h326 h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 t479 t480 missing t482 t483 t484 t485 t486 t749 t753 h760 t761)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t547 : ¬ hit547 q := fun missing => learn2357 allOffers h760 missing t334 t762 h250
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2389 allOffers h326 h497 t547 missing h250 h300 t339 t338 t337 t334)
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t552 : ¬ hit552 q := fun missing => learn2374 allOffers missing t339 t337 t47 t334
  have t788 : ¬ hit788 q := fun missing => learn1995 allOffers t481 t58 t687 t47 missing h250
  have t496 : ¬ hit496 q := fun missing => learn2284 allOffers t536 missing t552 h250
  have t245 : ¬ hit245 q := fun missing => learn2379 allOffers h497 t496 h300 h326 missing h250
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2368 allOffers t245 h497 t496 h300 missing h326 t536 h250 t788)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2367 allOffers h326 missing t245 h497 t496 t536 h250 h300 t788 t762)
  ban445_326_249 allOffers.rows t445 h326 t249

theorem learn2391 (allOffers : Evidence q) : hit326 q → ¬ hit536 q → ¬ hit245 q → hit300 q → ¬ hit788 q → ¬ hit497 q → ¬ hit496 q → hit250 q → False :=
  fun h326 h536 h245 h300 h788 h497 h496 h250 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2368 allOffers h245 h497 h496 h300 missing h326 h536 h250 h788)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2367 allOffers h326 missing h245 h497 h496 h536 h250 h300 h788 t762)
  ban445_326_249 allOffers.rows t445 h326 t249

theorem learn2392 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit497 q → ¬ hit496 q → hit300 q → ¬ hit64 q → ¬ hit59 q → hit326 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → ¬ hit49 q → ¬ hit47 q → ¬ hit544 q → hit250 q → False :=
  fun h245 h497 h496 h300 h64 h59 h326 h57 h55 h51 h49 h47 h544 h250 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2390 allOffers h326 missing h497 h250 h300)
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t232 : ¬ hit232 q := fun missing => learn2328 allOffers missing h47 t760 t762
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing h544 h250 t762
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn2391 allOffers h326 t536 h245 h300 missing h497 h496 h250)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1858 allOffers h544 t235 t232 missing t895)
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2364 allOffers h64 h59 h55 h49 h47 t762 t547 missing)
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows t760 missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows t760 missing t547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows t762 missing t547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing t547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 h57 t632 t631 t630 t633 h51 t334 h47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 h57 t632 t631 t630 t633 h51 t334 h47 missing
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers h64 t413 missing t410 h55 t334 h49 h47 t760 t420
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 h47 t50 h51 t53 h57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing t390
  have t288 : ¬ hit288 q := fun missing => learn2333 allOffers t637 t635 t634 t633 t632 t631 t630 missing h64 h57 h55 h51 t334 h49 h47 t411 t410 t760
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 t547 missing t714 t762)
  have t249 : ¬ hit249 q := fun missing => learn2344 allOffers h64 h55 h49 t334 h47 t284 t420 t417 t413 t411 t410 t760 missing
  have t248 : ¬ hit248 q := fun missing => learn2334 allOffers t704 t538 t427 t554 missing t711 t710 t284 t707 t706 t705
  allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 t248 t249 t668 t670

theorem learn2393 (allOffers : Evidence q) : ¬ hit496 q → hit150 q → hit300 q → ¬ hit245 q → hit326 q → ¬ hit544 q → hit250 q → False :=
  fun h496 h150 h300 h245 h326 h544 h250 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows h150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows h150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows h150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows h150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows h150 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2392 allOffers h245 missing h496 h300 t64 t59 h326 t57 t55 t51 t49 t47 h544 h250)
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows t497 missing
  have t464 : ¬ hit464 q := fun missing => ban497_464 allOffers.rows t497 missing
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows t497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows t497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows t497 missing
  have t248 : ¬ hit248 q := fun missing => ban497_248 allOffers.rows t497 missing
  have t440 : ¬ hit440 q := fun missing => ban497_440 allOffers.rows t497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows t497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows t497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows t497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows t497 missing
  have t462 : ¬ hit462 q := fun missing => ban497_462 allOffers.rows t497 missing
  have t411 : ¬ hit411 q := fun missing => ban497_411_250 allOffers.rows t497 missing h250
  have t467 : ¬ hit467 q := fun missing => ban497_467 allOffers.rows t497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows t497 missing
  have t413 : ¬ hit413 q := fun missing => ban497_413 allOffers.rows t497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows t497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows t497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_370_300 allOffers.rows t497 missing h300
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 t248 missing t668 t670)
  have t274 : ¬ hit274 q := fun missing => learn2198 allOffers t440 t437 missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2269 allOffers missing t749 t714 t59 t47 t687 t415 t414 t412 t411 t410 h250)
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing t249
  learn2274 allOffers t488 t467 t464 t462 t414 t411 t410 t413 t415 t412 t376 t375 t374 t373 t372 t371 t370 t369 t365 t762 t274 t760 h250

theorem learn2394 (allOffers : Evidence q) : ¬ hit245 q → hit300 q → ¬ hit150 q → ¬ hit544 q → hit762 q → hit497 q → hit250 q → False :=
  fun h245 h300 h150 h544 h762 h497 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows h497 missing
  have t464 : ¬ hit464 q := fun missing => ban497_464 allOffers.rows h497 missing
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows h497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows h497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows h497 missing
  have t248 : ¬ hit248 q := fun missing => ban497_248 allOffers.rows h497 missing
  have t440 : ¬ hit440 q := fun missing => ban497_440 allOffers.rows h497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows h497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows h497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows h497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows h497 missing
  have t462 : ¬ hit462 q := fun missing => ban497_462 allOffers.rows h497 missing
  have t411 : ¬ hit411 q := fun missing => ban497_411_250 allOffers.rows h497 missing h250
  have t467 : ¬ hit467 q := fun missing => ban497_467 allOffers.rows h497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows h497 missing
  have t413 : ¬ hit413 q := fun missing => ban497_413 allOffers.rows h497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows h497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows h497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_370_300 allOffers.rows h497 missing h300
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 t248 missing t668 t670)
  have t274 : ¬ hit274 q := fun missing => learn2198 allOffers t440 t437 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing t249
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t760 : ¬ hit760 q := fun missing => learn2274 allOffers t488 t467 t464 t462 t414 t411 t410 t413 t415 t412 t376 t375 t374 t373 t372 t371 t370 t369 t365 h762 t274 missing h250
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1925 allOffers t760 h250 t749 t327 missing)
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers t760 t749 missing h250
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 t451 missing
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t547 : ¬ hit547 q := fun missing => learn2357 allOffers t760 missing t334 h762 h250
  have t11 : hit11 q := Classical.byContradiction (fun missing => learn2358 allOffers t411 t760 t687 t334 t749 h497 missing t714)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers t339 t337 t334 missing h150 h762
  have t148 : ¬ hit148 q := fun missing => ban148_11 allOffers.rows missing t11
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn1858 allOffers h544 missing t232 t547 t895)
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing h150 t235 t338 t337 t334 h762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2145 allOffers missing h150 t235 t148 h762)
  learn2180 allOffers t298 t714 t537

theorem learn2395 (allOffers : Evidence q) : hit326 q → ¬ hit245 q → hit300 q → hit250 q → ¬ hit496 q → False :=
  fun h326 h245 h300 h250 h496 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t480 : ¬ hit480 q := fun missing => ban480_326_250 allOffers.rows missing h326 h250
  have t479 : ¬ hit479 q := fun missing => ban479_326_250 allOffers.rows missing h326 h250
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t150 : ¬ hit150 q := fun missing => learn2393 allOffers h496 missing h300 h245 h326 t544 h250
  have t497 : ¬ hit497 q := fun missing => learn2394 allOffers h245 h300 t150 t544 t762 missing h250
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2390 allOffers h326 missing t497 h250 h300)
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn2391 allOffers h326 t536 h245 h300 missing t497 h496 h250)
  have t547 : ¬ hit547 q := fun missing => learn2321 allOffers missing t150 t760 t762
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing t760 t762
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  learn1858 allOffers t544 t235 t232 t547 t895

theorem learn2396 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit496 q → hit300 q → hit250 q → False :=
  fun h245 h496 h300 h250 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t326 : ¬ hit326 q := fun missing => learn2395 allOffers missing h245 h300 h250 h496
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t448 : ¬ hit448 q := fun missing => learn2369 allOffers missing h300 t326
  have t504 : ¬ hit504 q := fun missing => learn2339 allOffers h250 missing t326 t325
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 t326 t325 missing
  have t445 : ¬ hit445 q := fun missing => learn2293 allOffers t327 t326 t325 missing
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t249 : ¬ hit249 q := fun missing => learn2370 allOffers t448 t446 t437 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 h245 t246 t247 missing t249 t668 t670)
  have t355 : ¬ hit355 q := fun missing => learn1971 allOffers missing t249 h245
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing t248
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn2014 allOffers t448 t248 t325 missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers t248 missing)
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t560 : ¬ hit560 q := fun missing => learn1631 allOffers t769 missing t762
  have t559 : ¬ hit559 q := fun missing => learn1632 allOffers t769 t762 missing
  have t357 : ¬ hit357 q := fun missing => ban449_357_248 allOffers.rows t449 missing t248
  have t351 : ¬ hit351 q := fun missing => ban449_351_248 allOffers.rows t449 missing t248
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows t449 missing
  have t365 : ¬ hit365 q := fun missing => ban449_365 allOffers.rows t449 missing
  have t367 : ¬ hit367 q := fun missing => ban449_367 allOffers.rows t449 missing
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t558 : ¬ hit558 q := fun missing => learn1604 allOffers t769 t504 t502 t501 t494 t491 t490 t362 t360 t359 t357 t355 missing t762
  have t564 : ¬ hit564 q := fun missing => learn1624 allOffers t769 t504 t498 t497 t367 t366 t362 t488 t351 missing t159 t762
  learn1628 allOffers t769 t502 t501 t498 t497 h496 t367 t366 t365 t488 t359 t360 t351 t564 t560 t559 t558 t159 t762

theorem learn2398 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → ¬ hit510 q → ¬ hit509 q → ¬ hit508 q → ¬ hit506 q → hit300 q → hit329 q → hit245 q → ¬ hit513 q → False :=
  fun h512 h511 h510 h509 h508 h506 h300 h329 h245 h513 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_329_300_245 allOffers.rows missing h329 h300 h245
  have t358 : ¬ hit358 q := fun missing => ban358_329_300_245 allOffers.rows missing h329 h300 h245
  have t361 : ¬ hit361 q := fun missing => ban361_329_300_245 allOffers.rows missing h329 h300 h245
  have t507 : ¬ hit507 q := fun missing => ban507_329_300 allOffers.rows missing h329 h300
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  allOffers.misses.offer49 t175 t176 h506 t507 h508 h509 h510 h511 h512 h513 t675 t676

theorem learn2399 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit496 q → hit300 q → ¬ hit536 q → hit250 q → hit762 q → False :=
  fun h497 h496 h300 h536 h250 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2396 allOffers missing h496 h300 h250)
  have t326 : ¬ hit326 q := fun missing => learn2379 allOffers h497 h496 h300 missing t245 h250
  have t504 : ¬ hit504 q := fun missing => learn2339 allOffers h250 missing t326 t325
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2294 allOffers t504 h497 h496 missing h300 h250 t245 h762)
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  have t331 : ¬ hit331 q := fun missing => ban365_331_300 allOffers.rows t365 missing h300
  have t329 : ¬ hit329 q := fun missing => learn2398 allOffers t512 t511 t510 t509 t508 t506 h300 missing t245 t513
  have t330 : hit330 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 t326 t327 t329 missing t331 t527 t531)
  have t297 : ¬ hit297 q := fun missing => ban330_297 allOffers.rows t330 missing
  have t298 : ¬ hit298 q := fun missing => ban365_330_298_245 allOffers.rows t365 t330 missing t245
  learn2377 allOffers t298 t297 h536 t365 t245 h762

theorem learn2400 (allOffers : Evidence q) : hit300 q → ¬ hit326 q → ¬ hit298 q → ¬ hit536 q → hit365 q → hit245 q → hit762 q → False :=
  fun h300 h326 h298 h536 h365 h245 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing h365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing h365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing h365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing h365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing h365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing h365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing h365
  have t331 : ¬ hit331 q := fun missing => ban365_331_300 allOffers.rows h365 missing h300
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2377 allOffers h298 missing h536 h365 h245 h762)
  have t329 : ¬ hit329 q := fun missing => learn2398 allOffers t512 t511 t510 t509 t508 t506 h300 missing h245 t513
  have t330 : ¬ hit330 q := fun missing => ban330_297 allOffers.rows missing t297
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2401 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → ¬ hit373 q → ¬ hit372 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit488 q → ¬ hit467 q → ¬ hit464 q → ¬ hit462 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → hit762 q → ¬ hit274 q → hit245 q → hit250 q → False :=
  fun h376 h375 h374 h373 h372 h371 h370 h369 h365 h488 h467 h464 h462 h415 h414 h413 h412 h411 h410 h762 h274 h245 h250 =>
  have t760 : ¬ hit760 q := fun missing => learn2274 allOffers h488 h467 h464 h462 h414 h411 h410 h413 h415 h412 h376 h375 h374 h373 h372 h371 h370 h369 h365 h762 h274 missing h250
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2263 allOffers h376 h375 h374 t760 h373 h372 h371 h370 h369 h365 h488 t480 t479 h467 h464 h462 h415 h414 h413 h412 h411 h410 missing h250 h274 h245 h762)
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  learn2269 allOffers t760 t749 t714 t59 t47 t687 h415 h414 h412 h411 h410 h250

theorem learn2402 (allOffers : Evidence q) : ¬ hit496 q → hit300 q → hit250 q → hit762 q → False :=
  fun h496 h300 h250 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2396 allOffers missing h496 h300 h250)
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 h762
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2399 allOffers missing h496 h300 t536 h250 h762)
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows t497 missing
  have t464 : ¬ hit464 q := fun missing => ban497_464 allOffers.rows t497 missing
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows t497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows t497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows t497 missing
  have t440 : ¬ hit440 q := fun missing => ban497_440 allOffers.rows t497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows t497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows t497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows t497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows t497 missing
  have t462 : ¬ hit462 q := fun missing => ban497_462 allOffers.rows t497 missing
  have t411 : ¬ hit411 q := fun missing => ban497_411_250 allOffers.rows t497 missing h250
  have t467 : ¬ hit467 q := fun missing => ban497_467 allOffers.rows t497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows t497 missing
  have t413 : ¬ hit413 q := fun missing => ban497_413 allOffers.rows t497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows t497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows t497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_370_300 allOffers.rows t497 missing h300
  have t274 : ¬ hit274 q := fun missing => learn2198 allOffers t440 t437 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2401 allOffers t376 t375 t374 t373 t372 t371 t370 t369 missing t488 t467 t464 t462 t415 t414 t413 t412 t411 t410 h762 t274 t245 h250)
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  have t331 : ¬ hit331 q := fun missing => ban365_331_300 allOffers.rows t365 missing h300
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2292 allOffers t536 t365 t245 missing)
  have t329 : ¬ hit329 q := fun missing => learn2398 allOffers t512 t511 t510 t509 t508 t506 h300 missing t245 t513
  have t789 : ¬ hit789 q := fun missing => ban789_552 allOffers.rows missing t552
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t175 t176 t506 missing t508 t509 t510 t511 t512 t513 t675 t676)
  have t297 : ¬ hit297 q := fun missing => ban507_365_297 allOffers.rows t507 t365 missing
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2377 allOffers missing t297 t536 t365 t245 h762)
  have t326 : ¬ hit326 q := fun missing => learn2381 allOffers missing t246 t298 t365 t325
  have t330 : ¬ hit330 q := fun missing => ban365_330_298_245 allOffers.rows t365 missing t298 t245
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2403 (allOffers : Evidence q) : hit300 q → ¬ hit496 q → hit250 q → False :=
  fun h300 h496 h250 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2396 allOffers missing h496 h300 h250)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t762 : ¬ hit762 q := fun missing => learn2402 allOffers h496 h300 h250 missing
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing t245
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t326 : ¬ hit326 q := fun missing => learn2090 allOffers missing t762
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 t326 t325 missing
  have t445 : ¬ hit445 q := fun missing => learn2293 allOffers t327 t326 t325 missing
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing t245
  have t351 : hit351 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t359 t360 t362 t762 t763)
  have t331 : ¬ hit331 q := fun missing => ban351_331_300_245 allOffers.rows t351 missing h300 t245
  have t330 : ¬ hit330 q := fun missing => ban351_330_300_245 allOffers.rows t351 missing h300 t245
  have t329 : ¬ hit329 q := fun missing => ban351_329_300_245 allOffers.rows t351 missing h300 t245
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn2404 (allOffers : Evidence q) : ¬ hit762 q → hit300 q → ¬ hit331 q → hit245 q → False :=
  fun h762 h300 h331 h245 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2090 allOffers missing h762
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t351 : hit351 q := Classical.byContradiction (fun missing => learn2073 allOffers missing h762 t359 h331 h245 t327 t326 t325)
  have t330 : ¬ hit330 q := fun missing => ban351_330_300_245 allOffers.rows t351 missing h300 h245
  have t329 : ¬ hit329 q := fun missing => ban351_329_300_245 allOffers.rows t351 missing h300 h245
  allOffers.misses.offer8 t325 t326 t327 t329 t330 h331 t527 t531

theorem learn2405 (allOffers : Evidence q) : hit762 q → ¬ hit536 q → hit330 q → hit300 q → hit365 q → hit245 q → ¬ hit326 q → False :=
  fun h762 h536 h330 h300 h365 h245 h326 =>
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2400 allOffers h300 h326 missing h536 h365 h245 h762)
  ban365_330_298_245 allOffers.rows h365 h330 t298 h245

theorem learn2406 (allOffers : Evidence q) : ¬ hit249 q → hit330 q → hit298 q → hit300 q → hit496 q → hit762 q → False :=
  fun h249 h330 h298 h300 h496 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban298_284 allOffers.rows h298 missing
  have t451 : ¬ hit451 q := fun missing => ban496_451_298 allOffers.rows h496 missing h298
  have t232 : ¬ hit232 q := fun missing => ban298_232 allOffers.rows h298 missing
  have t288 : ¬ hit288 q := fun missing => ban298_288 allOffers.rows h298 missing
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t248 : ¬ hit248 q := fun missing => learn2030 allOffers missing t451
  have t547 : ¬ hit547 q := fun missing => learn1784 allOffers t288 missing t284 t714 h762
  have t537 : ¬ hit537 q := fun missing => learn2180 allOffers h298 t714 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 t248 t629 t241 t239 t531 t527)
  have t479 : ¬ hit479 q := fun missing => ban479_330_250 allOffers.rows missing h330 t250
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing t250
  have t760 : ¬ hit760 q := fun missing => learn2327 allOffers t250 h496 missing h762 t547
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing t250
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1925 allOffers t760 t250 t749 t327 missing)
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers t760 t749 missing t250
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 t250 h762
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing t250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing t250
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn2246 allOffers missing t232 h300 t687 t547 t544 t403 t402 t400 t399 t398 h496)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2179 allOffers t537 missing t235 t338 t337 t334 h762)
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn1893 allOffers t537 t235 missing)
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  learn1892 allOffers t831 t59 t553 t339 t338 t47 t334

theorem learn2407 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit498 q → ¬ hit370 q → ¬ hit366 q → ¬ hit365 q → hit150 q → ¬ hit362 q → ¬ hit488 q → ¬ hit360 q → ¬ hit490 q → ¬ hit355 q → ¬ hit351 q → ¬ hit544 q → hit250 q → hit496 q → hit245 q → hit762 q → False :=
  fun h504 h498 h370 h366 h365 h150 h362 h488 h360 h490 h355 h351 h544 h250 h496 h245 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing h544 h250 h762
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  have t357 : ¬ hit357 q := fun missing => learn1755 allOffers missing h245
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows h150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows h150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2282 allOffers t536 t402 h496 t399 missing)
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing t552
  have t789 : ¬ hit789 q := fun missing => ban789_552 allOffers.rows missing t552
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 h370 t371 t372 t373 t374 t375 t376 missing t789)
  have t481 : ¬ hit481 q := fun missing => learn1995 allOffers missing t58 t687 t47 t788 h250
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn1927 allOffers missing h250 t749 t481)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2327 allOffers h250 h496 t760 h762 missing)
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows t760 missing t552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows t760 missing t552
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows t760 missing t552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows t760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows t760 missing
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows t760 missing t552
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2364 allOffers t64 t59 t55 t49 t47 h762 t547 missing)
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing t547
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer57 t47 t53 t58 t62 t638 t639 t640 t641 t642 t644 t645 missing)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t562 : ¬ hit562 q := fun missing => learn2329 allOffers h351 h762 t646 t552 h366 h365 t760 missing t359
  have t367 : ¬ hit367 q := fun missing => learn2310 allOffers t538 missing t427 t554 h245
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2316 allOffers t646 h504 h498 missing t367 h366 h365 t494 h362 h490 h360 h488 t359 t357 h355 h351 t552 t562 t760 h762)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2335 allOffers h351 t547 missing t760 t497 h366 h365 h150 h488 t359 h762)
  ban497_411_250 allOffers.rows t497 t411 h250

theorem learn2408 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit498 q → ¬ hit365 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit351 q → ¬ hit326 q → hit330 q → ¬ hit298 q → hit762 q → hit496 q → hit245 q → hit250 q → False :=
  fun h370 h498 h365 h362 h490 h488 h351 h326 h330 h298 h762 h496 h245 h250 =>
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers h326 missing h245
  have t480 : ¬ hit480 q := fun missing => learn1906 allOffers missing h250 h326
  have t479 : ¬ hit479 q := fun missing => ban479_330_250 allOffers.rows missing h330 h250
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing h330
  have t446 : ¬ hit446 q := fun missing => ban446_330 allOffers.rows missing h330
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing h250
  have t504 : ¬ hit504 q := fun missing => learn2338 allOffers missing h250 t445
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
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t366 : ¬ hit366 q := fun missing => ban366_330_245 allOffers.rows missing h330 h245
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t150 : ¬ hit150 q := fun missing => learn2407 allOffers t504 h498 h370 t366 h365 missing h362 h488 t360 h490 t355 h351 t544 h250 h496 h245 h762
  have t232 : ¬ hit232 q := fun missing => learn2326 allOffers missing t150 t403 t402 t400 t399 t398 h762
  have t235 : ¬ hit235 q := fun missing => learn2146 allOffers t150 missing h298 h762
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1959 allOffers t376 t375 t374 t373 t372 t371 h370 t369 t235 t232 t687 missing t544 t403 t402 t400 t399 t398)
  have t760 : ¬ hit760 q := fun missing => learn2321 allOffers t547 t150 missing h762
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2357 allOffers t760 t547 missing h762 h250)
  learn2005 allOffers t760 t334 t687 t749 t714

theorem learn2409 (allOffers : Evidence q) : hit451 q → ¬ hit760 q → ¬ hit47 q → ¬ hit687 q → hit788 q → ¬ hit749 q → ¬ hit714 q → False :=
  fun h451 h760 h47 h687 h788 h749 h714 =>
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing h687 h749 h714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 h749 missing)
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 h451 missing
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  learn1629 allOffers t58 t339 t337 h47 t334 h687 h788

theorem learn2410 (allOffers : Evidence q) : ¬ hit365 q → hit300 q → ¬ hit326 q → hit330 q → hit496 q → hit245 q → hit762 q → False :=
  fun h365 h300 h326 h330 h496 h245 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing h330
  have t446 : ¬ hit446 q := fun missing => ban446_330 allOffers.rows missing h330
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t448 : ¬ hit448 q := fun missing => learn2369 allOffers missing h300 h326
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows h496 missing h300
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t249 : ¬ hit249 q := fun missing => ban496_249 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing h245
  have t351 : ¬ hit351 q := fun missing => ban351_330_300_245 allOffers.rows missing h330 h300 h245
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 t714 t687 missing
  have t298 : ¬ hit298 q := fun missing => learn2406 allOffers t249 h330 missing h300 h496 h762
  have t250 : ¬ hit250 q := fun missing => learn2408 allOffers t370 t498 h365 t362 t490 t488 t351 h326 h330 t298 h762 h496 h245 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2323 allOffers missing h496 t248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn2014 allOffers t448 t248 t325 missing)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t440 : ¬ hit440 q := fun missing => ban449_440 allOffers.rows t449 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t274 : ¬ hit274 q := fun missing => learn2198 allOffers t440 t437 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2409 allOffers t451 missing t47 t687 t788 t749 t714)
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 h762
  have t232 : ¬ hit232 q := fun missing => learn2328 allOffers missing t47 t760 h762
  have t544 : ¬ hit544 q := fun missing => learn1607 allOffers missing t58 t47 t760
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 t235 t544 missing t963 t964 t965 t966 t970)
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers t376 t375 t374 t373 t372 t371 t370 t369 t235 t232 missing t544 h762
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2364 allOffers t64 t59 t55 t49 t47 h762 t547 missing)
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  learn2332 allOffers t248 t704 t538 t710 t274 t427 t554 t711 t714 t707 t706 t705

theorem learn2411 (allOffers : Evidence q) : hit330 q → ¬ hit365 q → ¬ hit326 q → hit300 q → hit245 q → hit762 q → False :=
  fun h330 h365 h326 h300 h245 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing h330
  have t446 : ¬ hit446 q := fun missing => ban446_330 allOffers.rows missing h330
  have t448 : ¬ hit448 q := fun missing => learn2369 allOffers missing h300 h326
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t496 : ¬ hit496 q := fun missing => learn2410 allOffers h365 h300 h326 h330 missing h245 h762
  have t362 : ¬ hit362 q := fun missing => learn2054 allOffers t446 t445 missing h245
  have t360 : ¬ hit360 q := fun missing => learn2052 allOffers t446 t445 missing h245
  have t351 : ¬ hit351 q := fun missing => ban351_330_300_245 allOffers.rows missing h330 h300 h245
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t249 : ¬ hit249 q := fun missing => learn2370 allOffers t448 t446 t437 missing
  have t250 : ¬ hit250 q := fun missing => learn2402 allOffers t496 h300 missing h762
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn2162 allOffers missing h330 t502 t501 t497 t496 t494 h365 t362 t360 t351 h300 h245 h762)
  ban504_451 allOffers.rows t504 t451

theorem learn2412 (allOffers : Evidence q) : hit330 q → ¬ hit326 q → hit300 q → hit245 q → hit762 q → False :=
  fun h330 h326 h300 h245 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_330 allOffers.rows missing h330
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2411 allOffers h330 missing h326 h300 h245 h762)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t448 : ¬ hit448 q := fun missing => learn2369 allOffers missing h300 h326
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t249 : ¬ hit249 q := fun missing => learn2370 allOffers t448 t446 t437 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2405 allOffers h762 missing h330 h300 t365 h245 h326)
  have t449 : ¬ hit449 q := fun missing => ban449_365 allOffers.rows missing t365
  have t248 : ¬ hit248 q := fun missing => learn2014 allOffers t448 missing t325 t449
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 t248 t629 t241 t239 t531 t527)
  have t479 : ¬ hit479 q := fun missing => ban479_330_250 allOffers.rows missing h330 t250
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn2380 allOffers t536 missing t250 h762)
  have t480 : ¬ hit480 q := fun missing => learn1906 allOffers missing t250 h326
  learn2178 allOffers t544 t480 t479 t250 h762

theorem learn2413 (allOffers : Evidence q) : hit329 q → hit300 q → hit365 q → hit245 q → False :=
  fun h329 h300 h365 h245 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_329_300_245 allOffers.rows missing h329 h300 h245
  have t358 : ¬ hit358 q := fun missing => ban358_329_300_245 allOffers.rows missing h329 h300 h245
  have t361 : ¬ hit361 q := fun missing => ban361_329_300_245 allOffers.rows missing h329 h300 h245
  have t507 : ¬ hit507 q := fun missing => ban507_329_300 allOffers.rows missing h329 h300
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing h365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing h365
  have t509 : ¬ hit509 q := fun missing => ban509_365 allOffers.rows missing h365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing h365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing h365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing h365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing h365
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn2414 (allOffers : Evidence q) : ¬ hit760 q → hit788 q → hit250 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h760 h788 h250 h403 h402 h400 h399 h398 h762 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1919 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t484 : ¬ hit484 q := fun missing => learn1907 allOffers missing h250
  have t483 : ¬ hit483 q := fun missing => learn1923 allOffers missing h250
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows h788 missing
  have t679 : ¬ hit679 q := fun missing => ban788_679 allOffers.rows h788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows h788 missing
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows h788 missing
  have t686 : ¬ hit686 q := fun missing => ban788_686 allOffers.rows h788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows h788 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 t479 t480 missing t482 t483 t484 t485 t486 t749 t753 h760 t761)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn1995 allOffers t481 t58 t687 missing h788 h250)
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t547 : ¬ hit547 q := fun missing => learn2357 allOffers h760 missing t334 h762 h250
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t232 : ¬ hit232 q := fun missing => learn2326 allOffers missing t150 h403 h402 h400 h399 h398 h762
  have t235 : hit235 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 missing t544 t547 t963 t964 t965 t966 t970)
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing t150 t235 t338 t337 t334 h762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers t150 t235 missing h762)
  learn2180 allOffers t298 t714 t537

theorem learn2415 (allOffers : Evidence q) : hit300 q → ¬ hit326 q → hit250 q → hit245 q → hit762 q → False :=
  fun h300 h326 h250 h245 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2403 allOffers h300 missing h250)
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers h326 missing h245
  have t504 : ¬ hit504 q := fun missing => learn2339 allOffers h250 missing h326 t325
  have t330 : ¬ hit330 q := fun missing => learn2412 allOffers missing h326 h300 h245 h762
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 h762
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows t496 missing h250
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows t496 missing h300
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows t496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows t496 missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows t496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows t496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows t496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows t496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows t496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows t496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows t496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows t496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows t496 missing
  have t331 : ¬ hit331 q := fun missing => ban496_331_250 allOffers.rows t496 missing h250
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 h326 t327 missing t330 t331 t527 t531)
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 h762
  have t362 : ¬ hit362 q := fun missing => learn2337 allOffers missing h245 t331 t325
  have t351 : ¬ hit351 q := fun missing => ban351_329_300_245 allOffers.rows missing t329 h300 h245
  have t365 : ¬ hit365 q := fun missing => learn2413 allOffers t329 h300 missing h245
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 t536 missing)
  have t789 : ¬ hit789 q := fun missing => ban789_552 allOffers.rows missing t552
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2414 allOffers missing t788 h250 t403 t402 t400 t399 t398 h762)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2327 allOffers h250 t496 t760 h762 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers t547 missing t760 h762)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn2407 allOffers t504 t498 t370 missing t365 t150 t362 t488 t360 t490 t355 t351 t544 h250 t496 h245 h762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t509 : ¬ hit509 q := fun missing => ban509_366 allOffers.rows missing t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  learn2398 allOffers t512 t511 t510 t509 t508 t506 h300 t329 h245 t513

theorem learn2417 (allOffers : Evidence q) : ¬ hit250 q → hit547 q → hit760 q → hit762 q → False :=
  fun h250 h547 h760 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers h547 missing h760 h762)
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
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2365 allOffers t704 t339 missing t150 t714 h760 t710 t707 t713 t706 t705)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers t64 t413 missing t410 t55 t334 t49 t47 h760 t420
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing t390
  have t288 : ¬ hit288 q := fun missing => learn2333 allOffers t637 t635 t634 t633 t632 t631 t630 missing t64 t57 t55 t51 t334 t49 t47 t411 t410 h760
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 h547 missing t714 h762)
  have t249 : ¬ hit249 q := fun missing => learn2344 allOffers t64 t55 t49 t334 t47 t284 t420 t417 t413 t411 t410 h760 missing
  have t248 : ¬ hit248 q := fun missing => learn2334 allOffers t704 t538 t427 t554 missing t711 t710 t284 t707 t706 t705
  learn1559 allOffers t251 h250 t249 t248 t629 t241 t239 t531 t527

theorem learn2418 (allOffers : Evidence q) : ¬ hit544 q → hit326 q → hit300 q → ¬ hit232 q → ¬ hit365 q → ¬ hit235 q → hit248 q → ¬ hit359 q → ¬ hit547 q → False :=
  fun h544 h326 h300 h232 h365 h235 h248 h359 h547 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 h235 h232 h547 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t496 : ¬ hit496 q := fun missing => learn2128 allOffers h235 h232 h300 t451 t687 h547 h544 missing h248
  learn2248 allOffers t496 h365 h359 h300 h326 t788 h248

theorem learn2420 (allOffers : Evidence q) : hit294 q → hit498 q → hit248 q → False :=
  fun h294 h498 h248 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 h294 missing)
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t377 missing t379 t380 t381 t382 t383)
  ban498_451_378_326_294_248 allOffers.rows h498 t451 t378 t326 h294 h248

theorem learn2421 (allOffers : Evidence q) : ¬ hit250 q → hit294 q → ¬ hit359 q → ¬ hit47 q → hit760 q → False :=
  fun h250 h294 h359 h47 h760 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2076 allOffers missing h294)
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t367 : ¬ hit367 q := fun missing => learn1852 allOffers h294 missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing h294
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers h294 missing
  have t366 : ¬ hit366 q := fun missing => learn2231 allOffers h294 missing
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t544 : ¬ hit544 q := fun missing => learn1607 allOffers missing t58 h47 h760
  have t232 : ¬ hit232 q := fun missing => learn2328 allOffers missing h47 h760 t762
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing h760 t762
  have t536 : ¬ hit536 q := fun missing => learn2378 allOffers t544 h760 missing t762
  have t547 : ¬ hit547 q := fun missing => learn2417 allOffers h250 missing h760 t762
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers t544 t235 t232 t547 missing
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers h294 t788 missing t762
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 h250 t249 missing t629 t241 t239 t531 t527)
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers t248 t325 missing
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers t248 t327 t325 missing
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t498 : ¬ hit498 q := fun missing => learn2420 allOffers h294 missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t490 : ¬ hit490 q := fun missing => learn1883 allOffers t451 missing t248
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 h294 missing)
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t488 : ¬ hit488 q := fun missing => ban488_451_326_294_248 allOffers.rows missing t451 t326 h294 t248
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn1651 allOffers t504 t503 t502 t498 t497 missing t367 t366 t494 t365 t491 t362 t490 t360 t488 h359 t357 t355 t351 t788 t762)
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2123 allOffers missing t536 t496 t248)
  have t399 : ¬ hit399 q := fun missing => ban496_451_399_248 allOffers.rows t496 t451 missing t248
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows h760 missing t552
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing t552
  have t646 : ¬ hit646 q := fun missing => learn2330 allOffers missing t232 t552 t547 t544 t399 t496 h760 t762
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows h760 missing t552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows h760 missing t552
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows h760 missing t552
  allOffers.misses.offer57 h47 t53 t58 t62 t638 t639 t640 t641 t642 t644 t645 t646

end Submission.Eleven.Split.PX2323111N
