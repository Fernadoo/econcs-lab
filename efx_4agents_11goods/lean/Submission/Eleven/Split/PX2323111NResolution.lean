import Submission.Eleven.Split.PX2323111NStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2423 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → ¬ hit536 q → hit365 q → hit248 q → False :=
  fun h446 h445 h536 h365 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  have t449 : ¬ hit449 q := fun missing => ban449_365 allOffers.rows missing h365
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 h445 h446 t447 missing t449 t453 t668)
  have t399 : ¬ hit399 q := fun missing => ban448_399_365_248 allOffers.rows t448 missing h365 h248
  have t552 : ¬ hit552 q := fun missing => learn2138 allOffers t448 h248 missing h365
  learn2125 allOffers h536 t402 h365 t398 t399 t552

theorem learn2425 (allOffers : Evidence q) : hit294 q → ¬ hit250 q → ¬ hit47 q → hit760 q → False :=
  fun h294 h250 h47 h760 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2421 allOffers h250 h294 missing h47 h760)
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t507 : ¬ hit507 q := fun missing => ban507_359 allOffers.rows missing t359
  have t509 : ¬ hit509 q := fun missing => ban509_359 allOffers.rows missing t359
  have t511 : ¬ hit511 q := fun missing => ban511_359 allOffers.rows missing t359
  have t506 : ¬ hit506 q := fun missing => ban506_359 allOffers.rows missing t359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing t359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing t359
  have t510 : ¬ hit510 q := fun missing => ban510_359 allOffers.rows missing t359
  have t513 : ¬ hit513 q := fun missing => ban513_359 allOffers.rows missing t359
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn2426 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → hit300 q → ¬ hit547 q → ¬ hit544 q → ¬ hit536 q → hit248 q → False :=
  fun h235 h232 h300 h547 h544 h536 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing h248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers h248 t325 missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers h248 t327 t325 missing
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers h248 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing h248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers h248 missing)
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers h544 h235 h232 h547 missing
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t365 : ¬ hit365 q := fun missing => learn2423 allOffers t446 t445 h536 missing h248
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t496 : ¬ hit496 q := fun missing => learn2128 allOffers h235 h232 h300 t451 t687 h547 h544 missing h248
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t449 : ¬ hit449 q := fun missing => learn2372 allOffers h248 missing t504 t503 t502 t788 t360 t498 t497 t496 t362 t490 t488
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 t453 t668)
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2369 allOffers t448 h300 missing)
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows t448 missing
  learn2418 allOffers h544 t326 h300 h232 t365 h235 h248 t359 h547

theorem learn2427 (allOffers : Evidence q) : hit300 q → ¬ hit788 q → ¬ hit789 q → hit497 q → False :=
  fun h300 h788 h789 h497 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows h497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows h497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows h497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows h497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows h497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows h497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows h497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_370_300 allOffers.rows h497 missing h300
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 h789

theorem learn2428 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit248 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit359 q → hit300 q → hit326 q → False :=
  fun h504 h248 h497 h496 h494 h365 h359 h300 h326 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t250 : ¬ hit250 q := fun missing => learn2402 allOffers h496 h300 missing t762
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 missing h248 t629 t241 t239 t531 t527)
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 t249
  have t448 : ¬ hit448 q := fun missing => learn2251 allOffers missing h326 h504 h497 h496 h494 h365 t490 t488 h359 h300 t249 t762
  learn2370 allOffers t448 t446 t437 t249

theorem learn2429 (allOffers : Evidence q) : hit451 q → hit326 q → ¬ hit248 q → ¬ hit497 q → ¬ hit365 q → ¬ hit359 q → hit300 q → ¬ hit788 q → False :=
  fun h451 h326 h248 h497 h365 h359 h300 h788 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing h451
  have t494 : ¬ hit494 q := fun missing => learn1641 allOffers h451 missing
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing h451
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2428 allOffers t504 h248 h497 missing t494 h365 h359 h300 h326)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows t496 missing h300
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows t496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows t496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows t496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows t496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows t496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows t496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows t496 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 t789

theorem learn2430 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit497 q → ¬ hit365 q → ¬ hit359 q → hit300 q → hit326 q → ¬ hit788 q → False :=
  fun h248 h497 h365 h359 h300 h326 h788 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t451 : ¬ hit451 q := fun missing => learn2429 allOffers missing h326 h248 h497 h365 h359 h300 h788
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t501 : ¬ hit501 q := fun missing => learn2165 allOffers t687 missing t714
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2255 allOffers h326 t249 h248 t501 h300 h497 missing h365)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 h248 t629 t241 t239 t531 t527)
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows t496 missing h300
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows t496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows t496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows t496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows t496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows t496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows t496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows t496 missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing t250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers t250 missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2390 allOffers h326 missing h497 t250 h300)
  have t789 : hit789 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 missing)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 t250 t762
  have t552 : ¬ hit552 q := fun missing => ban789_552 allOffers.rows t789 missing
  have t536 : ¬ hit536 q := fun missing => learn2378 allOffers t544 t760 missing t762
  learn2284 allOffers t536 t496 t552 t250

theorem learn2431 (allOffers : Evidence q) : hit326 q → ¬ hit248 q → ¬ hit497 q → ¬ hit365 q → ¬ hit359 q → hit300 q → hit496 q → False :=
  fun h326 h248 h497 h365 h359 h300 h496 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn2430 allOffers h248 h497 h365 h359 h300 h326 missing)
  have t249 : ¬ hit249 q := fun missing => ban496_249 allOffers.rows h496 missing
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 h248 t629 t241 t239 t531 t527)
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 t249 t668 t670)
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing t250 h326
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2390 allOffers h326 missing h497 t250 h300)
  have t351 : ¬ hit351 q := fun missing => ban351_326_300_245 allOffers.rows missing h326 h300 t245
  have t362 : ¬ hit362 q := fun missing => learn2069 allOffers h326 missing t245
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing h326 t245
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2327 allOffers t250 h496 t760 t762 missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn2341 allOffers t249 t504 h248 h497 t488 t547 missing h365 t362 t360 h359 t355 t351 t762 t760)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t509 : ¬ hit509 q := fun missing => ban509_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_366_326_300_245 allOffers.rows missing t366 h326 h300 t245
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn2432 (allOffers : Evidence q) : hit326 q → ¬ hit248 q → ¬ hit497 q → ¬ hit365 q → ¬ hit359 q → hit300 q → False :=
  fun h326 h248 h497 h365 h359 h300 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers h326 missing)
  have t496 : ¬ hit496 q := fun missing => learn2431 allOffers h326 h248 h497 h365 h359 h300 missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t250 : ¬ hit250 q := fun missing => learn2402 allOffers t496 h300 missing t762
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 missing h248 t629 t241 t239 t531 t527)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing h326 t249
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t494 : ¬ hit494 q := fun missing => learn1641 allOffers t451 missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2370 allOffers missing t446 t437 t249)
  learn2251 allOffers t448 h326 t504 h497 t496 t494 h365 t490 t488 h359 h300 t249 t762

theorem learn2433 (allOffers : Evidence q) : ¬ hit248 q → hit300 q → ¬ hit326 q → False :=
  fun h248 h300 h326 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn2369 allOffers missing h300 h326
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 h326 t325 missing
  have t249 : ¬ hit249 q := fun missing => learn2370 allOffers t448 t446 t437 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 h248 t629 t241 t239 t531 t527)
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 t249 t668 t670)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2403 allOffers h300 missing t250)
  have t762 : ¬ hit762 q := fun missing => learn2415 allOffers h300 h326 t250 t245 missing
  have t331 : ¬ hit331 q := fun missing => ban496_331_250 allOffers.rows t496 missing t250
  learn2404 allOffers t762 h300 t331 t245

theorem learn2434 (allOffers : Evidence q) : ¬ hit248 q → hit300 q → hit496 q → False :=
  fun h248 h300 h496 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban496_370_300 allOffers.rows h496 missing h300
  have t402 : ¬ hit402 q := fun missing => ban496_402 allOffers.rows h496 missing
  have t398 : ¬ hit398 q := fun missing => ban496_398 allOffers.rows h496 missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t249 : ¬ hit249 q := fun missing => ban496_249 allOffers.rows h496 missing
  have t400 : ¬ hit400 q := fun missing => ban496_400 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t403 : ¬ hit403 q := fun missing => ban496_403 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2433 allOffers h248 h300 missing)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 h248 t629 t241 t239 t531 t527)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers t326 missing)
  have t504 : ¬ hit504 q := fun missing => learn2158 allOffers missing t250 t326
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing t250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers t250 missing
  have t331 : ¬ hit331 q := fun missing => ban496_331_250 allOffers.rows h496 missing t250
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows h496 missing t250
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 t250 t762
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 t249 t668 t670)
  have t362 : ¬ hit362 q := fun missing => learn2337 allOffers missing t245 t331 t325
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 t250 t762
  have t351 : ¬ hit351 q := fun missing => ban351_326_300_245 allOffers.rows missing t326 h300 t245
  have t355 : ¬ hit355 q := fun missing => ban355_326_245 allOffers.rows missing t326 t245
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 t536 missing)
  have t789 : ¬ hit789 q := fun missing => ban789_552 allOffers.rows missing t552
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2414 allOffers missing t788 t250 t403 t402 t400 t399 t398 t762)
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2327 allOffers t250 h496 t760 t762 missing)
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing t760 t762
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows t762 t760 missing
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows t760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows t760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows t760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 t760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 t760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows t762 t760 missing
  have t706 : ¬ hit706 q := fun missing => learn1983 allOffers t376 t375 t374 t373 t372 t371 t370 t369 t235 t232 missing t544 t762
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers t547 missing t760 t762)
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows t760 missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows t760 missing t547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing t547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing t547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing t547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing t547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing t547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing t547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing t547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing t547
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing t762
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2365 allOffers t704 t339 missing t150 t714 t760 t710 t707 t713 t706 t705)
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers t64 t413 missing t410 t55 t334 t49 t47 t760 t420
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing t390
  have t366 : ¬ hit366 q := fun missing => learn2309 allOffers t64 t413 t411 t410 t55 t49 missing t47 t334 t245 t760 t420 t417
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2407 allOffers t504 t498 t370 t366 missing t150 t362 t488 t360 t490 t355 t351 t544 t250 h496 t245 t762)
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2254 allOffers t246 t619 t150 t612 t325 missing t365 t402 t399 t398)
  ban404_365_334_245 allOffers.rows t404 t365 t334 t245

theorem learn2435 (allOffers : Evidence q) : ¬ hit250 q → hit547 q → hit451 q → hit762 q → False :=
  fun h250 h547 h451 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t760 : ¬ hit760 q := fun missing => learn2417 allOffers h250 h547 missing h762
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers t760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t150 : ¬ hit150 q := fun missing => learn2173 allOffers t704 t339 t338 t334 t714 t713 missing t710 t707 t706 t705
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 h451 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2319 allOffers h547 t150 missing h762)
  have t11 : hit11 q := Classical.byContradiction (fun missing => allOffers.misses.offer78 missing t18 t334 t337 t338 t340 t704 t705 t706 t707 t710 t711 t714)
  ban148_11 allOffers.rows t148 t11

theorem learn2436 (allOffers : Evidence q) : ¬ hit150 q → ¬ hit298 q → ¬ hit232 q → hit762 q → ¬ hit547 q → hit895 q → False :=
  fun h150 h298 h232 h762 h547 h895 =>
  have t544 : ¬ hit544 q := fun missing => learn2176 allOffers missing h298 h150 h762
  have t235 : ¬ hit235 q := fun missing => learn2146 allOffers h150 missing h298 h762
  learn1858 allOffers t544 t235 h232 h547 h895

theorem learn2437 (allOffers : Evidence q) : ¬ hit760 q → hit788 q → hit451 q → ¬ hit547 q → hit762 q → False :=
  fun h760 h788 h451 h547 h762 =>
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows h788 missing
  have t679 : ¬ hit679 q := fun missing => ban788_679 allOffers.rows h788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows h788 missing
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows h788 missing
  have t686 : ¬ hit686 q := fun missing => ban788_686 allOffers.rows h788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows h788 missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers h760 missing t749 t687 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 t749 missing)
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2409 allOffers h451 h760 missing t687 h788 t749 t714)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t902 : ¬ hit902 q := fun missing => ban902_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 h451 missing
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers t339 t337 t334 missing t150 h762
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2436 allOffers t150 missing t232 h762 h547 t895)
  have t537 : ¬ hit537 q := fun missing => learn2180 allOffers t298 t714 missing
  have t235 : ¬ hit235 q := fun missing => learn2179 allOffers t537 t150 missing t338 t337 t334 h762
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 t235 missing h547 t963 t964 t965 t966 t970)
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows h762 missing t544
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows h762 missing t544
  learn1736 allOffers t902 t298 t687 t142 t684 t683 t680 t682 t678 t164 t681

theorem learn2438 (allOffers : Evidence q) : ¬ hit248 q → hit300 q → False :=
  fun h248 h300 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2433 allOffers h248 h300 missing)
  have t496 : ¬ hit496 q := fun missing => learn2434 allOffers h248 h300 missing
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t437 : ¬ hit437 q := fun missing => ban437_300 allOffers.rows missing h300
  have t250 : ¬ hit250 q := fun missing => learn2403 allOffers h300 t496 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2090 allOffers t326 missing)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 missing h248 t629 t241 t239 t531 t527)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing t326 t249
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing t249
  have t547 : ¬ hit547 q := fun missing => learn2435 allOffers t250 missing t451 t762
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2370 allOffers missing t446 t437 t249)
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows t448 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2432 allOffers t326 h248 missing t365 t359 h300)
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn2427 allOffers h300 missing t789 t497)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1665 allOffers missing t687 t788)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2437 allOffers missing t788 t451 t547 t762)
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows t788 missing
  have t679 : ¬ hit679 q := fun missing => ban788_679 allOffers.rows t788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows t788 missing
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows t788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows t788 missing
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t902 : ¬ hit902 q := fun missing => ban902_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing t760 t762
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t98 t100 t232 t235 missing t547 t963 t964 t965 t966 t970)
  have t639 : ¬ hit639 q := fun missing => ban760_639_544 allOffers.rows t760 missing t544
  have t685 : ¬ hit685 q := fun missing => ban685_544 allOffers.rows missing t544
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn1607 allOffers t544 t58 missing t760)
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows t762 missing t544
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows t762 missing t544
  have t297 : ¬ hit297 q := fun missing => learn1933 allOffers missing t687 t685 t683 t682 t680 t679 t678
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t298 : ¬ hit298 q := fun missing => learn1736 allOffers t902 missing t687 t142 t684 t683 t680 t682 t678 t164 t681
  learn1934 allOffers t544 t639 t762 t297 t298 t760

theorem learn2439 (allOffers : Evidence q) : ¬ hit297 q → hit544 q → hit760 q → hit762 q → False :=
  fun h297 h544 h760 h762 =>
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t639 : ¬ hit639 q := fun missing => ban760_639_544 allOffers.rows h760 missing h544
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing h544
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn1607 allOffers h544 t58 missing h760)
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows h762 missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows h762 missing h544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows h762 missing h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn1934 allOffers h544 t639 h762 h297 missing h760)
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t902 : hit902 q := Classical.byContradiction (fun missing => learn1736 allOffers missing t298 t687 t142 t684 t683 t680 t682 t678 t164 t681)
  ban902_895 allOffers.rows t902 t895

theorem learn2440 (allOffers : Evidence q) : hit544 q → hit451 q → ¬ hit297 q → hit762 q → False :=
  fun h544 h451 h297 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing h544
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows h762 missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows h762 missing h544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows h762 missing h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t760 : ¬ hit760 q := fun missing => learn2439 allOffers h297 h544 missing h762
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 t687 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t902 : ¬ hit902 q := fun missing => ban902_895 allOffers.rows missing t895
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 h451 missing
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  have t47 : hit47 q := Classical.byContradiction (fun missing => allOffers.misses.offer59 missing t58 t334 t337 t339 t340 t678 t679 t680 t682 t683 t686 t687)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2176 allOffers h544 missing t150 h762)
  learn1736 allOffers t902 t298 t687 t142 t684 t683 t680 t682 t678 t164 t681

theorem learn2441 (allOffers : Evidence q) : hit298 q → hit300 q → ¬ hit788 q → False :=
  fun h298 h300 h788 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t325 : ¬ hit325 q := fun missing => ban325_300 allOffers.rows missing h300
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t498 : ¬ hit498 q := fun missing => learn2122 allOffers h300 missing
  have t490 : ¬ hit490 q := fun missing => ban490_300 allOffers.rows missing h300
  have t327 : ¬ hit327 q := fun missing => ban327_300 allOffers.rows missing h300
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers t248 t325 missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing t248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing t248
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers t248 t327 t325 missing
  have t443 : ¬ hit443 q := fun missing => learn1920 allOffers t248 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers t248 missing)
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing t248
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t496 : ¬ hit496 q := fun missing => ban496_451_298 allOffers.rows missing t451 h298
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t449 : ¬ hit449 q := fun missing => learn2372 allOffers t248 missing t504 t503 t502 h788 t360 t498 t497 t496 t362 t490 t488
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 missing t449 t453 t668)
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2369 allOffers t448 h300 missing)
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows t448 missing
  have t365 : ¬ hit365 q := fun missing => ban448_365_298 allOffers.rows t448 missing h298
  learn2248 allOffers t496 t365 t359 h300 t326 h788 t248

theorem learn2442 (allOffers : Evidence q) : ¬ hit150 q → hit300 q → ¬ hit339 q → ¬ hit337 q → ¬ hit334 q → ¬ hit298 q → ¬ hit547 q → False :=
  fun h150 h300 h339 h337 h334 h298 h547 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t544 : ¬ hit544 q := fun missing => learn2176 allOffers missing h298 h150 t762
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers h339 h337 h334 missing h150 t762
  have t235 : ¬ hit235 q := fun missing => learn2146 allOffers h150 missing h298 t762
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2426 allOffers t235 t232 h300 h547 t544 missing t248)
  learn1845 allOffers t544 t536 t687 t235 t232

theorem learn2443 (allOffers : Evidence q) : hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → False :=
  fun h300 h235 h232 h547 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t297 : ¬ hit297 q := fun missing => ban297_248 allOffers.rows missing t248
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers t248 missing)
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t544 : ¬ hit544 q := fun missing => learn2440 allOffers missing t451 t297 t762
  have t536 : ¬ hit536 q := fun missing => learn1845 allOffers t544 missing t687 h235 h232
  learn2426 allOffers h235 h232 h300 h547 t544 t536 t248

theorem learn2444 (allOffers : Evidence q) : ¬ hit760 q → ¬ hit547 q → hit300 q → False :=
  fun h760 h547 h300 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers t248 missing)
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t338 : ¬ hit338 q := fun missing => learn1903 allOffers t451 h760 missing t749 t248
  have t788 : ¬ hit788 q := fun missing => learn2437 allOffers h760 missing t451 h547 t762
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 t749 missing)
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t298 : ¬ hit298 q := fun missing => learn2441 allOffers missing h300 t788
  have t337 : ¬ hit337 q := fun missing => ban481_451_337 allOffers.rows t481 t451 missing
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2442 allOffers missing h300 t339 t337 t334 t298 h547)
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t537 : ¬ hit537 q := fun missing => learn1620 allOffers t59 t339 t338 t47 t334 t714 missing
  have t553 : ¬ hit553 q := fun missing => learn1892 allOffers t831 t59 missing t339 t338 t47 t334
  have t552 : ¬ hit552 q := fun missing => learn2374 allOffers missing t339 t337 t47 t334
  have t235 : ¬ hit235 q := fun missing => learn1893 allOffers t537 missing t553
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn2443 allOffers h300 t235 missing h547)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn1968 allOffers missing t232 t552)
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing t536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing t536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing t536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing t536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing t536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing t536
  allOffers.misses.offer59 t47 t58 t334 t337 t339 t340 t678 t679 t680 t682 t683 t686 t687

theorem learn2445 (allOffers : Evidence q) : hit300 q → ¬ hit547 q → False :=
  fun h300 h547 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2444 allOffers missing h547 h300)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing t760 t762
  learn2443 allOffers h300 t235 t232 h547

theorem learn2446 (allOffers : Evidence q) : hit288 q → hit547 q → ¬ hit64 q → ¬ hit59 q → ¬ hit57 q → ¬ hit55 q → ¬ hit51 q → ¬ hit49 q → ¬ hit47 q → ¬ hit411 q → ¬ hit410 q → hit760 q → hit762 q → False :=
  fun h288 h547 h64 h59 h57 h55 h51 h49 h47 h411 h410 h760 h762 =>
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t631 : ¬ hit631 q := fun missing => ban631_547 allOffers.rows missing h547
  have t630 : ¬ hit630 q := fun missing => ban630_547 allOffers.rows missing h547
  have t632 : ¬ hit632 q := fun missing => ban632_547 allOffers.rows missing h547
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2364 allOffers h64 h59 h55 h49 h47 h762 h547 missing)
  learn2333 allOffers t637 t635 t634 t633 t632 t631 t630 h288 h64 h57 h55 h51 t334 h49 h47 h411 h410 h760

theorem learn2447 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2438 allOffers missing h300)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2445 allOffers h300 missing)
  have t488 : ¬ hit488 q := fun missing => ban488_300 allOffers.rows missing h300
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2015 allOffers missing t248)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2030 allOffers t248 missing)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2435 allOffers missing t547 t451 t762)
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows t547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing t547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing t547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing t547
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
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2402 allOffers missing h300 t250 t762)
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows t496 missing t250
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t496 t248)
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
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2414 allOffers missing t788 t250 t403 t402 t400 t399 t398 t762)
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2364 allOffers t64 t59 t55 t49 t47 t762 t547 missing)
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows t760 missing t547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows t760 missing t547
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t284 : ¬ hit284 q := fun missing => learn2334 allOffers t704 t538 t427 t554 t248 t711 t710 missing t707 t706 t705
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers t64 t413 missing t410 t55 t334 t49 t47 t760 t420
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1784 allOffers missing t547 t284 t714 t762)
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2446 allOffers t288 t547 t64 t59 t57 t55 t51 t49 t47 missing t410 t760 t762)
  ban411_390 allOffers.rows t411 t390

theorem learn2448 (allOffers : Evidence q) : hit365 q → hit334 q → ¬ hit399 q → ¬ hit619 q → hit150 q → hit245 q → ¬ hit612 q → False :=
  fun h365 h334 h399 h619 h150 h245 h612 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban401_365 allOffers.rows missing h365
  have t398 : ¬ hit398 q := fun missing => ban398_365 allOffers.rows missing h365
  have t402 : ¬ hit402 q := fun missing => ban402_365 allOffers.rows missing h365
  have t405 : ¬ hit405 q := fun missing => ban405_365 allOffers.rows missing h365
  have t404 : ¬ hit404 q := fun missing => ban404_365_334_245 allOffers.rows missing h365 h334 h245
  have t408 : ¬ hit408 q := fun missing => ban408_365_245 allOffers.rows missing h365 h245
  have t63 : ¬ hit63 q := fun missing => ban150_63 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  have t54 : ¬ hit54 q := fun missing => ban150_54 allOffers.rows h150 missing
  allOffers.misses.offer81 t45 t47 t49 t50 t54 t63 t398 h399 t401 t402 t404 t405 t408 h612 h619

theorem learn2449 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit248 q → ¬ hit366 q → ¬ hit488 q → ¬ hit351 q → hit547 q → hit334 q → hit762 q → ¬ hit411 q → ¬ hit399 q → hit245 q → hit760 q → False :=
  fun h504 h248 h366 h488 h351 h547 h334 h762 h411 h399 h245 h760 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2417 allOffers missing h547 h760 h762)
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing h245
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers h547 missing h760 h762)
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t365 : ¬ hit365 q := fun missing => learn2448 allOffers missing h334 h399 t619 t150 h245 t612
  have t497 : ¬ hit497 q := fun missing => learn2335 allOffers h351 h547 h411 h760 missing h366 t365 t150 h488 t359 h762
  learn2351 allOffers h504 h248 t497 h488 h399 h366 t365 t359 h351 t64 t59 t57 t55 t51 t49 t47 h762 h760 t250

theorem learn2450 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit498 q → ¬ hit366 q → ¬ hit488 q → ¬ hit351 q → hit547 q → hit334 q → ¬ hit411 q → hit760 q → hit762 q → False :=
  fun h249 h504 h248 h498 h366 h488 h351 h547 h334 h411 h760 h762 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t536 : ¬ hit536 q := fun missing => ban547_536 allOffers.rows h547 missing
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2417 allOffers missing h547 h760 h762)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing h334
  have t437 : ¬ hit437 q := fun missing => ban437_334 allOffers.rows missing h334
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers h547 missing h760 h762)
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 h248 h249 t668 t670)
  have t367 : ¬ hit367 q := fun missing => learn2310 allOffers t538 missing t427 t554 t245
  have t399 : hit399 q := Classical.byContradiction (fun missing => learn2449 allOffers h504 h248 h366 h488 h351 h547 h334 h762 h411 missing t245 h760)
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing t245
  have t365 : ¬ hit365 q := fun missing => ban399_365_245 allOffers.rows t399 missing t245
  have t496 : ¬ hit496 q := fun missing => ban496_399_250 allOffers.rows missing t399 t250
  have t497 : ¬ hit497 q := fun missing => learn2335 allOffers h351 h547 h411 h760 missing h366 t365 t150 h488 t359 h762
  learn2347 allOffers h249 h504 h248 h498 t497 t496 t367 h366 t365 h488 t359 h351 t47 t536 t250 t245 h760 h762

theorem learn2451 (allOffers : Evidence q) : hit547 q → hit760 q → hit762 q → False :=
  fun h547 h760 h762 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2321 allOffers h547 missing h760 h762)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows h762 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows h760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows h760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 h760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 h760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows h762 h760 missing
  have t633 : ¬ hit633 q := fun missing => ban760_633_547 allOffers.rows h760 missing h547
  have t637 : ¬ hit637 q := fun missing => ban760_637_547 allOffers.rows h760 missing h547
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t634 : ¬ hit634 q := fun missing => ban634_547 allOffers.rows missing h547
  have t635 : ¬ hit635 q := fun missing => ban635_547 allOffers.rows missing h547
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
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2417 allOffers missing h547 h760 h762)
  have t55 : ¬ hit55 q := fun missing => ban150_55 allOffers.rows t150 missing
  have t64 : ¬ hit64 q := fun missing => ban150_64 allOffers.rows t150 missing
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t57 : ¬ hit57 q := fun missing => ban150_117_57 allOffers.rows t150 t117 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows t150 missing
  have t51 : ¬ hit51 q := fun missing => ban150_51 allOffers.rows t150 missing
  have t339 : ¬ hit339 q := fun missing => learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 missing h762
  have t420 : ¬ hit420 q := fun missing => learn2034 allOffers t704 missing t714 t713 t710 t707 t706 t705
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2365 allOffers t704 t339 missing t150 t714 h760 t710 t707 t713 t706 t705)
  have t427 : ¬ hit427 q := fun missing => ban427_334 allOffers.rows missing t334
  have t413 : ¬ hit413 q := fun missing => learn1950 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t410 : ¬ hit410 q := fun missing => learn1958 allOffers t637 t635 t634 t57 t632 t631 t630 t633 t51 t334 t47 missing
  have t437 : ¬ hit437 q := fun missing => ban437_334 allOffers.rows missing t334
  have t389 : ¬ hit389 q := fun missing => learn2308 allOffers t64 t413 missing t410 t55 t334 t49 t47 h760 t420
  have t246 : ¬ hit246 q := fun missing => learn1973 allOffers t437 missing
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer62 t47 t50 t51 t53 t57 t62 t389 missing t630 t631 t632 t633 t634 t635 t637)
  have t417 : ¬ hit417 q := fun missing => ban417_390 allOffers.rows missing t390
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing t390
  have t498 : ¬ hit498 q := fun missing => ban498_390 allOffers.rows missing t390
  have t488 : ¬ hit488 q := fun missing => ban488_390_250 allOffers.rows missing t390 t250
  have t288 : ¬ hit288 q := fun missing => learn2446 allOffers missing h547 t64 t59 t57 t55 t51 t49 t47 t411 t410 h760 h762
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1784 allOffers t288 h547 missing t714 h762)
  have t249 : ¬ hit249 q := fun missing => learn2344 allOffers t64 t55 t49 t334 t47 t284 t420 t417 t413 t411 t410 h760 missing
  have t248 : ¬ hit248 q := fun missing => learn2334 allOffers t704 t538 t427 t554 missing t711 t710 t284 t707 t706 t705
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 t248 t249 t668 t670)
  have t366 : ¬ hit366 q := fun missing => learn2309 allOffers t64 t413 t411 t410 t55 t49 missing t47 t334 t245 h760 t420 t417
  have t351 : ¬ hit351 q := fun missing => ban390_351_245 allOffers.rows t390 missing t245
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn2450 allOffers t249 missing t248 t498 t366 t488 t351 h547 t334 t411 h760 h762)
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2313 allOffers missing t504 t250)
  have t325 : ¬ hit325 q := fun missing => ban504_445_325 allOffers.rows t504 t445 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2339 allOffers t250 t504 missing t325)
  learn2158 allOffers t504 t250 t326

theorem learn2452 (allOffers : Evidence q) : hit547 q → hit762 q → False :=
  fun h547 h762 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1949 allOffers missing
  have t749 : ¬ hit749 q := fun missing => ban762_749 allOffers.rows h762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows h762 missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t711 : ¬ hit711 q := fun missing => ban711_547 allOffers.rows missing h547
  have t760 : ¬ hit760 q := fun missing => learn2451 allOffers h547 missing h762
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t338 : ¬ hit338 q := fun missing => learn1998 allOffers t760 missing t749 t687 t714
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  have t150 : ¬ hit150 q := fun missing => learn2173 allOffers t704 t339 t338 t334 t714 t713 missing t710 t707 t706 t705
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2319 allOffers h547 t150 missing h762)
  have t11 : hit11 q := Classical.byContradiction (fun missing => allOffers.misses.offer78 missing t18 t334 t337 t338 t340 t704 t705 t706 t707 t710 t711 t714)
  ban148_11 allOffers.rows t148 t11

theorem learn2456 (allOffers : Evidence q) : hit354 q → hit249 q → ¬ hit331 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h354 h249 h331 h326 h325 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_354 allOffers.rows missing h354
  have t327 : ¬ hit327 q := fun missing => ban354_327 allOffers.rows h354 missing
  have t446 : ¬ hit446 q := fun missing => learn2067 allOffers t327 h326 h325 missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2370 allOffers missing t446 t437 h249)
  have t330 : ¬ hit330 q := fun missing => ban448_354_330 allOffers.rows t448 h354 missing
  have t329 : ¬ hit329 q := fun missing => ban448_354_329 allOffers.rows t448 h354 missing
  allOffers.misses.offer8 h325 h326 t327 t329 t330 h331 t527 t531

theorem learn2459 (allOffers : Evidence q) : ¬ hit446 q → hit355 q → hit249 q → ¬ hit326 q → False :=
  fun h446 h355 h249 h326 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t449 : ¬ hit449 q := fun missing => ban449_355_249 allOffers.rows missing h355 h249
  have t448 : ¬ hit448 q := fun missing => learn1704 allOffers missing h355 h326
  allOffers.misses.offer18 t442 t443 t445 h446 t447 t448 t449 t453 t668

theorem learn2460 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit762 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit354 q → hit249 q → False :=
  fun h446 h762 h362 h360 h359 h354 h249 =>
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2090 allOffers missing h762
  have t355 : ¬ hit355 q := fun missing => learn2459 allOffers h446 missing h249 t326
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h354 t355 h359 h360 h362 missing t757 h762 t763)
  have t437 : ¬ hit437 q := fun missing => ban437_368 allOffers.rows missing t368
  have t435 : ¬ hit435 q := fun missing => ban435_368 allOffers.rows missing t368
  have t436 : ¬ hit436 q := fun missing => ban436_368 allOffers.rows missing t368
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn2370 allOffers missing h446 t437 h249)
  have t440 : ¬ hit440 q := fun missing => ban448_440_368 allOffers.rows t448 missing t368
  have t441 : ¬ hit441 q := fun missing => ban448_441_368 allOffers.rows t448 missing t368
  have t439 : ¬ hit439 q := fun missing => ban448_439_368 allOffers.rows t448 missing t368
  have t434 : ¬ hit434 q := fun missing => ban448_434_368_249 allOffers.rows t448 missing t368 h249
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn2461 (allOffers : Evidence q) : hit249 q → ¬ hit326 q → ¬ hit325 q → hit446 q → False :=
  fun h249 h326 h325 h446 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2067 allOffers missing h326 h325 h446)
  ban446_327_249 allOffers.rows h446 t327 h249

theorem learn2462 (allOffers : Evidence q) : hit448 q → ¬ hit762 q → hit249 q → ¬ hit325 q → False :=
  fun h448 h762 h249 h325 =>
  have t326 : ¬ hit326 q := fun missing => learn2084 allOffers h448 h249 missing h762
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows h448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows h448 missing
  have t362 : ¬ hit362 q := fun missing => ban448_362 allOffers.rows h448 missing
  have t446 : ¬ hit446 q := fun missing => learn2461 allOffers h249 t326 h325 missing
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn2460 allOffers t446 h762 t362 t360 t359 missing h249)
  have t331 : ¬ hit331 q := fun missing => ban448_354_331 allOffers.rows h448 t354 missing
  learn2456 allOffers t354 h249 t331 t326 h325

theorem learn2463 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit325 q → hit249 q → False :=
  fun h762 h325 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing h325
  have t448 : ¬ hit448 q := fun missing => learn2462 allOffers missing h762 h249 h325
  have t326 : ¬ hit326 q := fun missing => learn2090 allOffers missing h762
  have t446 : ¬ hit446 q := fun missing => learn2461 allOffers h249 t326 h325 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn2370 allOffers t448 t446 missing h249)
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 missing t453 t668)
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t355 : ¬ hit355 q := fun missing => learn2459 allOffers t446 missing h249 t326
  have t368 : ¬ hit368 q := fun missing => ban437_368 allOffers.rows t437 missing
  have t354 : ¬ hit354 q := fun missing => ban437_354 allOffers.rows t437 missing
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows t449 missing
  allOffers.misses.offer40 t354 t355 t359 t360 t362 t368 t757 h762 t763

theorem learn2464 (allOffers : Evidence q) : ¬ hit762 q → hit249 q → False :=
  fun h762 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn2083 allOffers h249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2463 allOffers h762 missing h249)
  have t446 : ¬ hit446 q := fun missing => ban446_325_249 allOffers.rows missing t325 h249
  have t354 : ¬ hit354 q := fun missing => ban354_325 allOffers.rows missing t325
  have t360 : ¬ hit360 q := fun missing => learn2127 allOffers t446 t445 missing t453
  have t362 : ¬ hit362 q := fun missing => learn1878 allOffers t446 t445 missing t453
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2460 allOffers t446 h762 t362 t360 missing t354 h249)
  have t449 : ¬ hit449 q := fun missing => ban449_359 allOffers.rows missing t359
  have t448 : ¬ hit448 q := fun missing => ban448_359 allOffers.rows missing t359
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2465 (allOffers : Evidence q) : hit360 q → hit245 q → False :=
  fun h360 h245 =>
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2355 allOffers h360 missing)
  learn2348 allOffers h360 t325 h245

theorem learn2466 (allOffers : Evidence q) : ¬ hit446 q → hit362 q → hit245 q → ¬ hit326 q → False :=
  fun h446 h362 h245 h326 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2054 allOffers h446 missing h362 h245)
  have t327 : ¬ hit327 q := fun missing => ban445_362_327 allOffers.rows t445 h362 missing
  have t325 : ¬ hit325 q := fun missing => ban445_362_325 allOffers.rows t445 h362 missing
  learn2293 allOffers t327 h326 t325 t445

theorem learn2467 (allOffers : Evidence q) : hit354 q → hit245 q → ¬ hit326 q → False :=
  fun h354 h245 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban354_329_245 allOffers.rows h354 missing h245
  have t331 : ¬ hit331 q := fun missing => ban354_331_245 allOffers.rows h354 missing h245
  have t327 : ¬ hit327 q := fun missing => ban354_327 allOffers.rows h354 missing
  have t325 : ¬ hit325 q := fun missing => ban354_325 allOffers.rows h354 missing
  have t330 : ¬ hit330 q := fun missing => ban354_330_245 allOffers.rows h354 missing h245
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2468 (allOffers : Evidence q) : hit362 q → hit245 q → ¬ hit326 q → False :=
  fun h362 h245 h326 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn2466 allOffers missing h362 h245 h326)
  have t325 : ¬ hit325 q := fun missing => ban446_362_325 allOffers.rows t446 h362 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2067 allOffers missing h326 t325 t446)
  ban446_362_327 allOffers.rows t446 h362 t327

theorem learn2469 (allOffers : Evidence q) : ¬ hit762 q → False :=
  fun h762 =>
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t757 : ¬ hit757 q := fun missing => learn2009 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn2464 allOffers h762 missing
  have t326 : ¬ hit326 q := fun missing => learn2090 allOffers missing h762
  have t248 : ¬ hit248 q := fun missing => learn2015 allOffers h762 missing
  have t246 : ¬ hit246 q := fun missing => learn1770 allOffers h762 t757 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 t248 t249 t668 t670)
  have t355 : ¬ hit355 q := fun missing => learn2336 allOffers t326 missing t245
  have t368 : ¬ hit368 q := fun missing => learn2088 allOffers missing t245
  have t360 : ¬ hit360 q := fun missing => learn2465 allOffers missing t245
  have t354 : ¬ hit354 q := fun missing => learn2467 allOffers missing t245 t326
  have t362 : ¬ hit362 q := fun missing => learn2468 allOffers missing t245 t326
  have t359 : ¬ hit359 q := fun missing => learn1772 allOffers missing t245
  allOffers.misses.offer40 t354 t355 t359 t360 t362 t368 t757 h762 t763

theorem learn2472 (allOffers : Evidence q) : hit749 q → False :=
  fun h749 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  ban762_749 allOffers.rows t762 h749

theorem learn2475 (allOffers : Evidence q) : hit731 q → False :=
  fun h731 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  ban762_731 allOffers.rows t762 h731

theorem learn2477 (allOffers : Evidence q) : hit714 q → False :=
  fun h714 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  ban762_714 allOffers.rows t762 h714

theorem learn2478 (allOffers : Evidence q) : hit687 q → False :=
  fun h687 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  ban762_687 allOffers.rows t762 h687

theorem learn2484 (allOffers : Evidence q) : hit547 q → False :=
  fun h547 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  learn2452 allOffers h547 t762

theorem learn2485 (allOffers : Evidence q) : hit501 q → False :=
  fun h501 =>
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  learn2165 allOffers t687 h501 t714

theorem learn2486 (allOffers : Evidence q) : hit362 q → hit248 q → False :=
  fun h362 h248 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn2485 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t443 : ¬ hit443 q := fun missing => learn1904 allOffers t501 t494 missing h248
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t449 : ¬ hit449 q := fun missing => ban449_362 allOffers.rows missing h362
  have t448 : ¬ hit448 q := fun missing => ban448_362 allOffers.rows missing h362
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2014 allOffers t448 h248 missing t449)
  have t446 : ¬ hit446 q := fun missing => ban446_362_325 allOffers.rows missing h362 t325
  have t445 : ¬ hit445 q := fun missing => ban445_362_325 allOffers.rows missing h362 t325
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 t449 t453 t668

theorem learn2488 (allOffers : Evidence q) : hit549 q → ¬ hit148 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h549 h148 h339 h338 h334 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2189 allOffers t762 missing h549 h339 h338 h334)
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn2096 allOffers h549 missing h148 t762)
  ban149_28 allOffers.rows t149 t28

theorem learn2489 (allOffers : Evidence q) : hit528 q → hit554 q → False :=
  fun h528 h554 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t585 : ¬ hit585 q := fun missing => ban762_585_554 allOffers.rows t762 missing h554
  have t581 : ¬ hit581 q := fun missing => ban581_554_528 allOffers.rows missing h554 h528
  learn2027 allOffers h554 h528 t585 t581

theorem learn2490 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → ¬ hit544 q → hit250 q → ¬ hit148 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h235 h232 h294 h544 h250 h148 h339 h338 h334 =>
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2194 allOffers h544 h250 h148 missing h334 t300 h235 h232 h294 t762 t547)
  have t549 : ¬ hit549 q := fun missing => learn2488 allOffers missing h148 h339 h338 h334
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 t762 missing t300 h235 h232 h294 t549 t547)
  have t554 : ¬ hit554 q := fun missing => learn2489 allOffers t528 missing
  have t538 : ¬ hit538 q := fun missing => learn2303 allOffers t528 missing
  learn1670 allOffers t538 t237 t554

theorem learn2491 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → ¬ hit544 q → hit250 q → ¬ hit339 q → ¬ hit337 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h235 h232 h294 h544 h250 h339 h337 h338 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1741 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t731 : ¬ hit731 q := fun missing => learn2475 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2490 allOffers h235 h232 h294 h544 h250 missing h339 h338 h334)
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows t148 missing
  have t554 : ¬ hit554 q := fun missing => learn2118 allOffers missing h339 h337 h334 t11
  have t538 : ¬ hit538 q := fun missing => learn2121 allOffers t731 h339 h337 h334 t11 missing
  have t237 : ¬ hit237 q := fun missing => learn1670 allOffers t538 missing t554
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 t762 t237 t300 h235 h232 h294 missing t547)
  have t726 : ¬ hit726 q := fun missing => ban762_726_549 allOffers.rows t762 missing t549
  have t724 : ¬ hit724 q := fun missing => ban724_549 allOffers.rows missing t549
  have t728 : ¬ hit728 q := fun missing => ban728_549 allOffers.rows missing t549
  have t729 : ¬ hit729 q := fun missing => ban729_549 allOffers.rows missing t549
  have t725 : ¬ hit725 q := fun missing => ban725_549 allOffers.rows missing t549
  have t727 : ¬ hit727 q := fun missing => ban727_549 allOffers.rows missing t549
  allOffers.misses.offer75 t11 t19 h334 h337 h339 t340 t724 t725 t726 t727 t728 t729 t731

theorem learn2492 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit760 q → ¬ hit150 q → hit250 q → ¬ hit294 q → False :=
  fun h544 h760 h150 h250 h294 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers h760 h250 t749 missing)
  have t338 : ¬ hit338 q := fun missing => learn1997 allOffers h760 t749 missing h250
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers h760 missing t687 t749 t714
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows t481 missing h250
  have t232 : ¬ hit232 q := fun missing => learn2261 allOffers t339 t337 t334 missing h150 t762
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn2491 allOffers missing t232 h294 h544 h250 t339 t337 t338 t334)
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing h150 t235 t338 t337 t334 t762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers h150 t235 missing t762)
  learn2180 allOffers t298 t714 t537

theorem learn2493 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit300 q → hit760 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h300 h760 h294 h762 h547 =>
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn2304 allOffers h300 missing h294 h547 h544 h760 h762)
  learn2342 allOffers t232 h760 h762

theorem learn2495 (allOffers : Evidence q) : ¬ hit294 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → hit250 q → False :=
  fun h294 h339 h338 h334 h250 =>
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t760 : ¬ hit760 q := fun missing => learn2493 allOffers t544 t300 missing h294 t762 t547
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers t760 h250 t749 missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2492 allOffers t544 t760 missing h250 h294)
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t537 : ¬ hit537 q := fun missing => learn1620 allOffers t59 h339 h338 t47 h334 t714 missing
  have t553 : ¬ hit553 q := fun missing => learn1892 allOffers t831 t59 missing h339 h338 t47 h334
  have t552 : ¬ hit552 q := fun missing => learn2374 allOffers missing h339 t337 t47 h334
  have t235 : ¬ hit235 q := fun missing => learn1893 allOffers t537 missing t553
  have t232 : ¬ hit232 q := fun missing => learn1968 allOffers t536 missing t552
  learn2491 allOffers t235 t232 h294 t544 h250 h339 t337 h338 h334

theorem learn2496 (allOffers : Evidence q) : hit150 q → hit250 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit334 q → False :=
  fun h150 h250 h339 h338 h337 h334 =>
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2495 allOffers missing h339 h338 h334 h250)
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers t294 missing
  have t537 : ¬ hit537 q := fun missing => learn1620 allOffers t59 h339 h338 t47 h334 t714 missing
  have t553 : ¬ hit553 q := fun missing => learn1892 allOffers t831 t59 missing h339 h338 t47 h334
  have t552 : ¬ hit552 q := fun missing => learn2374 allOffers missing h339 h337 t47 h334
  have t788 : ¬ hit788 q := fun missing => learn1629 allOffers t58 h339 h337 t47 h334 t687 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers t294 t788 missing t762
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t496 : ¬ hit496 q := fun missing => learn2284 allOffers t536 missing t552 h250
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2215 allOffers t249 missing t496 t365 t762 t294 h250)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2216 allOffers missing t537 t497 t553)
  ban497_411_250 allOffers.rows t497 t411 h250

theorem learn2497 (allOffers : Evidence q) : ¬ hit496 q → ¬ hit235 q → ¬ hit232 q → hit294 q → hit250 q → False :=
  fun h496 h235 h232 h294 h250 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn2199 allOffers missing h250 h294
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2218 allOffers missing h496 h294 t762 h250)
  have t274 : ¬ hit274 q := fun missing => learn2285 allOffers h294 h250 h496 missing t762
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows t497 missing
  have t464 : ¬ hit464 q := fun missing => ban497_464 allOffers.rows t497 missing
  have t414 : ¬ hit414 q := fun missing => ban497_414 allOffers.rows t497 missing
  have t412 : ¬ hit412 q := fun missing => ban497_412 allOffers.rows t497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows t497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows t497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows t497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows t497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows t497 missing
  have t462 : ¬ hit462 q := fun missing => ban497_462 allOffers.rows t497 missing
  have t370 : ¬ hit370 q := fun missing => learn2234 allOffers h294 t497 missing h250
  have t411 : ¬ hit411 q := fun missing => ban497_411_250 allOffers.rows t497 missing h250
  have t467 : ¬ hit467 q := fun missing => ban497_467 allOffers.rows t497 missing
  have t410 : ¬ hit410 q := fun missing => ban497_410 allOffers.rows t497 missing
  have t413 : ¬ hit413 q := fun missing => ban497_413 allOffers.rows t497 missing
  have t415 : ¬ hit415 q := fun missing => ban497_415 allOffers.rows t497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows t497 missing
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  learn2174 allOffers t375 t374 t376 t372 t371 t370 t369 t373 h235 t488 h232 t467 t464 t462 t547 t544 t415 t414 t412 t411 t410 t413 h250 t274 t762

theorem learn2498 (allOffers : Evidence q) : ¬ hit235 q → ¬ hit232 q → hit294 q → hit250 q → False :=
  fun h235 h232 h294 h250 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2497 allOffers missing h235 h232 h294 h250)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t370 : ¬ hit370 q := fun missing => learn2322 allOffers t544 h294 h250 t496 t687 missing h235 h232 t547
  have t399 : ¬ hit399 q := fun missing => ban496_399_250 allOffers.rows t496 missing h250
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
  learn1959 allOffers t376 t375 t374 t373 t372 t371 t370 t369 h235 h232 t687 t547 t544 t403 t402 t400 t399 t398

theorem learn2499 (allOffers : Evidence q) : hit552 q → ¬ hit760 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → ¬ hit298 q → ¬ hit297 q → hit762 q → False :=
  fun h552 h760 h407 h403 h402 h400 h399 h398 h298 h297 h762 =>
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers h760 t749 missing)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2137 allOffers h552 h407 h760 h403 missing h402 h400 h399 h398 h298 h297 h762)
  learn2108 allOffers t481 t337

theorem learn2500 (allOffers : Evidence q) : ¬ hit536 q → hit232 q → False :=
  fun h536 h232 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t760 : ¬ hit760 q := fun missing => learn2342 allOffers h232 missing t762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn1968 allOffers h536 h232 missing)
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  learn2499 allOffers t552 t760 t407 t403 t402 t400 t399 t398 t298 t297 t762

theorem learn2501 (allOffers : Evidence q) : hit250 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h250 h339 h338 h334 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn2270 allOffers missing h250
  have t479 : ¬ hit479 q := fun missing => learn2272 allOffers h250 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2495 allOffers missing h339 h338 h334 h250)
  have t544 : ¬ hit544 q := fun missing => learn2178 allOffers missing t480 t479 h250 t762
  have t536 : ¬ hit536 q := fun missing => learn2380 allOffers missing t544 h250 t762
  have t232 : ¬ hit232 q := fun missing => learn2500 allOffers t536 missing
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn2498 allOffers missing t232 t294 h250)
  have t760 : ¬ hit760 q := fun missing => learn2325 allOffers t235 missing t762
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn1927 allOffers t760 h250 t749 missing)
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows t481 missing h250
  have t150 : ¬ hit150 q := fun missing => learn2496 allOffers missing h250 h339 h338 t337 h334
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2179 allOffers missing t150 t235 h338 t337 h334 t762)
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers t150 t235 missing t762)
  learn2180 allOffers t298 t714 t537

theorem learn2502 (allOffers : Evidence q) : ¬ hit150 q → hit235 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h150 h235 h338 h334 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2146 allOffers h150 h235 missing t762)
  have t760 : ¬ hit760 q := fun missing => learn2325 allOffers h235 missing t762
  have t537 : ¬ hit537 q := fun missing => learn2180 allOffers t298 t714 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2179 allOffers t537 h150 h235 h338 missing h334 t762)
  learn2108 allOffers t481 t337

theorem learn2503 (allOffers : Evidence q) : hit235 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h235 h339 h338 h334 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2502 allOffers missing h235 h338 h334)
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t59 : ¬ hit59 q := fun missing => ban150_59 allOffers.rows t150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows t150 missing
  have t537 : ¬ hit537 q := fun missing => learn1620 allOffers t59 h339 h338 t47 h334 t714 missing
  have t553 : ¬ hit553 q := fun missing => learn1892 allOffers t831 t59 missing h339 h338 t47 h334
  allOffers.misses.offer35 t158 t176 t410 t411 t412 t414 t415 t537 t553

theorem learn2504 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit235 q → ¬ hit232 q → hit294 q → ¬ hit339 q → ¬ hit334 q → ¬ hit47 q → False :=
  fun h250 h235 h232 h294 h339 h334 h47 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn2485 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t367 : ¬ hit367 q := fun missing => learn1852 allOffers h294 missing
  have t760 : ¬ hit760 q := fun missing => learn2425 allOffers h294 h250 h47 missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing h294
  have t365 : ¬ hit365 q := fun missing => learn1948 allOffers h294 missing
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t366 : ¬ hit366 q := fun missing => learn2231 allOffers h294 missing
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t361 : ¬ hit361 q := fun missing => ban361_294 allOffers.rows missing h294
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t552 : ¬ hit552 q := fun missing => learn2374 allOffers missing h339 t337 h47 h334
  have t788 : ¬ hit788 q := fun missing => learn1629 allOffers t58 h339 t337 h47 h334 t687 missing
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers h294 t788 missing t762
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 h250 t249 missing t629 t241 t239 t531 t527)
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t498 : ¬ hit498 q := fun missing => learn2420 allOffers h294 missing t248
  have t297 : ¬ hit297 q := fun missing => ban297_248 allOffers.rows missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t362 : ¬ hit362 q := fun missing => learn2486 allOffers missing t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t490 : ¬ hit490 q := fun missing => learn1883 allOffers t451 missing t248
  have t544 : ¬ hit544 q := fun missing => learn2440 allOffers missing t451 t297 t762
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 h294 missing)
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t536 : ¬ hit536 q := fun missing => learn1845 allOffers t544 missing t687 h235 h232
  have t488 : ¬ hit488 q := fun missing => ban488_451_326_294_248 allOffers.rows missing t451 t326 h294 t248
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn1652 allOffers t504 t503 t502 t498 t497 missing t367 t366 t494 t365 t491 t362 t490 t488 t360 t359 t357 t355 t351 t788)
  learn2123 allOffers t552 t536 t496 t248

theorem learn2505 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit148 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → ¬ hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h544 h148 h339 h338 h334 h300 h235 h232 h294 h762 h547 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2190 allOffers h300 h235 h232 h294 h547 h544 h148 h339 h338 missing h334 h762)
  have t549 : ¬ hit549 q := fun missing => learn2488 allOffers missing h148 h339 h338 h334
  have t554 : ¬ hit554 q := fun missing => learn2489 allOffers t528 missing
  have t538 : ¬ hit538 q := fun missing => learn2303 allOffers t528 missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 h762 missing h300 h235 h232 h294 t549 h547)
  learn1670 allOffers t538 t237 t554

theorem learn2506 (allOffers : Evidence q) : ¬ hit232 q → ¬ hit294 q → ¬ hit544 q → ¬ hit339 q → ¬ hit337 q → ¬ hit338 q → ¬ hit334 q → False :=
  fun h232 h294 h544 h339 h337 h338 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1741 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t731 : ¬ hit731 q := fun missing => learn2475 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn2503 allOffers missing h339 h338 h334
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn2505 allOffers h544 missing h339 h338 h334 t300 t235 h232 h294 t762 t547)
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows t148 missing
  have t554 : ¬ hit554 q := fun missing => learn2118 allOffers missing h339 h337 h334 t11
  have t538 : ¬ hit538 q := fun missing => learn2121 allOffers t731 h339 h337 h334 t11 missing
  have t237 : ¬ hit237 q := fun missing => learn1670 allOffers t538 missing t554
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2115 allOffers h544 t762 t237 t300 t235 h232 h294 missing t547)
  have t726 : ¬ hit726 q := fun missing => ban762_726_549 allOffers.rows t762 missing t549
  have t724 : ¬ hit724 q := fun missing => ban724_549 allOffers.rows missing t549
  have t728 : ¬ hit728 q := fun missing => ban728_549 allOffers.rows missing t549
  have t729 : ¬ hit729 q := fun missing => ban729_549 allOffers.rows missing t549
  have t725 : ¬ hit725 q := fun missing => ban725_549 allOffers.rows missing t549
  have t727 : ¬ hit727 q := fun missing => ban727_549 allOffers.rows missing t549
  allOffers.misses.offer75 t11 t19 h334 h337 h339 t340 t724 t725 t726 t727 t728 t729 t731

theorem learn2507 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit47 q → ¬ hit334 q → ¬ hit232 q → ¬ hit294 q → False :=
  fun h339 h338 h337 h47 h334 h232 h294 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn2506 allOffers h232 h294 missing h339 h337 h338 h334)
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing t544
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing t544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing t544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows t762 missing t544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing t544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing t544
  allOffers.misses.offer59 h47 t58 h334 h337 h339 t340 t678 t679 t680 t682 t683 t686 t687

theorem learn2508 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit232 q → ¬ hit334 q → ¬ hit294 q → False :=
  fun h339 h338 h47 h232 h334 h294 =>
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2507 allOffers h339 h338 missing h47 h334 h232 h294)
  have t481 : ¬ hit481 q := fun missing => learn2108 allOffers missing t337
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2006 allOffers missing t749 t481)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn2304 allOffers t300 h232 h294 t547 missing t760 t762)
  learn1607 allOffers t544 t58 h47 t760

theorem learn2509 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → ¬ hit232 q → False :=
  fun h339 h338 h47 h334 h232 =>
  have t250 : ¬ hit250 q := fun missing => learn2501 allOffers missing h339 h338 h334
  have t235 : ¬ hit235 q := fun missing => learn2503 allOffers missing h339 h338 h334
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2508 allOffers h339 h338 h47 h232 h334 missing)
  learn2504 allOffers t250 t235 h232 t294 h339 h334 h47

theorem learn2510 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h339 h338 h47 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t232 : hit232 q := Classical.byContradiction (fun missing => learn2509 allOffers h339 h338 h47 h334 missing)
  have t760 : ¬ hit760 q := fun missing => learn2328 allOffers t232 h47 missing t762
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2500 allOffers missing t232)
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing t536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing t536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing t536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing t536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing t536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing t536
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  allOffers.misses.offer59 h47 t58 h334 t337 h339 t340 t678 t679 t680 t682 t683 t686 t687

theorem learn2514 (allOffers : Evidence q) : hit232 q → ¬ hit150 q → ¬ hit399 q → ¬ hit398 q → hit762 q → False :=
  fun h232 h150 h399 h398 h762 =>
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t149 : ¬ hit149 q := fun missing => learn2204 allOffers missing h232 h762
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2500 allOffers missing h232)
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  learn2066 allOffers t536 t461 t459 t458 t457 t456 t455 t454 t298 t297 h150 t149 t403 t402 t400 h399 h398 h762

theorem learn2516 (allOffers : Evidence q) : hit232 q → ¬ hit150 q → hit762 q → False :=
  fun h232 h150 h762 =>
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  learn2514 allOffers h232 h150 t399 t398 h762

theorem learn2517 (allOffers : Evidence q) : ¬ hit300 q → hit760 q → ¬ hit294 q → hit762 q → ¬ hit547 q → False :=
  fun h300 h760 h294 h762 h547 =>
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn2493 allOffers missing h300 h760 h294 h762 h547)
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2439 allOffers missing t544 h760 h762)
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing t544
  have t685 : ¬ hit685 q := fun missing => ban685_544 allOffers.rows missing t544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing t544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows h762 missing t544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing t544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing t544
  learn1933 allOffers t297 t687 t685 t683 t682 t680 t679 t678

theorem learn2518 (allOffers : Evidence q) : hit544 q → ¬ hit150 q → ¬ hit142 q → False :=
  fun h544 h150 h142 =>
  have t164 : ¬ hit164 q := fun missing => learn1832 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t684 : ¬ hit684 q := fun missing => ban762_684_544 allOffers.rows t762 missing h544
  have t681 : ¬ hit681 q := fun missing => ban762_681_544 allOffers.rows t762 missing h544
  have t680 : ¬ hit680 q := fun missing => ban762_680_544 allOffers.rows t762 missing h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn2176 allOffers h544 missing h150 t762)
  have t902 : hit902 q := Classical.byContradiction (fun missing => learn1736 allOffers missing t298 t687 h142 t684 t683 t680 t682 t678 t164 t681)
  have t895 : hit895 q := Classical.byContradiction (fun missing => learn1737 allOffers h544 missing t687 t683 t682 t680 t678)
  ban902_895 allOffers.rows t902 t895

theorem learn2519 (allOffers : Evidence q) : ¬ hit338 q → ¬ hit294 q → False :=
  fun h338 h294 =>
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t760 : ¬ hit760 q := fun missing => learn2517 allOffers t300 missing h294 t762 t547
  have t334 : ¬ hit334 q := fun missing => learn2005 allOffers t760 missing t687 t749 t714
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2006 allOffers t760 t749 missing)
  have t339 : ¬ hit339 q := fun missing => learn2031 allOffers t481 missing
  have t337 : ¬ hit337 q := fun missing => learn2108 allOffers t481 missing
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2510 allOffers t339 h338 missing t334)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t232 : ¬ hit232 q := fun missing => learn2516 allOffers missing t150 t762
  have t544 : ¬ hit544 q := fun missing => learn2518 allOffers missing t150 t142
  learn2506 allOffers t232 h294 t544 t339 t337 h338 t334

theorem learn2520 (allOffers : Evidence q) : ¬ hit338 q → ¬ hit339 q → ¬ hit334 q → False :=
  fun h338 h339 h334 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn2485 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn2501 allOffers missing h339 h338 h334
  have t235 : ¬ hit235 q := fun missing => learn2503 allOffers missing h339 h338 h334
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2510 allOffers h339 h338 missing h334)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2519 allOffers h338 missing)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing t294
  have t232 : ¬ hit232 q := fun missing => learn2516 allOffers missing t150 t762
  have t544 : ¬ hit544 q := fun missing => learn2518 allOffers missing t150 t142
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers t544 t235 t232 t547 missing
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers t294 t788 missing t762
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t496 : ¬ hit496 q := fun missing => learn2323 allOffers t150 missing t248
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t498 : ¬ hit498 q := fun missing => learn2420 allOffers t294 missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t362 : ¬ hit362 q := fun missing => learn2486 allOffers missing t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t490 : ¬ hit490 q := fun missing => learn1883 allOffers t451 missing t248
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 t294 missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2048 allOffers t294 t504 missing t502 t501 t498 t497 t496 t494 t362 t360 t490 t355)
  ban488_451_326_294_248 allOffers.rows t488 t451 t326 t294 t248

theorem learn2521 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit334 q → False :=
  fun h339 h334 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn2485 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2520 allOffers missing h339 h334)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn1998 allOffers missing t338 t749 t687 t714)
  have t235 : ¬ hit235 q := fun missing => learn2325 allOffers missing t760 t762
  have t232 : ¬ hit232 q := fun missing => learn2342 allOffers missing t760 t762
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2517 allOffers t300 t760 missing t762 t547)
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing t294
  have t250 : ¬ hit250 q := fun missing => learn2498 allOffers t235 t232 t294 missing
  have t360 : ¬ hit360 q := fun missing => learn2355 allOffers missing t325
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2504 allOffers t250 t235 t232 t294 h339 h334 missing)
  have t150 : ¬ hit150 q := fun missing => ban150_47 allOffers.rows missing t47
  have t142 : ¬ hit142 q := fun missing => ban142_47 allOffers.rows missing t47
  have t544 : ¬ hit544 q := fun missing => learn2518 allOffers missing t150 t142
  have t895 : ¬ hit895 q := fun missing => learn1858 allOffers t544 t235 t232 t547 missing
  have t788 : ¬ hit788 q := fun missing => learn1665 allOffers t895 t687 missing
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers t294 t788 missing t762
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t496 : ¬ hit496 q := fun missing => learn2323 allOffers t150 missing t248
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing t248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing t248
  have t498 : ¬ hit498 q := fun missing => learn2420 allOffers t294 missing t248
  have t355 : ¬ hit355 q := fun missing => learn1969 allOffers t248 missing
  have t362 : ¬ hit362 q := fun missing => learn2486 allOffers missing t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1975 allOffers t501 t248 missing)
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t490 : ¬ hit490 q := fun missing => learn1883 allOffers t451 missing t248
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1974 allOffers t451 t294 missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2048 allOffers t294 t504 missing t502 t501 t498 t497 t496 t494 t362 t360 t490 t355)
  ban488_451_326_294_248 allOffers.rows t488 t451 t326 t294 t248

theorem learn2522 (allOffers : Evidence q) : hit339 q → False :=
  fun h339 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2031 allOffers missing h339
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2006 allOffers missing t749 t481)
  have t598 : ¬ hit598 q := fun missing => ban762_760_598 allOffers.rows t762 t760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows t760 missing
  have t614 : ¬ hit614 q := fun missing => ban760_614 allOffers.rows t760 missing
  have t621 : ¬ hit621 q := fun missing => ban760_621 allOffers.rows t760 missing
  have t604 : ¬ hit604 q := fun missing => ban769_760_604 allOffers.rows t769 t760 missing
  have t602 : ¬ hit602 q := fun missing => ban769_760_602 allOffers.rows t769 t760 missing
  have t609 : ¬ hit609 q := fun missing => ban762_760_609 allOffers.rows t762 t760 missing
  learn2120 allOffers t621 t614 t609 t604 t603 t602 t598 h339 t762

theorem learn2523 (allOffers : Evidence q) : ¬ hit334 q → False :=
  fun h334 =>
  have t339 : ¬ hit339 q := fun missing => learn2522 allOffers missing
  learn2521 allOffers t339 h334

theorem learn2526 (allOffers : Evidence q) : ¬ hit760 q → False :=
  fun h760 =>
  have t749 : ¬ hit749 q := fun missing => learn2472 allOffers missing
  have t714 : ¬ hit714 q := fun missing => learn2477 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2523 allOffers missing)
  learn2005 allOffers h760 t334 t687 t749 t714

theorem learn2548 (allOffers : Evidence q) : hit235 q → False :=
  fun h235 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2526 allOffers missing)
  learn2325 allOffers h235 t760 t762

theorem learn2549 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2526 allOffers missing)
  learn2342 allOffers h232 t760 t762

theorem learn2550 (allOffers : Evidence q) : ¬ hit294 q → False :=
  fun h294 =>
  have t300 : ¬ hit300 q := fun missing => learn2447 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2526 allOffers missing)
  learn2517 allOffers t300 t760 h294 t762 t547

theorem learn2551 (allOffers : Evidence q) : hit250 q → False :=
  fun h250 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2526 allOffers missing)
  have t235 : ¬ hit235 q := fun missing => learn2548 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn2549 allOffers missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t496 : ¬ hit496 q := fun missing => learn2324 allOffers t235 t232 t547 h250 missing t760 t762
  learn2497 allOffers t496 t235 t232 t294 h250

theorem learn2553 (allOffers : Evidence q) : hit325 q → False :=
  fun h325 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  ban325_294 allOffers.rows h325 t294

theorem learn2554 (allOffers : Evidence q) : hit327 q → False :=
  fun h327 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  ban327_294 allOffers.rows h327 t294

theorem learn2561 (allOffers : Evidence q) : ¬ hit47 q → False :=
  fun h47 =>
  have t760 : hit760 q := Classical.byContradiction (fun missing => learn2526 allOffers missing)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t250 : ¬ hit250 q := fun missing => learn2551 allOffers missing
  learn2425 allOffers t294 t250 h47 t760

theorem learn2564 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t325 : ¬ hit325 q := fun missing => learn2553 allOffers missing
  learn2355 allOffers h360 t325

theorem learn2565 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2561 allOffers missing)
  ban150_47 allOffers.rows h150 t47

theorem learn2566 (allOffers : Evidence q) : hit142 q → False :=
  fun h142 =>
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn2561 allOffers missing)
  ban142_47 allOffers.rows h142 t47

theorem learn2568 (allOffers : Evidence q) : hit544 q → False :=
  fun h544 =>
  have t150 : ¬ hit150 q := fun missing => learn2565 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn2566 allOffers missing
  learn2518 allOffers h544 t150 t142

theorem learn2569 (allOffers : Evidence q) : hit895 q → False :=
  fun h895 =>
  have t547 : ¬ hit547 q := fun missing => learn2484 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn2548 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn2549 allOffers missing
  have t544 : ¬ hit544 q := fun missing => learn2568 allOffers missing
  learn1858 allOffers t544 t235 t232 t547 h895

theorem learn2572 (allOffers : Evidence q) : hit788 q → False :=
  fun h788 =>
  have t687 : ¬ hit687 q := fun missing => learn2478 allOffers missing
  have t895 : ¬ hit895 q := fun missing => learn2569 allOffers missing
  learn1665 allOffers t895 t687 h788

theorem learn2573 (allOffers : Evidence q) : hit249 q → False :=
  fun h249 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn2469 allOffers missing)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t788 : ¬ hit788 q := fun missing => learn2572 allOffers missing
  learn1859 allOffers t294 t788 h249 t762

theorem learn2574 (allOffers : Evidence q) : ¬ hit248 q → False :=
  fun h248 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn2551 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn2573 allOffers missing
  learn1559 allOffers t251 t250 t249 h248 t629 t241 t239 t531 t527

theorem learn2575 (allOffers : Evidence q) : hit447 q → False :=
  fun h447 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  ban447_248 allOffers.rows h447 t248

theorem learn2576 (allOffers : Evidence q) : hit442 q → False :=
  fun h442 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  ban442_248 allOffers.rows h442 t248

theorem learn2580 (allOffers : Evidence q) : hit497 q → False :=
  fun h497 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  ban497_248 allOffers.rows h497 t248

theorem learn2581 (allOffers : Evidence q) : hit450 q → False :=
  fun h450 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1567 allOffers h450 t248

theorem learn2582 (allOffers : Evidence q) : hit444 q → False :=
  fun h444 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1574 allOffers t531 t527 t248 h444

theorem learn2583 (allOffers : Evidence q) : hit452 q → False :=
  fun h452 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1597 allOffers h452 t248

theorem learn2584 (allOffers : Evidence q) : hit445 q → False :=
  fun h445 =>
  have t325 : ¬ hit325 q := fun missing => learn2553 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1599 allOffers t248 t325 h445

theorem learn2585 (allOffers : Evidence q) : hit494 q → False :=
  fun h494 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1639 allOffers h494 t248

theorem learn2587 (allOffers : Evidence q) : hit443 q → False :=
  fun h443 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn1920 allOffers t248 h443

theorem learn2588 (allOffers : Evidence q) : hit355 q → False :=
  fun h355 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  have t449 : ¬ hit449 q := fun missing => ban449_355_248 allOffers.rows missing h355 t248
  learn1882 allOffers h355 t248 t449

theorem learn2589 (allOffers : Evidence q) : ¬ hit451 q → False :=
  fun h451 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn2575 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn2576 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn2581 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn2582 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn2583 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn2584 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn2587 allOffers missing
  allOffers.misses.offer19 t442 t443 t444 t445 t447 t450 h451 t452 t784

theorem learn2592 (allOffers : Evidence q) : hit496 q → False :=
  fun h496 =>
  have t150 : ¬ hit150 q := fun missing => learn2565 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn2323 allOffers t150 h496 t248

theorem learn2593 (allOffers : Evidence q) : hit498 q → False :=
  fun h498 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn2420 allOffers t294 h498 t248

theorem learn2594 (allOffers : Evidence q) : hit362 q → False :=
  fun h362 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  learn2486 allOffers h362 t248

theorem learn2598 (allOffers : Evidence q) : hit504 q → False :=
  fun h504 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  ban504_451 allOffers.rows h504 t451

theorem learn2601 (allOffers : Evidence q) : hit330 q → False :=
  fun h330 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  ban451_330_294 allOffers.rows t451 h330 t294

theorem learn2602 (allOffers : Evidence q) : hit331 q → False :=
  fun h331 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  ban451_331_294 allOffers.rows t451 h331 t294

theorem learn2603 (allOffers : Evidence q) : hit329 q → False :=
  fun h329 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  ban451_329_294 allOffers.rows t451 h329 t294

theorem learn2606 (allOffers : Evidence q) : hit490 q → False :=
  fun h490 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  learn1883 allOffers t451 h490 t248

theorem learn2608 (allOffers : Evidence q) : ¬ hit326 q → False :=
  fun h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn2553 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn2554 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn2601 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn2602 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn2603 allOffers missing
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn2610 (allOffers : Evidence q) : ¬ hit488 q → False :=
  fun h488 =>
  have t502 : ¬ hit502 q := fun missing => learn2168 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn2485 allOffers missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => learn2564 allOffers missing
  have t497 : ¬ hit497 q := fun missing => learn2580 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn2585 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn2588 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn2592 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2593 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn2594 allOffers missing
  have t504 : ¬ hit504 q := fun missing => learn2598 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn2606 allOffers missing
  learn2048 allOffers t294 t504 h488 t502 t501 t498 t497 t496 t494 t362 t360 t490 t355

theorem impossible (allOffers : Evidence q) : False :=
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn2550 allOffers missing)
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn2574 allOffers missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2589 allOffers missing)
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2608 allOffers missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2610 allOffers missing)
  ban488_451_326_294_248 allOffers.rows t488 t451 t326 t294 t248

end Submission.Eleven.Split.PX2323111N
