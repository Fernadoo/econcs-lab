import Submission.Eleven.Split.PX2323111NBansA
import Submission.Eleven.Split.PX2323111NBansB
import Submission.Eleven.Split.PX2323111NBansC
import Submission.Eleven.Split.PX2323111NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1535 (allOffers : Evidence q) : hit588 q → False :=
  fun h588 =>
  have t769 : ¬ hit769 q := fun missing => ban769_588 allOffers.rows missing h588
  have t762 : ¬ hit762 q := fun missing => ban762_588 allOffers.rows missing h588
  allOffers.misses.offer4 t762 t769

theorem learn1536 (allOffers : Evidence q) : hit784 q → False :=
  fun h784 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban784_586 allOffers.rows h784 missing
  have t587 : ¬ hit587 q := fun missing => ban784_587 allOffers.rows h784 missing
  have t581 : ¬ hit581 q := fun missing => ban784_581 allOffers.rows h784 missing
  have t582 : ¬ hit582 q := fun missing => ban784_582 allOffers.rows h784 missing
  have t583 : ¬ hit583 q := fun missing => ban784_583 allOffers.rows h784 missing
  have t584 : ¬ hit584 q := fun missing => ban784_584 allOffers.rows h784 missing
  have t585 : ¬ hit585 q := fun missing => ban784_585 allOffers.rows h784 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1537 (allOffers : Evidence q) : hit101 q → False :=
  fun h101 =>
  have t209 : ¬ hit209 q := fun missing => ban209_101 allOffers.rows missing h101
  have t207 : ¬ hit207 q := fun missing => ban207_101 allOffers.rows missing h101
  have t205 : ¬ hit205 q := fun missing => ban205_101 allOffers.rows missing h101
  have t206 : ¬ hit206 q := fun missing => ban206_101 allOffers.rows missing h101
  have t203 : ¬ hit203 q := fun missing => ban203_101 allOffers.rows missing h101
  have t204 : ¬ hit204 q := fun missing => ban204_101 allOffers.rows missing h101
  allOffers.misses.offer16 t203 t204 t205 t206 t207 t209

theorem learn1538 (allOffers : Evidence q) : ¬ hit629 q → hit534 q → False :=
  fun h629 h534 =>
  have t624 : ¬ hit624 q := fun missing => ban624_534 allOffers.rows missing h534
  have t626 : ¬ hit626 q := fun missing => ban626_534 allOffers.rows missing h534
  have t625 : ¬ hit625 q := fun missing => ban625_534 allOffers.rows missing h534
  have t627 : ¬ hit627 q := fun missing => ban627_534 allOffers.rows missing h534
  have t628 : ¬ hit628 q := fun missing => ban628_534 allOffers.rows missing h534
  have t622 : ¬ hit622 q := fun missing => ban622_534 allOffers.rows missing h534
  have t623 : ¬ hit623 q := fun missing => ban623_534 allOffers.rows missing h534
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 h629

theorem learn1539 (allOffers : Evidence q) : hit353 q → ¬ hit534 q → ¬ hit531 q → False :=
  fun h353 h534 h531 =>
  have t319 : ¬ hit319 q := fun missing => ban353_319 allOffers.rows h353 missing
  have t321 : ¬ hit321 q := fun missing => ban353_321 allOffers.rows h353 missing
  have t320 : ¬ hit320 q := fun missing => ban353_320 allOffers.rows h353 missing
  have t322 : ¬ hit322 q := fun missing => ban353_322 allOffers.rows h353 missing
  have t323 : ¬ hit323 q := fun missing => ban353_323 allOffers.rows h353 missing
  have t324 : ¬ hit324 q := fun missing => ban353_324 allOffers.rows h353 missing
  have t318 : ¬ hit318 q := fun missing => ban353_318 allOffers.rows h353 missing
  have t317 : ¬ hit317 q := fun missing => ban353_317 allOffers.rows h353 missing
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 h531 h534

theorem learn1540 (allOffers : Evidence q) : ¬ hit704 q → hit296 q → ¬ hit714 q → ¬ hit711 q → ¬ hit710 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h296 h714 h711 h710 h707 h706 h705 =>
  have t268 : ¬ hit268 q := fun missing => ban296_268 allOffers.rows h296 missing
  have t272 : ¬ hit272 q := fun missing => ban296_272 allOffers.rows h296 missing
  have t274 : ¬ hit274 q := fun missing => ban296_274 allOffers.rows h296 missing
  allOffers.misses.offer21 t268 t272 t274 h704 h705 h706 h707 h710 h711 h714

theorem learn1541 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t441 : ¬ hit441 q := fun missing => ban441_289 allOffers.rows missing h289
  have t440 : ¬ hit440 q := fun missing => ban440_289 allOffers.rows missing h289
  have t435 : ¬ hit435 q := fun missing => ban435_289 allOffers.rows missing h289
  have t434 : ¬ hit434 q := fun missing => ban434_289 allOffers.rows missing h289
  have t439 : ¬ hit439 q := fun missing => ban439_289 allOffers.rows missing h289
  have t436 : ¬ hit436 q := fun missing => ban436_289 allOffers.rows missing h289
  have t437 : ¬ hit437 q := fun missing => ban437_289 allOffers.rows missing h289
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1544 (allOffers : Evidence q) : hit100 q → ¬ hit201 q → False :=
  fun h100 h201 =>
  have t196 : ¬ hit196 q := fun missing => ban196_100 allOffers.rows missing h100
  have t197 : ¬ hit197 q := fun missing => ban197_100 allOffers.rows missing h100
  have t198 : ¬ hit198 q := fun missing => ban198_100 allOffers.rows missing h100
  have t199 : ¬ hit199 q := fun missing => ban199_100 allOffers.rows missing h100
  have t195 : ¬ hit195 q := fun missing => ban195_100 allOffers.rows missing h100
  allOffers.misses.offer30 t195 t196 t197 t198 t199 h201

theorem learn1545 (allOffers : Evidence q) : hit250 q → hit491 q → ¬ hit531 q → ¬ hit527 q → False :=
  fun h250 h491 h531 h527 =>
  have t326 : ¬ hit326 q := fun missing => ban491_326_250 allOffers.rows h491 missing h250
  have t327 : ¬ hit327 q := fun missing => ban491_327 allOffers.rows h491 missing
  have t331 : ¬ hit331 q := fun missing => ban491_331_250 allOffers.rows h491 missing h250
  have t329 : ¬ hit329 q := fun missing => ban491_329_250 allOffers.rows h491 missing h250
  have t325 : ¬ hit325 q := fun missing => ban491_325 allOffers.rows h491 missing
  have t330 : ¬ hit330 q := fun missing => ban491_330_250 allOffers.rows h491 missing h250
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 h527 h531

theorem learn1547 (allOffers : Evidence q) : hit327 q → hit502 q → ¬ hit450 q → False :=
  fun h327 h502 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban502_445_327 allOffers.rows h502 missing h327
  have t444 : ¬ hit444 q := fun missing => ban502_444_327 allOffers.rows h502 missing h327
  have t447 : ¬ hit447 q := fun missing => ban502_447 allOffers.rows h502 missing
  have t451 : ¬ hit451 q := fun missing => ban502_451 allOffers.rows h502 missing
  have t443 : ¬ hit443 q := fun missing => ban502_443 allOffers.rows h502 missing
  have t442 : ¬ hit442 q := fun missing => ban502_442 allOffers.rows h502 missing
  have t452 : ¬ hit452 q := fun missing => ban502_452 allOffers.rows h502 missing
  allOffers.misses.offer19 t442 t443 t444 t445 t447 h450 t451 t452 t784

theorem learn1548 (allOffers : Evidence q) : ¬ hit442 q → hit327 q → ¬ hit501 q → ¬ hit499 q → ¬ hit753 q → ¬ hit491 q → ¬ hit450 q → ¬ hit452 q → ¬ hit770 q → ¬ hit769 q → False :=
  fun h442 h327 h501 h499 h753 h491 h450 h452 h770 h769 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_327 allOffers.rows missing h327
  have t502 : ¬ hit502 q := fun missing => learn1547 allOffers h327 missing h450
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h491 t492 h499 h501 t502 missing h753 h769 h770)
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows t504 missing
  have t444 : ¬ hit444 q := fun missing => ban504_444_327 allOffers.rows t504 missing h327
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows t504 missing
  have t445 : ¬ hit445 q := fun missing => ban504_445_327 allOffers.rows t504 missing h327
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows t504 missing
  allOffers.misses.offer19 h442 t443 t444 t445 t447 h450 t451 h452 t784

theorem learn1549 (allOffers : Evidence q) : hit492 q → ¬ hit531 q → ¬ hit527 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit250 q → False :=
  fun h492 h531 h527 h331 h330 h329 h250 =>
  have t326 : ¬ hit326 q := fun missing => ban492_326_250 allOffers.rows h492 missing h250
  have t327 : ¬ hit327 q := fun missing => ban492_327 allOffers.rows h492 missing
  have t325 : ¬ hit325 q := fun missing => ban492_325 allOffers.rows h492 missing
  allOffers.misses.offer8 t325 t326 t327 h329 h330 h331 h527 h531

theorem learn1550 (allOffers : Evidence q) : hit325 q → ¬ hit442 q → hit504 q → ¬ hit452 q → ¬ hit450 q → False :=
  fun h325 h442 h504 h452 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows h504 missing
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t444 : ¬ hit444 q := fun missing => ban504_444_325 allOffers.rows h504 missing h325
  have t445 : ¬ hit445 q := fun missing => ban504_445_325 allOffers.rows h504 missing h325
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  allOffers.misses.offer19 h442 t443 t444 t445 t447 h450 t451 h452 t784

theorem learn1551 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit327 q → ¬ hit452 q → ¬ hit450 q → ¬ hit442 q → ¬ hit531 q → ¬ hit527 q → hit504 q → hit250 q → False :=
  fun h331 h330 h329 h327 h452 h450 h442 h531 h527 h504 h250 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn1550 allOffers missing h442 h504 h452 h450
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows h504 missing
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 missing h327 h329 h330 h331 h527 h531)
  have t445 : ¬ hit445 q := fun missing => ban504_445_326_250 allOffers.rows h504 missing t326 h250
  have t444 : ¬ hit444 q := fun missing => ban504_444_326_250 allOffers.rows h504 missing t326 h250
  allOffers.misses.offer19 h442 t443 t444 t445 t447 h450 t451 h452 t784

theorem learn1552 (allOffers : Evidence q) : ¬ hit442 q → hit326 q → hit502 q → hit250 q → ¬ hit452 q → ¬ hit450 q → False :=
  fun h442 h326 h502 h250 h452 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban502_445_326_250 allOffers.rows h502 missing h326 h250
  have t444 : ¬ hit444 q := fun missing => ban502_444_326_250 allOffers.rows h502 missing h326 h250
  have t447 : ¬ hit447 q := fun missing => ban502_447 allOffers.rows h502 missing
  have t451 : ¬ hit451 q := fun missing => ban502_451 allOffers.rows h502 missing
  have t443 : ¬ hit443 q := fun missing => ban502_443 allOffers.rows h502 missing
  allOffers.misses.offer19 h442 t443 t444 t445 t447 h450 t451 h452 t784

theorem learn1554 (allOffers : Evidence q) : ¬ hit629 q → hit533 q → False :=
  fun h629 h533 =>
  have t627 : ¬ hit627 q := fun missing => ban627_533 allOffers.rows missing h533
  have t628 : ¬ hit628 q := fun missing => ban628_533 allOffers.rows missing h533
  have t623 : ¬ hit623 q := fun missing => ban623_533 allOffers.rows missing h533
  have t625 : ¬ hit625 q := fun missing => ban625_533 allOffers.rows missing h533
  have t622 : ¬ hit622 q := fun missing => ban622_533 allOffers.rows missing h533
  have t626 : ¬ hit626 q := fun missing => ban626_533 allOffers.rows missing h533
  have t624 : ¬ hit624 q := fun missing => ban624_533 allOffers.rows missing h533
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 h629

theorem learn1555 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit534 q → hit243 q → False :=
  fun h533 h534 h243 =>
  have t343 : ¬ hit343 q := fun missing => ban343_243 allOffers.rows missing h243
  have t344 : ¬ hit344 q := fun missing => ban344_243 allOffers.rows missing h243
  have t342 : ¬ hit342 q := fun missing => ban342_243 allOffers.rows missing h243
  have t347 : ¬ hit347 q := fun missing => ban347_243 allOffers.rows missing h243
  have t348 : ¬ hit348 q := fun missing => ban348_243 allOffers.rows missing h243
  have t346 : ¬ hit346 q := fun missing => ban346_243 allOffers.rows missing h243
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 h533 h534

theorem learn1556 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit531 q → hit240 q → False :=
  fun h534 h531 h240 =>
  have t323 : ¬ hit323 q := fun missing => ban323_240 allOffers.rows missing h240
  have t324 : ¬ hit324 q := fun missing => ban324_240 allOffers.rows missing h240
  have t322 : ¬ hit322 q := fun missing => ban322_240 allOffers.rows missing h240
  have t320 : ¬ hit320 q := fun missing => ban320_240 allOffers.rows missing h240
  have t321 : ¬ hit321 q := fun missing => ban321_240 allOffers.rows missing h240
  have t317 : ¬ hit317 q := fun missing => ban317_240 allOffers.rows missing h240
  have t318 : ¬ hit318 q := fun missing => ban318_240 allOffers.rows missing h240
  have t319 : ¬ hit319 q := fun missing => ban319_240 allOffers.rows missing h240
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 h531 h534

theorem learn1557 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → ¬ hit510 q → ¬ hit509 q → ¬ hit508 q → ¬ hit507 q → ¬ hit506 q → ¬ hit176 q → ¬ hit175 q → hit789 q → ¬ hit513 q → False :=
  fun h512 h511 h510 h509 h508 h507 h506 h176 h175 h789 h513 =>
  have t675 : ¬ hit675 q := fun missing => ban789_675 allOffers.rows h789 missing
  have t676 : ¬ hit676 q := fun missing => ban789_676 allOffers.rows h789 missing
  allOffers.misses.offer49 h175 h176 h506 h507 h508 h509 h510 h511 h512 h513 t675 t676

theorem learn1558 (allOffers : Evidence q) : ¬ hit176 q → ¬ hit175 q → ¬ hit158 q → ¬ hit157 q → hit247 q → False :=
  fun h176 h175 h158 h157 h247 =>
  have t370 : ¬ hit370 q := fun missing => ban370_247 allOffers.rows missing h247
  have t510 : ¬ hit510 q := fun missing => ban510_247 allOffers.rows missing h247
  have t511 : ¬ hit511 q := fun missing => ban511_247 allOffers.rows missing h247
  have t371 : ¬ hit371 q := fun missing => ban371_247 allOffers.rows missing h247
  have t372 : ¬ hit372 q := fun missing => ban372_247 allOffers.rows missing h247
  have t373 : ¬ hit373 q := fun missing => ban373_247 allOffers.rows missing h247
  have t374 : ¬ hit374 q := fun missing => ban374_247 allOffers.rows missing h247
  have t375 : ¬ hit375 q := fun missing => ban375_247 allOffers.rows missing h247
  have t376 : ¬ hit376 q := fun missing => ban376_247 allOffers.rows missing h247
  have t506 : ¬ hit506 q := fun missing => ban506_247 allOffers.rows missing h247
  have t513 : ¬ hit513 q := fun missing => ban513_247 allOffers.rows missing h247
  have t509 : ¬ hit509 q := fun missing => ban509_247 allOffers.rows missing h247
  have t507 : ¬ hit507 q := fun missing => ban507_247 allOffers.rows missing h247
  have t369 : ¬ hit369 q := fun missing => ban369_247 allOffers.rows missing h247
  have t512 : ¬ hit512 q := fun missing => ban512_247 allOffers.rows missing h247
  have t508 : ¬ hit508 q := fun missing => ban508_247 allOffers.rows missing h247
  have t789 : ¬ hit789 q := fun missing => learn1557 allOffers t512 t511 t510 t509 t508 t507 t506 h176 h175 missing t513
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h157 h158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  allOffers.misses.offer49 h175 h176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1559 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit629 q → ¬ hit241 q → ¬ hit239 q → ¬ hit531 q → ¬ hit527 q → False :=
  fun h251 h250 h249 h248 h629 h241 h239 h531 h527 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn1538 allOffers h629 missing
  have t533 : ¬ hit533 q := fun missing => learn1554 allOffers h629 missing
  have t129 : hit129 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing h531 t534)
  have t104 : hit104 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing h527 t533)
  have t240 : ¬ hit240 q := fun missing => learn1556 allOffers t534 h531 missing
  have t243 : ¬ hit243 q := fun missing => learn1555 allOffers t533 t534 missing
  have t176 : ¬ hit176 q := fun missing => ban176_129 allOffers.rows missing t129
  have t175 : ¬ hit175 q := fun missing => ban175_129 allOffers.rows missing t129
  have t157 : ¬ hit157 q := fun missing => ban157_104 allOffers.rows missing t104
  have t158 : ¬ hit158 q := fun missing => ban158_104 allOffers.rows missing t104
  have t247 : ¬ hit247 q := fun missing => learn1558 allOffers t176 t175 t158 t157 missing
  have t787 : hit787 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h239 t240 h241 t243 t247 h248 h249 h250 h251 t784 missing)
  have t627 : ¬ hit627 q := fun missing => ban787_627 allOffers.rows t787 missing
  have t624 : ¬ hit624 q := fun missing => ban787_624 allOffers.rows t787 missing
  have t628 : ¬ hit628 q := fun missing => ban787_628 allOffers.rows t787 missing
  have t622 : ¬ hit622 q := fun missing => ban787_622 allOffers.rows t787 missing
  have t623 : ¬ hit623 q := fun missing => ban787_623 allOffers.rows t787 missing
  have t625 : ¬ hit625 q := fun missing => ban787_625 allOffers.rows t787 missing
  have t626 : ¬ hit626 q := fun missing => ban787_626 allOffers.rows t787 missing
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 h629

theorem learn1560 (allOffers : Evidence q) : hit629 q → False :=
  fun h629 =>
  have t769 : ¬ hit769 q := fun missing => ban769_629 allOffers.rows missing h629
  have t762 : ¬ hit762 q := fun missing => ban762_629 allOffers.rows missing h629
  allOffers.misses.offer4 t762 t769

theorem learn1561 (allOffers : Evidence q) : hit534 q → False :=
  fun h534 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  learn1538 allOffers t629 h534

theorem learn1562 (allOffers : Evidence q) : hit533 q → False :=
  fun h533 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  learn1554 allOffers t629 h533

theorem learn1564 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit527 q → hit241 q → False :=
  fun h531 h527 h241 =>
  have t326 : ¬ hit326 q := fun missing => ban326_241 allOffers.rows missing h241
  have t329 : ¬ hit329 q := fun missing => ban329_241 allOffers.rows missing h241
  have t330 : ¬ hit330 q := fun missing => ban330_241 allOffers.rows missing h241
  have t331 : ¬ hit331 q := fun missing => ban331_241 allOffers.rows missing h241
  have t327 : ¬ hit327 q := fun missing => ban327_241 allOffers.rows missing h241
  have t325 : ¬ hit325 q := fun missing => ban325_241 allOffers.rows missing h241
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 h527 h531

theorem learn1565 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit157 q → ¬ hit788 q → ¬ hit789 q → hit501 q → False :=
  fun h158 h157 h788 h789 h501 =>
  have t371 : ¬ hit371 q := fun missing => ban501_371 allOffers.rows h501 missing
  have t375 : ¬ hit375 q := fun missing => ban501_375 allOffers.rows h501 missing
  have t376 : ¬ hit376 q := fun missing => ban501_376 allOffers.rows h501 missing
  have t374 : ¬ hit374 q := fun missing => ban501_374 allOffers.rows h501 missing
  have t370 : ¬ hit370 q := fun missing => ban501_370 allOffers.rows h501 missing
  have t373 : ¬ hit373 q := fun missing => ban501_373 allOffers.rows h501 missing
  have t372 : ¬ hit372 q := fun missing => ban501_372 allOffers.rows h501 missing
  have t369 : ¬ hit369 q := fun missing => ban501_369 allOffers.rows h501 missing
  allOffers.misses.offer50 h157 h158 t369 t370 t371 t372 t373 t374 t375 t376 h788 h789

theorem learn1566 (allOffers : Evidence q) : ¬ hit501 q → hit239 q → ¬ hit769 q → False :=
  fun h501 h239 h769 =>
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t488 : ¬ hit488 q := fun missing => ban488_239 allOffers.rows missing h239
  have t504 : ¬ hit504 q := fun missing => ban504_239 allOffers.rows missing h239
  have t502 : ¬ hit502 q := fun missing => ban502_239 allOffers.rows missing h239
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing t762
  allOffers.misses.offer5 t488 h501 t502 t504 h769 t770

theorem learn1567 (allOffers : Evidence q) : hit450 q → hit248 q → False :=
  fun h450 h248 =>
  have t437 : ¬ hit437 q := fun missing => ban450_437_248 allOffers.rows h450 missing h248
  have t434 : ¬ hit434 q := fun missing => ban450_434_248 allOffers.rows h450 missing h248
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows h450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows h450 missing
  have t435 : ¬ hit435 q := fun missing => ban450_435_248 allOffers.rows h450 missing h248
  have t436 : ¬ hit436 q := fun missing => ban450_436_248 allOffers.rows h450 missing h248
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows h450 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1568 (allOffers : Evidence q) : hit753 q → False :=
  fun h753 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban753_582 allOffers.rows h753 missing
  have t586 : ¬ hit586 q := fun missing => ban753_586 allOffers.rows h753 missing
  have t587 : ¬ hit587 q := fun missing => ban753_587 allOffers.rows h753 missing
  have t583 : ¬ hit583 q := fun missing => ban753_583 allOffers.rows h753 missing
  have t584 : ¬ hit584 q := fun missing => ban753_584 allOffers.rows h753 missing
  have t585 : ¬ hit585 q := fun missing => ban753_585 allOffers.rows h753 missing
  have t581 : ¬ hit581 q := fun missing => ban753_581 allOffers.rows h753 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1570 (allOffers : Evidence q) : hit451 q → hit491 q → ¬ hit531 q → ¬ hit527 q → ¬ hit329 q → hit248 q → False :=
  fun h451 h491 h531 h527 h329 h248 =>
  have t326 : ¬ hit326 q := fun missing => ban491_451_326_248 allOffers.rows h491 h451 missing h248
  have t330 : ¬ hit330 q := fun missing => ban491_451_330 allOffers.rows h491 h451 missing
  have t331 : ¬ hit331 q := fun missing => ban491_451_331 allOffers.rows h491 h451 missing
  have t327 : ¬ hit327 q := fun missing => ban491_327 allOffers.rows h491 missing
  have t325 : ¬ hit325 q := fun missing => ban491_325 allOffers.rows h491 missing
  allOffers.misses.offer8 t325 t326 t327 h329 t330 t331 h527 h531

theorem learn1572 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit443 q → ¬ hit442 q → hit330 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h447 h443 h442 h330 h452 h451 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban445_330 allOffers.rows missing h330
  have t444 : ¬ hit444 q := fun missing => ban444_330 allOffers.rows missing h330
  allOffers.misses.offer19 h442 h443 t444 t445 h447 h450 h451 h452 t784

theorem learn1573 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit443 q → ¬ hit442 q → hit331 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h447 h443 h442 h331 h452 h451 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_331 allOffers.rows missing h331
  have t445 : ¬ hit445 q := fun missing => ban445_331 allOffers.rows missing h331
  allOffers.misses.offer19 h442 h443 t444 t445 h447 h450 h451 h452 t784

theorem learn1574 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit527 q → hit248 q → hit444 q → False :=
  fun h531 h527 h248 h444 =>
  have t327 : ¬ hit327 q := fun missing => ban444_327_248 allOffers.rows h444 missing h248
  have t330 : ¬ hit330 q := fun missing => ban444_330 allOffers.rows h444 missing
  have t326 : ¬ hit326 q := fun missing => ban444_326_248 allOffers.rows h444 missing h248
  have t329 : ¬ hit329 q := fun missing => ban444_329 allOffers.rows h444 missing
  have t331 : ¬ hit331 q := fun missing => ban444_331 allOffers.rows h444 missing
  have t325 : ¬ hit325 q := fun missing => ban444_325_248 allOffers.rows h444 missing h248
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 h527 h531

theorem learn1576 (allOffers : Evidence q) : ¬ hit501 q → hit248 q → hit443 q → ¬ hit769 q → False :=
  fun h501 h248 h443 h769 =>
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t488 : ¬ hit488 q := fun missing => ban488_443_248 allOffers.rows missing h443 h248
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t770 : hit770 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t488 h501 t502 t504 h769 missing)
  ban770_762 allOffers.rows t770 t762

theorem learn1577 (allOffers : Evidence q) : hit527 q → False :=
  fun h527 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban583_527 allOffers.rows missing h527
  have t584 : ¬ hit584 q := fun missing => ban584_527 allOffers.rows missing h527
  have t585 : ¬ hit585 q := fun missing => ban585_527 allOffers.rows missing h527
  have t586 : ¬ hit586 q := fun missing => ban586_527 allOffers.rows missing h527
  have t587 : ¬ hit587 q := fun missing => ban587_527 allOffers.rows missing h527
  have t581 : ¬ hit581 q := fun missing => ban581_527 allOffers.rows missing h527
  have t582 : ¬ hit582 q := fun missing => ban582_527 allOffers.rows missing h527
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1578 (allOffers : Evidence q) : ¬ hit104 q → False :=
  fun h104 =>
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  allOffers.misses.offer0 h104 t527 t533

theorem learn1579 (allOffers : Evidence q) : hit158 q → False :=
  fun h158 =>
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1578 allOffers missing)
  ban158_104 allOffers.rows h158 t104

theorem learn1580 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1578 allOffers missing)
  ban104_33 allOffers.rows t104 h33

theorem learn1581 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1578 allOffers missing)
  ban104_53 allOffers.rows t104 h53

theorem learn1582 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1578 allOffers missing)
  ban157_104 allOffers.rows h157 t104

theorem learn1583 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1578 allOffers missing)
  ban104_14 allOffers.rows t104 h14

theorem learn1584 (allOffers : Evidence q) : hit531 q → False :=
  fun h531 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t587 : ¬ hit587 q := fun missing => ban587_531 allOffers.rows missing h531
  have t584 : ¬ hit584 q := fun missing => ban584_531 allOffers.rows missing h531
  have t585 : ¬ hit585 q := fun missing => ban585_531 allOffers.rows missing h531
  have t582 : ¬ hit582 q := fun missing => ban582_531 allOffers.rows missing h531
  have t583 : ¬ hit583 q := fun missing => ban583_531 allOffers.rows missing h531
  have t586 : ¬ hit586 q := fun missing => ban586_531 allOffers.rows missing h531
  have t581 : ¬ hit581 q := fun missing => ban581_531 allOffers.rows missing h531
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1585 (allOffers : Evidence q) : ¬ hit129 q → False :=
  fun h129 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  allOffers.misses.offer1 h129 t531 t534

theorem learn1586 (allOffers : Evidence q) : hit353 q → False :=
  fun h353 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  learn1539 allOffers h353 t534 t531

theorem learn1587 (allOffers : Evidence q) : hit240 q → False :=
  fun h240 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  learn1556 allOffers t534 t531 h240

theorem learn1588 (allOffers : Evidence q) : hit241 q → False :=
  fun h241 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  learn1564 allOffers t531 t527 h241

theorem learn1589 (allOffers : Evidence q) : hit176 q → False :=
  fun h176 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban176_129 allOffers.rows h176 t129

theorem learn1590 (allOffers : Evidence q) : hit177 q → False :=
  fun h177 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban177_129 allOffers.rows h177 t129

theorem learn1591 (allOffers : Evidence q) : hit175 q → False :=
  fun h175 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban175_129 allOffers.rows h175 t129

theorem learn1592 (allOffers : Evidence q) : hit62 q → False :=
  fun h62 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban129_62 allOffers.rows t129 h62

theorem learn1593 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban129_41 allOffers.rows t129 h41

theorem learn1594 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1585 allOffers missing)
  ban129_22 allOffers.rows t129 h22

theorem learn1595 (allOffers : Evidence q) : hit247 q → False :=
  fun h247 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  learn1558 allOffers t176 t175 t158 t157 h247

theorem learn1597 (allOffers : Evidence q) : hit452 q → hit248 q → False :=
  fun h452 h248 =>
  have t439 : ¬ hit439 q := fun missing => ban452_439 allOffers.rows h452 missing
  have t435 : ¬ hit435 q := fun missing => ban452_435_248 allOffers.rows h452 missing h248
  have t436 : ¬ hit436 q := fun missing => ban452_436_248 allOffers.rows h452 missing h248
  have t437 : ¬ hit437 q := fun missing => ban452_437_248 allOffers.rows h452 missing h248
  have t434 : ¬ hit434 q := fun missing => ban452_434_248 allOffers.rows h452 missing h248
  have t440 : ¬ hit440 q := fun missing => ban452_440 allOffers.rows h452 missing
  have t441 : ¬ hit441 q := fun missing => ban452_441 allOffers.rows h452 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1598 (allOffers : Evidence q) : ¬ hit443 q → hit248 q → ¬ hit451 q → False :=
  fun h443 h248 h451 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t450 : ¬ hit450 q := fun missing => learn1567 allOffers missing h248
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t452 : ¬ hit452 q := fun missing => learn1597 allOffers missing h248
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers t447 h443 t442 missing t452 h451 t450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers t447 h443 t442 missing t452 h451 t450
  have t444 : ¬ hit444 q := fun missing => learn1574 allOffers t531 t527 h248 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 h443 t444 missing t447 t450 h451 t452 t784)
  have t325 : ¬ hit325 q := fun missing => ban445_325_248 allOffers.rows t445 missing h248
  have t327 : ¬ hit327 q := fun missing => ban445_327_248 allOffers.rows t445 missing h248
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows t445 missing
  have t326 : ¬ hit326 q := fun missing => ban445_326_248 allOffers.rows t445 missing h248
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1599 (allOffers : Evidence q) : hit248 q → ¬ hit325 q → hit445 q → False :=
  fun h248 h325 h445 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows h445 missing
  have t331 : ¬ hit331 q := fun missing => ban445_331 allOffers.rows h445 missing
  have t327 : ¬ hit327 q := fun missing => ban445_327_248 allOffers.rows h445 missing h248
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows h445 missing
  have t326 : ¬ hit326 q := fun missing => ban445_326_248 allOffers.rows h445 missing h248
  allOffers.misses.offer8 h325 t326 t327 t329 t330 t331 t527 t531

theorem learn1602 (allOffers : Evidence q) : hit98 q → ¬ hit193 q → False :=
  fun h98 h193 =>
  have t189 : ¬ hit189 q := fun missing => ban189_98 allOffers.rows missing h98
  have t190 : ¬ hit190 q := fun missing => ban190_98 allOffers.rows missing h98
  have t191 : ¬ hit191 q := fun missing => ban191_98 allOffers.rows missing h98
  have t187 : ¬ hit187 q := fun missing => ban187_98 allOffers.rows missing h98
  have t188 : ¬ hit188 q := fun missing => ban188_98 allOffers.rows missing h98
  allOffers.misses.offer12 t187 t188 t189 t190 t191 h193

theorem learn1603 (allOffers : Evidence q) : hit599 q → False :=
  fun h599 =>
  have t591 : ¬ hit591 q := fun missing => ban599_591 allOffers.rows h599 missing
  have t593 : ¬ hit593 q := fun missing => ban599_593 allOffers.rows h599 missing
  have t592 : ¬ hit592 q := fun missing => ban599_592 allOffers.rows h599 missing
  have t595 : ¬ hit595 q := fun missing => ban599_595 allOffers.rows h599 missing
  have t594 : ¬ hit594 q := fun missing => ban599_594 allOffers.rows h599 missing
  have t590 : ¬ hit590 q := fun missing => ban599_590 allOffers.rows h599 missing
  have t589 : ¬ hit589 q := fun missing => ban599_589 allOffers.rows h599 missing
  allOffers.misses.offer7 t589 t590 t591 t592 t593 t594 t595

theorem learn1604 (allOffers : Evidence q) : hit769 q → ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → hit558 q → hit762 q → False :=
  fun h769 h504 h502 h501 h494 h491 h490 h362 h360 h359 h357 h355 h558 h762 =>
  have t353 : ¬ hit353 q := fun missing => learn1586 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban769_565_558 allOffers.rows h769 missing h558
  have t573 : ¬ hit573 q := fun missing => ban769_573_558 allOffers.rows h769 missing h558
  have t577 : ¬ hit577 q := fun missing => ban769_577_558 allOffers.rows h769 missing h558
  have t580 : ¬ hit580 q := fun missing => ban769_580 allOffers.rows h769 missing
  have t574 : ¬ hit574 q := fun missing => ban769_574_558 allOffers.rows h769 missing h558
  have t576 : ¬ hit576 q := fun missing => ban769_576_558 allOffers.rows h769 missing h558
  have t578 : ¬ hit578 q := fun missing => ban769_578_558 allOffers.rows h769 missing h558
  have t579 : ¬ hit579 q := fun missing => ban769_579_558 allOffers.rows h769 missing h558
  have t566 : ¬ hit566 q := fun missing => ban762_566_558 allOffers.rows h762 missing h558
  have t567 : ¬ hit567 q := fun missing => ban762_567_558 allOffers.rows h762 missing h558
  have t569 : ¬ hit569 q := fun missing => ban762_569_558 allOffers.rows h762 missing h558
  have t572 : ¬ hit572 q := fun missing => ban762_572_558 allOffers.rows h762 missing h558
  have t568 : ¬ hit568 q := fun missing => ban762_568_558 allOffers.rows h762 missing h558
  have t570 : ¬ hit570 q := fun missing => ban762_570 allOffers.rows h762 missing
  have t575 : hit575 q := Classical.byContradiction (fun missing => allOffers.misses.offer60 t353 h355 h357 h359 h360 h362 t573 t574 missing t576 t577 t578 t579 t580)
  have t571 : hit571 q := Classical.byContradiction (fun missing => allOffers.misses.offer54 h490 h491 h494 h501 h502 h504 t565 t566 t567 t568 t569 t570 missing t572)
  ban575_571_558 allOffers.rows t575 t571 h558

theorem learn1607 (allOffers : Evidence q) : hit544 q → ¬ hit58 q → ¬ hit47 q → hit760 q → False :=
  fun h544 h58 h47 h760 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban644_544 allOffers.rows missing h544
  have t638 : ¬ hit638 q := fun missing => ban638_544 allOffers.rows missing h544
  have t640 : ¬ hit640 q := fun missing => ban640_544 allOffers.rows missing h544
  have t639 : ¬ hit639 q := fun missing => ban760_639_544 allOffers.rows h760 missing h544
  have t641 : ¬ hit641 q := fun missing => ban760_641_544 allOffers.rows h760 missing h544
  have t646 : ¬ hit646 q := fun missing => ban760_646_544 allOffers.rows h760 missing h544
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  allOffers.misses.offer57 h47 t53 h58 t62 t638 t639 t640 t641 t642 t644 t645 t646

theorem learn1609 (allOffers : Evidence q) : ¬ hit159 q → hit587 q → hit529 q → ¬ hit427 q → ¬ hit426 q → ¬ hit424 q → ¬ hit423 q → ¬ hit422 q → False :=
  fun h159 h587 h529 h427 h426 h424 h423 h422 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban587_538_529 allOffers.rows h587 missing h529
  have t554 : ¬ hit554 q := fun missing => ban587_554_529 allOffers.rows h587 missing h529
  allOffers.misses.offer14 h159 t177 h422 h423 h424 h426 h427 t538 t554

theorem learn1611 (allOffers : Evidence q) : hit340 q → False :=
  fun h340 =>
  have t437 : ¬ hit437 q := fun missing => ban437_340 allOffers.rows missing h340
  have t439 : ¬ hit439 q := fun missing => ban439_340 allOffers.rows missing h340
  have t441 : ¬ hit441 q := fun missing => ban441_340 allOffers.rows missing h340
  have t440 : ¬ hit440 q := fun missing => ban440_340 allOffers.rows missing h340
  have t435 : ¬ hit435 q := fun missing => ban435_340 allOffers.rows missing h340
  have t434 : ¬ hit434 q := fun missing => ban434_340 allOffers.rows missing h340
  have t436 : ¬ hit436 q := fun missing => ban436_340 allOffers.rows missing h340
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1612 (allOffers : Evidence q) : hit451 q → ¬ hit499 q → ¬ hit491 q → ¬ hit450 q → hit248 q → ¬ hit452 q → ¬ hit769 q → False :=
  fun h451 h499 h491 h450 h248 h452 h769 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing h451
  have t502 : ¬ hit502 q := fun missing => ban502_451 allOffers.rows missing h451
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing h451
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing t762
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h491 missing h499 t501 t502 t504 t753 h769 t770)
  have t327 : ¬ hit327 q := fun missing => learn1548 allOffers t442 missing t501 h499 t753 h491 h450 h452 t770 h769
  have t330 : ¬ hit330 q := fun missing => ban492_451_330 allOffers.rows t492 h451 missing
  have t331 : ¬ hit331 q := fun missing => ban492_451_331 allOffers.rows t492 h451 missing
  have t326 : ¬ hit326 q := fun missing => ban492_451_326_248 allOffers.rows t492 h451 missing h248
  have t329 : ¬ hit329 q := fun missing => ban492_451_329 allOffers.rows t492 h451 missing
  have t325 : ¬ hit325 q := fun missing => ban492_325 allOffers.rows t492 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1613 (allOffers : Evidence q) : hit451 q → hit491 q → ¬ hit531 q → ¬ hit527 q → hit248 q → False :=
  fun h451 h491 h531 h527 h248 =>
  have t329 : ¬ hit329 q := fun missing => ban491_451_329 allOffers.rows h491 h451 missing
  learn1570 allOffers h451 h491 h531 h527 t329 h248

theorem learn1615 (allOffers : Evidence q) : hit38 q → False :=
  fun h38 =>
  have t209 : ¬ hit209 q := fun missing => ban209_38 allOffers.rows missing h38
  have t204 : ¬ hit204 q := fun missing => ban204_38 allOffers.rows missing h38
  have t203 : ¬ hit203 q := fun missing => ban203_38 allOffers.rows missing h38
  have t205 : ¬ hit205 q := fun missing => ban205_38 allOffers.rows missing h38
  have t206 : ¬ hit206 q := fun missing => ban206_38 allOffers.rows missing h38
  have t207 : ¬ hit207 q := fun missing => ban207_38 allOffers.rows missing h38
  allOffers.misses.offer16 t203 t204 t205 t206 t207 t209

theorem learn1616 (allOffers : Evidence q) : ¬ hit28 q → hit554 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → ¬ hit846 q → False :=
  fun h28 h554 h339 h338 h334 h846 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn1615 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban845_554 allOffers.rows missing h554
  have t842 : ¬ hit842 q := fun missing => ban842_554 allOffers.rows missing h554
  have t843 : ¬ hit843 q := fun missing => ban843_554 allOffers.rows missing h554
  have t839 : ¬ hit839 q := fun missing => ban839_554 allOffers.rows missing h554
  have t840 : ¬ hit840 q := fun missing => ban840_554 allOffers.rows missing h554
  have t841 : ¬ hit841 q := fun missing => ban841_554 allOffers.rows missing h554
  allOffers.misses.offer74 h28 t38 h334 h338 h339 t340 t839 t840 t841 t842 t843 t845 h846

theorem learn1620 (allOffers : Evidence q) : ¬ hit59 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → ¬ hit714 q → hit537 q → False :=
  fun h59 h339 h338 h47 h334 h714 h537 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t710 : ¬ hit710 q := fun missing => ban710_537 allOffers.rows missing h537
  have t706 : ¬ hit706 q := fun missing => ban706_537 allOffers.rows missing h537
  have t707 : ¬ hit707 q := fun missing => ban707_537 allOffers.rows missing h537
  have t705 : ¬ hit705 q := fun missing => ban705_537 allOffers.rows missing h537
  have t713 : ¬ hit713 q := fun missing => ban713_537 allOffers.rows missing h537
  have t704 : ¬ hit704 q := fun missing => ban704_537 allOffers.rows missing h537
  allOffers.misses.offer77 h47 h59 h334 h338 h339 t340 t704 t705 t706 t707 t710 t713 h714

theorem learn1621 (allOffers : Evidence q) : hit248 q → hit367 q → hit443 q → False :=
  fun h248 h367 h443 =>
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  have t515 : ¬ hit515 q := fun missing => ban515_443_367_248 allOffers.rows missing h443 h367 h248
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn1622 (allOffers : Evidence q) : hit498 q → hit248 q → hit443 q → False :=
  fun h498 h248 h443 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_443_378_248 allOffers.rows h498 h443 missing h248
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1623 (allOffers : Evidence q) : hit561 q → False :=
  fun h561 =>
  have t736 : ¬ hit736 q := fun missing => ban736_561 allOffers.rows missing h561
  have t732 : ¬ hit732 q := fun missing => ban732_561 allOffers.rows missing h561
  have t738 : ¬ hit738 q := fun missing => ban738_561 allOffers.rows missing h561
  have t737 : ¬ hit737 q := fun missing => ban737_561 allOffers.rows missing h561
  have t733 : ¬ hit733 q := fun missing => ban733_561 allOffers.rows missing h561
  have t734 : ¬ hit734 q := fun missing => ban734_561 allOffers.rows missing h561
  have t735 : ¬ hit735 q := fun missing => ban735_561 allOffers.rows missing h561
  allOffers.misses.offer3 t732 t733 t734 t735 t736 t737 t738

theorem learn1624 (allOffers : Evidence q) : hit769 q → ¬ hit504 q → ¬ hit498 q → ¬ hit497 q → ¬ hit367 q → ¬ hit366 q → ¬ hit362 q → ¬ hit488 q → ¬ hit351 q → hit564 q → ¬ hit159 q → hit762 q → False :=
  fun h769 h504 h498 h497 h367 h366 h362 h488 h351 h564 h159 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t838 : ¬ hit838 q := fun missing => ban838_769 allOffers.rows missing h769
  have t723 : ¬ hit723 q := fun missing => ban762_723_564 allOffers.rows h762 missing h564
  have t720 : ¬ hit720 q := fun missing => ban762_720_564 allOffers.rows h762 missing h564
  have t717 : ¬ hit717 q := fun missing => ban762_717_564 allOffers.rows h762 missing h564
  have t833 : ¬ hit833 q := fun missing => ban833_769_564 allOffers.rows missing h769 h564
  have t718 : ¬ hit718 q := fun missing => ban762_718_564 allOffers.rows h762 missing h564
  have t834 : ¬ hit834 q := fun missing => ban834_769_564 allOffers.rows missing h769 h564
  have t719 : ¬ hit719 q := fun missing => ban762_719_564 allOffers.rows h762 missing h564
  have t832 : ¬ hit832 q := fun missing => ban832_762_564 allOffers.rows missing h762 h564
  have t837 : ¬ hit837 q := fun missing => ban837_769_564 allOffers.rows missing h769 h564
  have t721 : ¬ hit721 q := fun missing => ban762_721 allOffers.rows h762 missing
  have t722 : hit722 q := Classical.byContradiction (fun missing => allOffers.misses.offer56 t158 h159 h488 h497 h498 h504 t717 t718 t719 t720 t721 missing t723)
  have t835 : ¬ hit835 q := fun missing => ban835_762_722_564 allOffers.rows missing h762 t722 h564
  have t836 : ¬ hit836 q := fun missing => ban836_722_564 allOffers.rows missing t722 h564
  allOffers.misses.offer71 t176 t177 h351 h362 h366 h367 t832 t833 t834 t835 t836 t837 t838

theorem learn1625 (allOffers : Evidence q) : hit769 q → ¬ hit501 q → ¬ hit497 q → ¬ hit496 q → ¬ hit366 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → ¬ hit351 q → hit562 q → hit762 q → False :=
  fun h769 h501 h497 h496 h366 h365 h488 h359 h351 h562 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t814 : ¬ hit814 q := fun missing => ban814_769 allOffers.rows missing h769
  have t691 : ¬ hit691 q := fun missing => ban762_691_562 allOffers.rows h762 missing h562
  have t809 : ¬ hit809 q := fun missing => ban809_769_562 allOffers.rows missing h769 h562
  have t692 : ¬ hit692 q := fun missing => ban762_692_562 allOffers.rows h762 missing h562
  have t810 : ¬ hit810 q := fun missing => ban810_769_562 allOffers.rows missing h769 h562
  have t690 : ¬ hit690 q := fun missing => ban769_690_562 allOffers.rows h769 missing h562
  have t696 : ¬ hit696 q := fun missing => ban762_696_562 allOffers.rows h762 missing h562
  have t813 : ¬ hit813 q := fun missing => ban813_769_562 allOffers.rows missing h769 h562
  have t808 : ¬ hit808 q := fun missing => ban808_762_562 allOffers.rows missing h762 h562
  have t693 : ¬ hit693 q := fun missing => ban762_693_562 allOffers.rows h762 missing h562
  have t694 : ¬ hit694 q := fun missing => ban762_694 allOffers.rows h762 missing
  have t695 : hit695 q := Classical.byContradiction (fun missing => allOffers.misses.offer68 t157 t158 h488 h496 h497 h501 t690 t691 t692 t693 t694 missing t696)
  have t812 : ¬ hit812 q := fun missing => ban812_695_562 allOffers.rows missing t695 h562
  have t811 : ¬ hit811 q := fun missing => ban811_762_695_562 allOffers.rows missing h762 t695 h562
  allOffers.misses.offer72 t175 t176 h351 h359 h365 h366 t808 t809 t810 t811 t812 t813 t814

theorem learn1626 (allOffers : Evidence q) : hit769 q → ¬ hit502 q → ¬ hit498 q → ¬ hit496 q → ¬ hit367 q → ¬ hit365 q → ¬ hit488 q → ¬ hit360 q → ¬ hit351 q → hit563 q → ¬ hit159 q → hit762 q → False :=
  fun h769 h502 h498 h496 h367 h365 h488 h360 h351 h563 h159 h762 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t821 : ¬ hit821 q := fun missing => ban821_769 allOffers.rows missing h769
  have t820 : ¬ hit820 q := fun missing => ban820_769_563 allOffers.rows missing h769 h563
  have t703 : ¬ hit703 q := fun missing => ban762_703_563 allOffers.rows h762 missing h563
  have t815 : ¬ hit815 q := fun missing => ban815_769_563 allOffers.rows missing h769 h563
  have t699 : ¬ hit699 q := fun missing => ban762_699_563 allOffers.rows h762 missing h563
  have t700 : ¬ hit700 q := fun missing => ban762_700_563 allOffers.rows h762 missing h563
  have t816 : ¬ hit816 q := fun missing => ban816_769_563 allOffers.rows missing h769 h563
  have t818 : ¬ hit818 q := fun missing => ban818_769_563 allOffers.rows missing h769 h563
  have t698 : ¬ hit698 q := fun missing => ban762_698_563 allOffers.rows h762 missing h563
  have t697 : ¬ hit697 q := fun missing => ban762_697_563 allOffers.rows h762 missing h563
  have t701 : ¬ hit701 q := fun missing => ban762_701 allOffers.rows h762 missing
  have t702 : hit702 q := Classical.byContradiction (fun missing => allOffers.misses.offer64 t157 h159 h488 h496 h498 h502 t697 t698 t699 t700 t701 missing t703)
  have t817 : ¬ hit817 q := fun missing => ban817_762_702_563 allOffers.rows missing h762 t702 h563
  have t819 : ¬ hit819 q := fun missing => ban819_702_563 allOffers.rows missing t702 h563
  allOffers.misses.offer80 t175 t177 h351 h360 h365 h367 t815 t816 t817 t818 t819 t820 t821

theorem learn1627 (allOffers : Evidence q) : hit769 q → hit595 q → hit560 q → hit762 q → False :=
  fun h769 h595 h560 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban762_623_560 allOffers.rows h762 missing h560
  have t626 : ¬ hit626 q := fun missing => ban769_762_626_560 allOffers.rows h769 h762 missing h560
  have t627 : ¬ hit627 q := fun missing => ban769_762_627_560 allOffers.rows h769 h762 missing h560
  have t628 : ¬ hit628 q := fun missing => ban769_762_628_560 allOffers.rows h769 h762 missing h560
  have t622 : ¬ hit622 q := fun missing => ban762_622_560 allOffers.rows h762 missing h560
  have t624 : ¬ hit624 q := fun missing => ban769_762_624_560 allOffers.rows h769 h762 missing h560
  have t625 : ¬ hit625 q := fun missing => ban769_625_595_560 allOffers.rows h769 missing h595 h560
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 t629

theorem learn1628 (allOffers : Evidence q) : hit769 q → ¬ hit502 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit488 q → ¬ hit359 q → ¬ hit360 q → ¬ hit351 q → ¬ hit564 q → ¬ hit560 q → ¬ hit559 q → ¬ hit558 q → ¬ hit159 q → hit762 q → False :=
  fun h769 h502 h501 h498 h497 h496 h367 h366 h365 h488 h359 h360 h351 h564 h560 h559 h558 h159 h762 =>
  have t561 : ¬ hit561 q := fun missing => learn1623 allOffers missing
  have t556 : ¬ hit556 q := fun missing => ban769_556 allOffers.rows h769 missing
  have t563 : ¬ hit563 q := fun missing => learn1626 allOffers h769 h502 h498 h496 h367 h365 h488 h360 h351 missing h159 h762
  have t562 : ¬ hit562 q := fun missing => learn1625 allOffers h769 h501 h497 h496 h366 h365 h488 h359 h351 missing h762
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t556 missing h558 h559 h560 t561 t562 t563 h564)
  ban762_557 allOffers.rows h762 t557

theorem learn1629 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit339 q → ¬ hit337 q → ¬ hit47 q → ¬ hit334 q → ¬ hit687 q → hit788 q → False :=
  fun h58 h339 h337 h47 h334 h687 h788 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows h788 missing
  have t686 : ¬ hit686 q := fun missing => ban788_686 allOffers.rows h788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows h788 missing
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows h788 missing
  have t679 : ¬ hit679 q := fun missing => ban788_679 allOffers.rows h788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows h788 missing
  allOffers.misses.offer59 h47 h58 h334 h337 h339 t340 t678 t679 t680 t682 t683 t686 h687

theorem learn1630 (allOffers : Evidence q) : ¬ hit788 q → ¬ hit789 q → hit496 q → hit248 q → hit443 q → False :=
  fun h788 h789 h496 h248 h443 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t370 : ¬ hit370 q := fun missing => ban496_443_370_248 allOffers.rows h496 h443 missing h248
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 h789

theorem learn1631 (allOffers : Evidence q) : hit769 q → hit560 q → hit762 q → False :=
  fun h769 h560 h762 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban762_623_560 allOffers.rows h762 missing h560
  have t626 : ¬ hit626 q := fun missing => ban769_762_626_560 allOffers.rows h769 h762 missing h560
  have t627 : ¬ hit627 q := fun missing => ban769_762_627_560 allOffers.rows h769 h762 missing h560
  have t595 : ¬ hit595 q := fun missing => learn1627 allOffers h769 missing h560 h762
  have t628 : ¬ hit628 q := fun missing => ban769_762_628_560 allOffers.rows h769 h762 missing h560
  have t622 : ¬ hit622 q := fun missing => ban762_622_560 allOffers.rows h762 missing h560
  have t624 : ¬ hit624 q := fun missing => ban769_762_624_560 allOffers.rows h769 h762 missing h560
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t622 t623 t624 missing t626 t627 t628 t629)
  have t592 : ¬ hit592 q := fun missing => ban625_592 allOffers.rows t625 missing
  have t591 : ¬ hit591 q := fun missing => ban762_625_591_560 allOffers.rows h762 t625 missing h560
  have t593 : ¬ hit593 q := fun missing => ban762_625_593_560 allOffers.rows h762 t625 missing h560
  have t589 : ¬ hit589 q := fun missing => ban769_625_589_560 allOffers.rows h769 t625 missing h560
  have t594 : ¬ hit594 q := fun missing => ban762_625_594_560 allOffers.rows h762 t625 missing h560
  have t590 : ¬ hit590 q := fun missing => ban625_590_560 allOffers.rows t625 missing h560
  allOffers.misses.offer7 t589 t590 t591 t592 t593 t594 t595

theorem learn1632 (allOffers : Evidence q) : hit769 q → hit762 q → hit559 q → False :=
  fun h769 h762 h559 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban769_762_586_559 allOffers.rows h769 h762 missing h559
  have t581 : ¬ hit581 q := fun missing => ban762_581_559 allOffers.rows h762 missing h559
  have t582 : ¬ hit582 q := fun missing => ban769_582_559 allOffers.rows h769 missing h559
  have t587 : ¬ hit587 q := fun missing => ban769_762_587_559 allOffers.rows h769 h762 missing h559
  have t584 : ¬ hit584 q := fun missing => ban769_762_584_559 allOffers.rows h769 h762 missing h559
  have t585 : ¬ hit585 q := fun missing => ban769_762_585_559 allOffers.rows h769 h762 missing h559
  have t583 : ¬ hit583 q := fun missing => ban769_762_583_559 allOffers.rows h769 h762 missing h559
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1633 (allOffers : Evidence q) : hit769 q → ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit491 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → ¬ hit159 q → hit762 q → False :=
  fun h769 h504 h502 h501 h498 h497 h496 h367 h366 h494 h365 h491 h362 h490 h488 h360 h359 h357 h355 h351 h159 h762 =>
  have t561 : ¬ hit561 q := fun missing => learn1623 allOffers missing
  have t560 : ¬ hit560 q := fun missing => learn1631 allOffers h769 missing h762
  have t556 : ¬ hit556 q := fun missing => ban769_556 allOffers.rows h769 missing
  have t563 : ¬ hit563 q := fun missing => learn1626 allOffers h769 h502 h498 h496 h367 h365 h488 h360 h351 missing h159 h762
  have t562 : ¬ hit562 q := fun missing => learn1625 allOffers h769 h501 h497 h496 h366 h365 h488 h359 h351 missing h762
  have t558 : ¬ hit558 q := fun missing => learn1604 allOffers h769 h504 h502 h501 h494 h491 h490 h362 h360 h359 h357 h355 missing h762
  have t564 : ¬ hit564 q := fun missing => learn1624 allOffers h769 h504 h498 h497 h367 h366 h362 h488 h351 missing h159 h762
  have t559 : ¬ hit559 q := fun missing => learn1632 allOffers h769 h762 missing
  have t557 : ¬ hit557 q := fun missing => ban762_557 allOffers.rows h762 missing
  allOffers.misses.offer13 t556 t557 t558 t559 t560 t561 t562 t563 t564

theorem learn1634 (allOffers : Evidence q) : ¬ hit503 q → ¬ hit714 q → hit789 q → ¬ hit488 q → False :=
  fun h503 h714 h789 h488 =>
  have t710 : ¬ hit710 q := fun missing => ban789_710 allOffers.rows h789 missing
  have t715 : ¬ hit715 q := fun missing => ban789_715 allOffers.rows h789 missing
  have t716 : ¬ hit716 q := fun missing => ban789_716 allOffers.rows h789 missing
  have t706 : ¬ hit706 q := fun missing => ban789_706 allOffers.rows h789 missing
  have t707 : ¬ hit707 q := fun missing => ban789_707 allOffers.rows h789 missing
  have t704 : ¬ hit704 q := fun missing => ban789_704 allOffers.rows h789 missing
  allOffers.misses.offer45 h488 h503 t704 t706 t707 t710 h714 t715 t716

theorem learn1635 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit831 q → hit676 q → ¬ hit361 q → False :=
  fun h351 h831 h676 h361 =>
  have t826 : ¬ hit826 q := fun missing => ban826_676 allOffers.rows missing h676
  have t828 : ¬ hit828 q := fun missing => ban828_676 allOffers.rows missing h676
  have t827 : ¬ hit827 q := fun missing => ban827_676 allOffers.rows missing h676
  have t825 : ¬ hit825 q := fun missing => ban825_676 allOffers.rows missing h676
  have t822 : ¬ hit822 q := fun missing => ban822_676 allOffers.rows missing h676
  have t824 : ¬ hit824 q := fun missing => ban824_676 allOffers.rows missing h676
  allOffers.misses.offer32 h351 h361 t822 t824 t825 t826 t827 t828 h831

theorem learn1636 (allOffers : Evidence q) : ¬ hit351 q → hit675 q → ¬ hit807 q → ¬ hit358 q → False :=
  fun h351 h675 h807 h358 =>
  have t803 : ¬ hit803 q := fun missing => ban803_675 allOffers.rows missing h675
  have t797 : ¬ hit797 q := fun missing => ban797_675 allOffers.rows missing h675
  have t798 : ¬ hit798 q := fun missing => ban798_675 allOffers.rows missing h675
  have t795 : ¬ hit795 q := fun missing => ban795_675 allOffers.rows missing h675
  have t801 : ¬ hit801 q := fun missing => ban801_675 allOffers.rows missing h675
  have t802 : ¬ hit802 q := fun missing => ban802_675 allOffers.rows missing h675
  allOffers.misses.offer38 h351 h358 t795 t797 t798 t801 t802 t803 h807

theorem learn1637 (allOffers : Evidence q) : hit359 q → ¬ hit676 q → ¬ hit675 q → False :=
  fun h359 h676 h675 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban507_359 allOffers.rows missing h359
  have t509 : ¬ hit509 q := fun missing => ban509_359 allOffers.rows missing h359
  have t511 : ¬ hit511 q := fun missing => ban511_359 allOffers.rows missing h359
  have t506 : ¬ hit506 q := fun missing => ban506_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t510 : ¬ hit510 q := fun missing => ban510_359 allOffers.rows missing h359
  have t513 : ¬ hit513 q := fun missing => ban513_359 allOffers.rows missing h359
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 h675 h676

theorem learn1638 (allOffers : Evidence q) : hit159 q → False :=
  fun h159 =>
  have t203 : ¬ hit203 q := fun missing => ban203_159 allOffers.rows missing h159
  have t204 : ¬ hit204 q := fun missing => ban204_159 allOffers.rows missing h159
  have t209 : ¬ hit209 q := fun missing => ban209_159 allOffers.rows missing h159
  have t205 : ¬ hit205 q := fun missing => ban205_159 allOffers.rows missing h159
  have t206 : ¬ hit206 q := fun missing => ban206_159 allOffers.rows missing h159
  have t207 : ¬ hit207 q := fun missing => ban207_159 allOffers.rows missing h159
  allOffers.misses.offer16 t203 t204 t205 t206 t207 t209

theorem learn1639 (allOffers : Evidence q) : hit494 q → hit248 q → False :=
  fun h494 h248 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban494_443_248 allOffers.rows h494 missing h248
  have t344 : ¬ hit344 q := fun missing => ban494_344 allOffers.rows h494 missing
  have t342 : ¬ hit342 q := fun missing => ban494_342 allOffers.rows h494 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1598 allOffers t443 h248 missing)
  have t347 : ¬ hit347 q := fun missing => ban494_451_347 allOffers.rows h494 t451 missing
  have t346 : ¬ hit346 q := fun missing => ban494_451_346 allOffers.rows h494 t451 missing
  have t343 : ¬ hit343 q := fun missing => ban494_451_343_248 allOffers.rows h494 t451 missing h248
  have t348 : ¬ hit348 q := fun missing => ban494_451_348 allOffers.rows h494 t451 missing
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1640 (allOffers : Evidence q) : hit251 q → False :=
  fun h251 =>
  have t441 : ¬ hit441 q := fun missing => ban441_251 allOffers.rows missing h251
  have t440 : ¬ hit440 q := fun missing => ban440_251 allOffers.rows missing h251
  have t437 : ¬ hit437 q := fun missing => ban437_251 allOffers.rows missing h251
  have t434 : ¬ hit434 q := fun missing => ban434_251 allOffers.rows missing h251
  have t435 : ¬ hit435 q := fun missing => ban435_251 allOffers.rows missing h251
  have t439 : ¬ hit439 q := fun missing => ban439_251 allOffers.rows missing h251
  have t436 : ¬ hit436 q := fun missing => ban436_251 allOffers.rows missing h251
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1641 (allOffers : Evidence q) : hit451 q → hit494 q → False :=
  fun h451 h494 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t347 : ¬ hit347 q := fun missing => ban494_451_347 allOffers.rows h494 h451 missing
  have t346 : ¬ hit346 q := fun missing => ban494_451_346 allOffers.rows h494 h451 missing
  have t348 : ¬ hit348 q := fun missing => ban494_451_348 allOffers.rows h494 h451 missing
  have t248 : ¬ hit248 q := fun missing => learn1639 allOffers h494 missing
  have t344 : ¬ hit344 q := fun missing => ban494_344 allOffers.rows h494 missing
  have t342 : ¬ hit342 q := fun missing => ban494_342 allOffers.rows h494 missing
  have t239 : ¬ hit239 q := fun missing => ban494_239 allOffers.rows h494 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t342 missing t344 t346 t347 t348 t533 t534)
  have t250 : ¬ hit250 q := fun missing => ban494_343_250 allOffers.rows h494 t343 missing
  have t249 : ¬ hit249 q := fun missing => ban494_451_343_249 allOffers.rows h494 h451 t343 missing
  learn1559 allOffers t251 t250 t249 t248 t629 t241 t239 t531 t527

theorem learn1642 (allOffers : Evidence q) : hit249 q → hit444 q → False :=
  fun h249 h444 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban444_330 allOffers.rows h444 missing
  have t329 : ¬ hit329 q := fun missing => ban444_329 allOffers.rows h444 missing
  have t325 : ¬ hit325 q := fun missing => ban444_325_249 allOffers.rows h444 missing h249
  have t326 : ¬ hit326 q := fun missing => ban444_326_249 allOffers.rows h444 missing h249
  have t331 : ¬ hit331 q := fun missing => ban444_331 allOffers.rows h444 missing
  have t327 : ¬ hit327 q := fun missing => ban444_327_249 allOffers.rows h444 missing h249
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1643 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit443 q → hit435 q → hit249 q → ¬ hit451 q → False :=
  fun h445 h443 h435 h249 h451 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_435_249 allOffers.rows missing h435 h249
  have t450 : ¬ hit450 q := fun missing => ban450_435_249 allOffers.rows missing h435 h249
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t444 : ¬ hit444 q := fun missing => learn1642 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  allOffers.misses.offer19 t442 h443 t444 h445 t447 t450 h451 t452 t784

theorem learn1644 (allOffers : Evidence q) : hit452 q → ¬ hit435 q → hit249 q → False :=
  fun h452 h435 h249 =>
  have t437 : ¬ hit437 q := fun missing => ban452_437_249 allOffers.rows h452 missing h249
  have t439 : ¬ hit439 q := fun missing => ban452_439 allOffers.rows h452 missing
  have t436 : ¬ hit436 q := fun missing => ban452_436_249 allOffers.rows h452 missing h249
  have t440 : ¬ hit440 q := fun missing => ban452_440 allOffers.rows h452 missing
  have t434 : ¬ hit434 q := fun missing => ban452_434_249 allOffers.rows h452 missing h249
  have t441 : ¬ hit441 q := fun missing => ban452_441 allOffers.rows h452 missing
  allOffers.misses.offer2 t434 h435 t436 t437 t439 t440 t441

theorem learn1645 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit443 q → hit249 q → ¬ hit451 q → False :=
  fun h445 h443 h249 h451 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t444 : ¬ hit444 q := fun missing => learn1642 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t435 : ¬ hit435 q := fun missing => learn1643 allOffers h445 h443 missing h249 h451
  have t452 : ¬ hit452 q := fun missing => learn1644 allOffers missing t435 h249
  have t450 : hit450 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 h443 t444 h445 t447 missing h451 t452 t784)
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows t450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows t450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows t450 missing
  have t434 : ¬ hit434 q := fun missing => ban450_434_249 allOffers.rows t450 missing h249
  have t436 : ¬ hit436 q := fun missing => ban450_436_249 allOffers.rows t450 missing h249
  have t437 : ¬ hit437 q := fun missing => ban450_437_249 allOffers.rows t450 missing h249
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1646 (allOffers : Evidence q) : hit249 q → hit445 q → False :=
  fun h249 h445 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban445_327_249 allOffers.rows h445 missing h249
  have t326 : ¬ hit326 q := fun missing => ban445_326_249 allOffers.rows h445 missing h249
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows h445 missing
  have t325 : ¬ hit325 q := fun missing => ban445_325_249 allOffers.rows h445 missing h249
  have t331 : ¬ hit331 q := fun missing => ban445_331 allOffers.rows h445 missing
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows h445 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1647 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit687 q → hit788 q → ¬ hit488 q → False :=
  fun h500 h687 h788 h488 =>
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows h788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows h788 missing
  have t688 : ¬ hit688 q := fun missing => ban788_688 allOffers.rows h788 missing
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows h788 missing
  have t689 : ¬ hit689 q := fun missing => ban788_689 allOffers.rows h788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows h788 missing
  allOffers.misses.offer37 h488 h500 t678 t680 t682 t683 h687 t688 t689

theorem learn1648 (allOffers : Evidence q) : hit249 q → hit367 q → hit443 q → False :=
  fun h249 h367 h443 =>
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  have t515 : ¬ hit515 q := fun missing => ban515_443_367_249 allOffers.rows missing h443 h367 h249
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn1649 (allOffers : Evidence q) : hit498 q → hit249 q → hit443 q → False :=
  fun h498 h249 h443 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_443_378_249 allOffers.rows h498 h443 missing h249
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1650 (allOffers : Evidence q) : hit366 q → hit249 q → hit443 q → ¬ hit676 q → ¬ hit675 q → False :=
  fun h366 h249 h443 h676 h675 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban507_443_366_249 allOffers.rows missing h443 h366 h249
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing h366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing h366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing h366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing h366
  have t509 : ¬ hit509 q := fun missing => ban509_366 allOffers.rows missing h366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing h366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing h366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 h675 h676

theorem learn1651 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit491 q → ¬ hit362 q → ¬ hit490 q → ¬ hit360 q → ¬ hit488 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → ¬ hit788 q → hit762 q → False :=
  fun h504 h503 h502 h498 h497 h496 h367 h366 h494 h365 h491 h362 h490 h360 h488 h359 h357 h355 h351 h788 h762 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing h762
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers h503 t714 missing h488
  have t501 : ¬ hit501 q := fun missing => learn1565 allOffers t158 t157 h788 t789 missing
  have t769 : ¬ hit769 q := fun missing => learn1633 allOffers missing h504 h502 t501 h498 h497 h496 h367 h366 h494 h365 h491 h362 h490 h488 h360 h359 h357 h355 h351 t159 h762
  allOffers.misses.offer5 h488 t501 h502 h504 t769 t770

theorem learn1652 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit366 q → ¬ hit494 q → ¬ hit365 q → ¬ hit491 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → ¬ hit788 q → False :=
  fun h504 h503 h502 h498 h497 h496 h367 h366 h494 h365 h491 h362 h490 h488 h360 h359 h357 h355 h351 h788 =>
  have t762 : ¬ hit762 q := fun missing => learn1651 allOffers h504 h503 h502 h498 h497 h496 h367 h366 h494 h365 h491 h362 h490 h360 h488 h359 h357 h355 h351 h788 missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t762 missing)
  have t763 : hit763 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h351 h359 h360 h362 t762 missing)
  ban769_763 allOffers.rows t769 t763

theorem learn1653 (allOffers : Evidence q) : ¬ hit497 q → hit443 q → ¬ hit676 q → ¬ hit675 q → ¬ hit788 q → hit249 q → False :=
  fun h497 h443 h676 h675 h788 h249 =>
  have t496 : ¬ hit496 q := fun missing => ban496_249 allOffers.rows missing h249
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing h249
  have t367 : ¬ hit367 q := fun missing => learn1648 allOffers h249 missing h443
  have t498 : ¬ hit498 q := fun missing => learn1649 allOffers missing h249 h443
  have t366 : ¬ hit366 q := fun missing => learn1650 allOffers missing h249 h443 h676 h675
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t490 : ¬ hit490 q := fun missing => ban490_443_249 allOffers.rows missing h443 h249
  have t355 : ¬ hit355 q := fun missing => ban443_355_249 allOffers.rows h443 missing h249
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban443_351_249 allOffers.rows h443 missing h249
  have t357 : ¬ hit357 q := fun missing => ban443_357_249 allOffers.rows h443 missing h249
  have t488 : ¬ hit488 q := fun missing => ban488_443_249 allOffers.rows missing h443 h249
  have t491 : ¬ hit491 q := fun missing => ban491_443_249 allOffers.rows missing h443 h249
  have t494 : ¬ hit494 q := fun missing => ban494_443_249 allOffers.rows missing h443 h249
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing h676 h675
  learn1652 allOffers t504 t503 t502 t498 h497 t496 t367 t366 t494 t365 t491 t362 t490 t488 t360 t359 t357 t355 t351 h788

theorem learn1654 (allOffers : Evidence q) : ¬ hit351 q → hit676 q → ¬ hit504 q → ¬ hit502 q → ¬ hit361 q → ¬ hit488 q → False :=
  fun h351 h676 h504 h502 h361 h488 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t831 : hit831 q := Classical.byContradiction (fun missing => learn1635 allOffers h351 missing h676 h361)
  have t789 : ¬ hit789 q := fun missing => ban789_676 allOffers.rows missing h676
  have t788 : ¬ hit788 q := fun missing => ban788_676 allOffers.rows missing h676
  have t769 : ¬ hit769 q := fun missing => ban831_769 allOffers.rows t831 missing
  have t501 : ¬ hit501 q := fun missing => learn1565 allOffers t158 t157 t788 t789 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t769)
  have t770 : hit770 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h488 t501 h502 h504 t769 missing)
  ban770_762 allOffers.rows t770 t762

theorem learn1655 (allOffers : Evidence q) : ¬ hit788 q → hit249 q → hit762 q → hit443 q → False :=
  fun h788 h249 h762 h443 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t358 : ¬ hit358 q := fun missing => ban358_249 allOffers.rows missing h249
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing h762
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban443_351_249 allOffers.rows h443 missing h249
  have t488 : ¬ hit488 q := fun missing => ban488_443_249 allOffers.rows missing h443 h249
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 t502 t361 t488
  have t501 : ¬ hit501 q := fun missing => learn1565 allOffers t158 t157 h788 t789 missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t488 t501 t502 t504 missing t770)
  have t807 : ¬ hit807 q := fun missing => ban807_769 allOffers.rows missing t769
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn1653 allOffers missing h443 t676 t675 h788 h249)
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows t497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows t497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows t497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows t497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows t497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows t497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_443_370_249 allOffers.rows t497 h443 missing h249
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows t497 missing
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 t789

theorem learn1656 (allOffers : Evidence q) : ¬ hit351 q → ¬ hit762 q → ¬ hit362 q → ¬ hit360 q → ¬ hit358 q → ¬ hit676 q → False :=
  fun h351 h762 h362 h360 h358 h676 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 h762 missing)
  have t763 : ¬ hit763 q := fun missing => ban769_763 allOffers.rows t769 missing
  have t807 : ¬ hit807 q := fun missing => ban807_769 allOffers.rows missing t769
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h351 missing h360 h362 h762 t763)
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers h351 missing t807 h358
  learn1637 allOffers t359 h676 t675

theorem learn1657 (allOffers : Evidence q) : hit249 q → hit443 q → False :=
  fun h249 h443 =>
  have t358 : ¬ hit358 q := fun missing => ban358_249 allOffers.rows missing h249
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing h443
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban443_351_249 allOffers.rows h443 missing h249
  have t488 : ¬ hit488 q := fun missing => ban488_443_249 allOffers.rows missing h443 h249
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 t502 t361 t488
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn1655 allOffers missing h249 t762 h443)
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  learn1647 allOffers t500 t687 t788 t488

theorem learn1658 (allOffers : Evidence q) : ¬ hit831 q → ¬ hit59 q → ¬ hit826 q → ¬ hit825 q → ¬ hit824 q → ¬ hit822 q → hit553 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h831 h59 h826 h825 h824 h822 h553 h339 h338 h47 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t823 : ¬ hit823 q := fun missing => ban823_553 allOffers.rows missing h553
  have t830 : ¬ hit830 q := fun missing => ban830_553 allOffers.rows missing h553
  allOffers.misses.offer70 h47 h59 h334 h338 h339 t340 h822 t823 h824 h825 h826 t830 h831

theorem learn1659 (allOffers : Evidence q) : ¬ hit408 q → ¬ hit405 q → ¬ hit404 q → ¬ hit50 q → ¬ hit401 q → ¬ hit398 q → ¬ hit45 q → ¬ hit399 q → ¬ hit402 q → ¬ hit619 q → hit150 q → ¬ hit612 q → False :=
  fun h408 h405 h404 h50 h401 h398 h45 h399 h402 h619 h150 h612 =>
  have t63 : ¬ hit63 q := fun missing => ban150_63 allOffers.rows h150 missing
  have t47 : ¬ hit47 q := fun missing => ban150_47 allOffers.rows h150 missing
  have t49 : ¬ hit49 q := fun missing => ban150_49 allOffers.rows h150 missing
  have t54 : ¬ hit54 q := fun missing => ban150_54 allOffers.rows h150 missing
  allOffers.misses.offer81 h45 t47 t49 h50 t54 t63 h398 h399 h401 h402 h404 h405 h408 h612 h619

theorem learn1660 (allOffers : Evidence q) : hit769 q → ¬ hit598 q → ¬ hit597 q → hit583 q → ¬ hit50 q → ¬ hit45 q → ¬ hit552 q → ¬ hit404 q → hit232 q → hit760 q → False :=
  fun h769 h598 h597 h583 h50 h45 h552 h404 h232 h760 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t401 : ¬ hit401 q := fun missing => ban401_232 allOffers.rows missing h232
  have t408 : ¬ hit408 q := fun missing => ban408_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t405 : ¬ hit405 q := fun missing => ban405_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows h769 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t150 : ¬ hit150 q := fun missing => learn1659 allOffers t408 t405 h404 h50 t401 t398 h45 t399 t402 t619 missing t612
  have t536 : hit536 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 missing h552)
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing t536
  have t530 : ¬ hit530 q := fun missing => ban583_536_530 allOffers.rows h583 t536 missing
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows h769 missing t536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing t536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing t536
  have t529 : ¬ hit529 q := fun missing => ban583_536_529 allOffers.rows h583 t536 missing
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing t536
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t150 t454 t455 t456 t457 t458 t459 t461 t529 t530)
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows t149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows t149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows t149 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 t398 t399 t400 t402 t403 t407 h597 h598 t599 t600 t603 t605 missing)
  have t646 : ¬ hit646 q := fun missing => ban760_646_607 allOffers.rows h760 missing t607
  have t641 : ¬ hit641 q := fun missing => ban760_641_607 allOffers.rows h760 missing t607
  allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 t646

theorem learn1661 (allOffers : Evidence q) : ¬ hit351 q → hit547 q → hit715 q → ¬ hit366 q → ¬ hit365 q → ¬ hit809 q → ¬ hit808 q → ¬ hit359 q → ¬ hit813 q → ¬ hit814 q → False :=
  fun h351 h547 h715 h366 h365 h809 h808 h359 h813 h814 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t810 : ¬ hit810 q := fun missing => ban810_547 allOffers.rows missing h547
  have t811 : ¬ hit811 q := fun missing => ban811_547 allOffers.rows missing h547
  have t812 : ¬ hit812 q := fun missing => ban812_715_547 allOffers.rows missing h715 h547
  allOffers.misses.offer72 t175 t176 h351 h359 h365 h366 h808 h809 t810 t811 t812 h813 h814

theorem learn1663 (allOffers : Evidence q) : hit769 q → hit776 q → False :=
  fun h769 h776 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t622 : ¬ hit622 q := fun missing => ban776_769_622 allOffers.rows h776 h769 missing
  have t624 : ¬ hit624 q := fun missing => ban776_769_624 allOffers.rows h776 h769 missing
  have t626 : ¬ hit626 q := fun missing => ban776_769_626 allOffers.rows h776 h769 missing
  have t627 : ¬ hit627 q := fun missing => ban776_769_627 allOffers.rows h776 h769 missing
  have t623 : ¬ hit623 q := fun missing => ban776_769_623 allOffers.rows h776 h769 missing
  have t628 : ¬ hit628 q := fun missing => ban776_769_628 allOffers.rows h776 h769 missing
  have t625 : ¬ hit625 q := fun missing => ban776_769_625 allOffers.rows h776 h769 missing
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 t629

theorem learn1664 (allOffers : Evidence q) : hit769 q → hit775 q → False :=
  fun h769 h775 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban775_769_583 allOffers.rows h775 h769 missing
  have t584 : ¬ hit584 q := fun missing => ban775_769_584 allOffers.rows h775 h769 missing
  have t585 : ¬ hit585 q := fun missing => ban775_769_585 allOffers.rows h775 h769 missing
  have t582 : ¬ hit582 q := fun missing => ban775_769_582 allOffers.rows h775 h769 missing
  have t586 : ¬ hit586 q := fun missing => ban775_769_586 allOffers.rows h775 h769 missing
  have t581 : ¬ hit581 q := fun missing => ban775_769_581 allOffers.rows h775 h769 missing
  have t587 : ¬ hit587 q := fun missing => ban775_769_587 allOffers.rows h775 h769 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1665 (allOffers : Evidence q) : ¬ hit895 q → ¬ hit687 q → hit788 q → False :=
  fun h895 h687 h788 =>
  have t683 : ¬ hit683 q := fun missing => ban788_683 allOffers.rows h788 missing
  have t686 : ¬ hit686 q := fun missing => ban788_686 allOffers.rows h788 missing
  have t680 : ¬ hit680 q := fun missing => ban788_680 allOffers.rows h788 missing
  have t678 : ¬ hit678 q := fun missing => ban788_678 allOffers.rows h788 missing
  have t679 : ¬ hit679 q := fun missing => ban788_679 allOffers.rows h788 missing
  have t682 : ¬ hit682 q := fun missing => ban788_682 allOffers.rows h788 missing
  allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 h687 h895

theorem learn1666 (allOffers : Evidence q) : ¬ hit28 q → ¬ hit731 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → hit538 q → False :=
  fun h28 h731 h339 h338 h334 h538 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn1615 allOffers missing
  have t730 : ¬ hit730 q := fun missing => ban730_538 allOffers.rows missing h538
  have t726 : ¬ hit726 q := fun missing => ban726_538 allOffers.rows missing h538
  have t728 : ¬ hit728 q := fun missing => ban728_538 allOffers.rows missing h538
  have t727 : ¬ hit727 q := fun missing => ban727_538 allOffers.rows missing h538
  have t725 : ¬ hit725 q := fun missing => ban725_538 allOffers.rows missing h538
  have t724 : ¬ hit724 q := fun missing => ban724_538 allOffers.rows missing h538
  allOffers.misses.offer65 h28 t38 h334 h338 h339 t340 t724 t725 t726 t727 t728 t730 h731

theorem learn1667 (allOffers : Evidence q) : ¬ hit544 q → hit864 q → ¬ hit237 q → ¬ hit549 q → ¬ hit232 q → ¬ hit98 q → False :=
  fun h544 h864 h237 h549 h232 h98 =>
  have t101 : ¬ hit101 q := fun missing => learn1537 allOffers missing
  have t971 : ¬ hit971 q := fun missing => ban971_864 allOffers.rows missing h864
  have t978 : ¬ hit978 q := fun missing => ban978_864 allOffers.rows missing h864
  have t972 : ¬ hit972 q := fun missing => ban972_864 allOffers.rows missing h864
  have t973 : ¬ hit973 q := fun missing => ban973_864 allOffers.rows missing h864
  have t974 : ¬ hit974 q := fun missing => ban974_864 allOffers.rows missing h864
  allOffers.misses.offer23 h98 t101 h232 h237 h544 h549 t971 t972 t973 t974 t978

theorem learn1668 (allOffers : Evidence q) : hit865 q → ¬ hit237 q → ¬ hit235 q → ¬ hit549 q → ¬ hit100 q → ¬ hit547 q → False :=
  fun h865 h237 h235 h549 h100 h547 =>
  have t101 : ¬ hit101 q := fun missing => learn1537 allOffers missing
  have t979 : ¬ hit979 q := fun missing => ban979_865 allOffers.rows missing h865
  have t986 : ¬ hit986 q := fun missing => ban986_865 allOffers.rows missing h865
  have t980 : ¬ hit980 q := fun missing => ban980_865 allOffers.rows missing h865
  have t981 : ¬ hit981 q := fun missing => ban981_865 allOffers.rows missing h865
  have t982 : ¬ hit982 q := fun missing => ban982_865 allOffers.rows missing h865
  allOffers.misses.offer22 h100 t101 h235 h237 h547 h549 t979 t980 t981 t982 t986

theorem learn1669 (allOffers : Evidence q) : ¬ hit766 q → ¬ hit758 q → ¬ hit307 q → ¬ hit754 q → ¬ hit755 q → ¬ hit237 q → ¬ hit300 q → ¬ hit235 q → ¬ hit232 q → ¬ hit295 q → ¬ hit294 q → ¬ hit549 q → ¬ hit100 q → ¬ hit98 q → ¬ hit544 q → ¬ hit863 q → ¬ hit547 q → ¬ hit153 q → ¬ hit146 q → False :=
  fun h766 h758 h307 h754 h755 h237 h300 h235 h232 h295 h294 h549 h100 h98 h544 h863 h547 h153 h146 =>
  have t101 : ¬ hit101 q := fun missing => learn1537 allOffers missing
  have t865 : ¬ hit865 q := fun missing => learn1668 allOffers missing h237 h235 h549 h100 h547
  have t864 : ¬ hit864 q := fun missing => learn1667 allOffers h544 missing h237 h549 h232 h98
  have t866 : hit866 q := Classical.byContradiction (fun missing => allOffers.misses.offer55 h146 h153 h294 h295 h300 h307 h754 h755 h758 h766 h863 t864 t865 missing)
  have t971 : ¬ hit971 q := fun missing => ban971_866 allOffers.rows missing t866
  have t972 : ¬ hit972 q := fun missing => ban972_866 allOffers.rows missing t866
  have t973 : ¬ hit973 q := fun missing => ban973_866 allOffers.rows missing t866
  have t974 : ¬ hit974 q := fun missing => ban974_866 allOffers.rows missing t866
  have t978 : ¬ hit978 q := fun missing => ban978_866 allOffers.rows missing t866
  allOffers.misses.offer23 h98 t101 h232 h237 h544 h549 t971 t972 t973 t974 t978

theorem learn1670 (allOffers : Evidence q) : ¬ hit538 q → hit237 q → ¬ hit554 q → False :=
  fun h538 h237 h554 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t426 : ¬ hit426 q := fun missing => ban426_237 allOffers.rows missing h237
  have t424 : ¬ hit424 q := fun missing => ban424_237 allOffers.rows missing h237
  have t422 : ¬ hit422 q := fun missing => ban422_237 allOffers.rows missing h237
  have t423 : ¬ hit423 q := fun missing => ban423_237 allOffers.rows missing h237
  have t427 : ¬ hit427 q := fun missing => ban427_237 allOffers.rows missing h237
  allOffers.misses.offer14 t159 t177 t422 t423 t424 t426 t427 h538 h554

theorem learn1671 (allOffers : Evidence q) : hit307 q → False :=
  fun h307 =>
  have t440 : ¬ hit440 q := fun missing => ban440_307 allOffers.rows missing h307
  have t437 : ¬ hit437 q := fun missing => ban437_307 allOffers.rows missing h307
  have t439 : ¬ hit439 q := fun missing => ban439_307 allOffers.rows missing h307
  have t435 : ¬ hit435 q := fun missing => ban435_307 allOffers.rows missing h307
  have t441 : ¬ hit441 q := fun missing => ban441_307 allOffers.rows missing h307
  have t436 : ¬ hit436 q := fun missing => ban436_307 allOffers.rows missing h307
  have t434 : ¬ hit434 q := fun missing => ban434_307 allOffers.rows missing h307
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1672 (allOffers : Evidence q) : hit766 q → False :=
  fun h766 =>
  have t737 : ¬ hit737 q := fun missing => ban766_737 allOffers.rows h766 missing
  have t733 : ¬ hit733 q := fun missing => ban766_733 allOffers.rows h766 missing
  have t734 : ¬ hit734 q := fun missing => ban766_734 allOffers.rows h766 missing
  have t735 : ¬ hit735 q := fun missing => ban766_735 allOffers.rows h766 missing
  have t732 : ¬ hit732 q := fun missing => ban766_732 allOffers.rows h766 missing
  have t736 : ¬ hit736 q := fun missing => ban766_736 allOffers.rows h766 missing
  have t738 : ¬ hit738 q := fun missing => ban766_738 allOffers.rows h766 missing
  allOffers.misses.offer3 t732 t733 t734 t735 t736 t737 t738

theorem learn1673 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit235 q → ¬ hit232 q → ¬ hit100 q → ¬ hit547 q → ¬ hit98 q → hit863 q → False :=
  fun h544 h235 h232 h100 h547 h98 h863 =>
  have t963 : ¬ hit963 q := fun missing => ban963_863 allOffers.rows missing h863
  have t970 : ¬ hit970 q := fun missing => ban970_863 allOffers.rows missing h863
  have t965 : ¬ hit965 q := fun missing => ban965_863 allOffers.rows missing h863
  have t966 : ¬ hit966 q := fun missing => ban966_863 allOffers.rows missing h863
  have t964 : ¬ hit964 q := fun missing => ban964_863 allOffers.rows missing h863
  allOffers.misses.offer26 h98 h100 h232 h235 h544 h547 t963 t964 t965 t966 t970

theorem learn1674 (allOffers : Evidence q) : hit755 q → False :=
  fun h755 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban755_582 allOffers.rows h755 missing
  have t583 : ¬ hit583 q := fun missing => ban755_583 allOffers.rows h755 missing
  have t584 : ¬ hit584 q := fun missing => ban755_584 allOffers.rows h755 missing
  have t585 : ¬ hit585 q := fun missing => ban755_585 allOffers.rows h755 missing
  have t586 : ¬ hit586 q := fun missing => ban755_586 allOffers.rows h755 missing
  have t587 : ¬ hit587 q := fun missing => ban755_587 allOffers.rows h755 missing
  have t581 : ¬ hit581 q := fun missing => ban755_581 allOffers.rows h755 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 t587 t588

theorem learn1675 (allOffers : Evidence q) : hit769 q → ¬ hit117 q → False :=
  fun h769 h117 =>
  have t773 : ¬ hit773 q := fun missing => ban773_769 allOffers.rows missing h769
  have t774 : ¬ hit774 q := fun missing => ban774_769 allOffers.rows missing h769
  have t777 : ¬ hit777 q := fun missing => ban777_769 allOffers.rows missing h769
  have t778 : ¬ hit778 q := fun missing => ban778_769 allOffers.rows missing h769
  have t779 : ¬ hit779 q := fun missing => ban779_769 allOffers.rows missing h769
  have t780 : ¬ hit780 q := fun missing => ban780_769 allOffers.rows missing h769
  have t776 : ¬ hit776 q := fun missing => learn1663 allOffers h769 missing
  have t775 : ¬ hit775 q := fun missing => learn1664 allOffers h769 missing
  have t772 : ¬ hit772 q := fun missing => ban772_769 allOffers.rows missing h769
  allOffers.misses.offer24 h117 t772 t773 t774 t775 t776 t777 t778 t779 t780

theorem learn1676 (allOffers : Evidence q) : ¬ hit499 q → ¬ hit491 q → ¬ hit450 q → hit249 q → ¬ hit452 q → ¬ hit769 q → False :=
  fun h499 h491 h450 h249 h452 h769 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t444 : ¬ hit444 q := fun missing => learn1642 allOffers h249 missing
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t451 : hit451 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 t443 t444 t445 t447 h450 missing h452 t784)
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t502 : ¬ hit502 q := fun missing => ban502_451 allOffers.rows missing t451
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing t762
  have t327 : ¬ hit327 q := fun missing => learn1548 allOffers t442 missing t501 h499 t753 h491 h450 h452 t770 h769
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h491 missing h499 t501 t502 t504 t753 h769 t770)
  have t330 : ¬ hit330 q := fun missing => ban492_451_330 allOffers.rows t492 t451 missing
  have t331 : ¬ hit331 q := fun missing => ban492_451_331 allOffers.rows t492 t451 missing
  have t326 : ¬ hit326 q := fun missing => ban492_451_326_249 allOffers.rows t492 t451 missing h249
  have t329 : ¬ hit329 q := fun missing => ban492_451_329 allOffers.rows t492 t451 missing
  have t325 : ¬ hit325 q := fun missing => ban492_325 allOffers.rows t492 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1677 (allOffers : Evidence q) : hit434 q → hit249 q → ¬ hit769 q → False :=
  fun h434 h249 h769 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t452 : ¬ hit452 q := fun missing => ban452_434_249 allOffers.rows missing h434 h249
  have t450 : ¬ hit450 q := fun missing => ban450_434_249 allOffers.rows missing h434 h249
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1645 allOffers t445 t443 h249 missing)
  have t499 : ¬ hit499 q := fun missing => ban499_451_434_249 allOffers.rows missing t451 h434 h249
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn1676 allOffers t499 missing t450 h249 t452 h769)
  have t329 : ¬ hit329 q := fun missing => ban491_451_329 allOffers.rows t491 t451 missing
  have t330 : ¬ hit330 q := fun missing => ban491_451_330 allOffers.rows t491 t451 missing
  have t331 : ¬ hit331 q := fun missing => ban491_451_331 allOffers.rows t491 t451 missing
  have t325 : ¬ hit325 q := fun missing => ban491_325 allOffers.rows t491 missing
  have t326 : ¬ hit326 q := fun missing => ban491_451_326_249 allOffers.rows t491 t451 missing h249
  have t327 : ¬ hit327 q := fun missing => ban491_327 allOffers.rows t491 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1678 (allOffers : Evidence q) : hit491 q → hit248 q → False :=
  fun h491 h248 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn1613 allOffers missing h491 t531 t527 h248
  have t443 : ¬ hit443 q := fun missing => ban491_443_248 allOffers.rows h491 missing h248
  learn1598 allOffers t443 h248 t451

theorem learn1679 (allOffers : Evidence q) : ¬ hit249 q → hit491 q → False :=
  fun h249 h491 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1545 allOffers missing h491 t531 t527
  have t248 : ¬ hit248 q := fun missing => learn1678 allOffers h491 missing
  have t239 : ¬ hit239 q := fun missing => ban491_239 allOffers.rows h491 missing
  learn1559 allOffers t251 t250 h249 t248 t629 t241 t239 t531 t527

theorem learn1681 (allOffers : Evidence q) : ¬ hit788 q → hit239 q → ¬ hit769 q → False :=
  fun h788 h239 h769 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1566 allOffers missing h239 h769)
  have t488 : ¬ hit488 q := fun missing => ban488_239 allOffers.rows missing h239
  have t503 : ¬ hit503 q := fun missing => ban503_239 allOffers.rows missing h239
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t789 : hit789 q := Classical.byContradiction (fun missing => learn1565 allOffers t158 t157 h788 missing t501)
  learn1634 allOffers t503 t714 t789 t488

theorem learn1682 (allOffers : Evidence q) : ¬ hit687 q → hit501 q → ¬ hit714 q → hit248 q → False :=
  fun h687 h501 h714 h248 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban501_451 allOffers.rows h501 missing
  have t371 : ¬ hit371 q := fun missing => ban501_371 allOffers.rows h501 missing
  have t375 : ¬ hit375 q := fun missing => ban501_375 allOffers.rows h501 missing
  have t376 : ¬ hit376 q := fun missing => ban501_376 allOffers.rows h501 missing
  have t374 : ¬ hit374 q := fun missing => ban501_374 allOffers.rows h501 missing
  have t370 : ¬ hit370 q := fun missing => ban501_370 allOffers.rows h501 missing
  have t373 : ¬ hit373 q := fun missing => ban501_373 allOffers.rows h501 missing
  have t372 : ¬ hit372 q := fun missing => ban501_372 allOffers.rows h501 missing
  have t369 : ¬ hit369 q := fun missing => ban501_369 allOffers.rows h501 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1598 allOffers missing h248 t451)
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing t443
  have t488 : ¬ hit488 q := fun missing => ban488_443_248 allOffers.rows missing t443 h248
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing t443
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 h714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 h687 missing t488
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 t788 t789

theorem learn1683 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit239 q → ¬ hit714 q → ¬ hit687 q → hit501 q → False :=
  fun h249 h239 h714 h687 h501 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t508 : ¬ hit508 q := fun missing => ban508_501 allOffers.rows missing h501
  have t371 : ¬ hit371 q := fun missing => ban501_371 allOffers.rows h501 missing
  have t375 : ¬ hit375 q := fun missing => ban501_375 allOffers.rows h501 missing
  have t513 : ¬ hit513 q := fun missing => ban513_501 allOffers.rows missing h501
  have t509 : ¬ hit509 q := fun missing => ban509_501 allOffers.rows missing h501
  have t376 : ¬ hit376 q := fun missing => ban501_376 allOffers.rows h501 missing
  have t374 : ¬ hit374 q := fun missing => ban501_374 allOffers.rows h501 missing
  have t510 : ¬ hit510 q := fun missing => ban510_501 allOffers.rows missing h501
  have t512 : ¬ hit512 q := fun missing => ban512_501 allOffers.rows missing h501
  have t370 : ¬ hit370 q := fun missing => ban501_370 allOffers.rows h501 missing
  have t248 : ¬ hit248 q := fun missing => learn1682 allOffers h687 h501 h714 missing
  have t373 : ¬ hit373 q := fun missing => ban501_373 allOffers.rows h501 missing
  have t506 : ¬ hit506 q := fun missing => ban506_501 allOffers.rows missing h501
  have t372 : ¬ hit372 q := fun missing => ban501_372 allOffers.rows h501 missing
  have t369 : ¬ hit369 q := fun missing => ban501_369 allOffers.rows h501 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 t248 t629 t241 h239 t531 t527)
  have t507 : ¬ hit507 q := fun missing => ban507_501_250 allOffers.rows missing h501 t250
  have t511 : ¬ hit511 q := fun missing => ban511_501_250 allOffers.rows missing h501 t250
  have t789 : ¬ hit789 q := fun missing => learn1557 allOffers t512 t511 t510 t509 t508 t507 t506 t176 t175 missing t513
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1684 (allOffers : Evidence q) : hit499 q → hit250 q → False :=
  fun h499 h250 =>
  have t440 : ¬ hit440 q := fun missing => ban499_440_250 allOffers.rows h499 missing h250
  have t441 : ¬ hit441 q := fun missing => ban499_441_250 allOffers.rows h499 missing h250
  have t437 : ¬ hit437 q := fun missing => ban499_437 allOffers.rows h499 missing
  have t436 : ¬ hit436 q := fun missing => ban499_436 allOffers.rows h499 missing
  have t435 : ¬ hit435 q := fun missing => ban499_435 allOffers.rows h499 missing
  have t434 : ¬ hit434 q := fun missing => ban499_434_250 allOffers.rows h499 missing h250
  have t439 : ¬ hit439 q := fun missing => ban499_439_250 allOffers.rows h499 missing h250
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1687 (allOffers : Evidence q) : hit450 q → ¬ hit440 q → ¬ hit434 q → hit504 q → False :=
  fun h450 h440 h434 h504 =>
  have t437 : ¬ hit437 q := fun missing => ban504_450_437 allOffers.rows h504 h450 missing
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows h450 missing
  have t435 : ¬ hit435 q := fun missing => ban504_450_435 allOffers.rows h504 h450 missing
  have t436 : ¬ hit436 q := fun missing => ban504_450_436 allOffers.rows h504 h450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows h450 missing
  allOffers.misses.offer2 h434 t435 t436 t437 t439 h440 t441

theorem learn1689 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit443 q → ¬ hit442 q → hit329 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h447 h443 h442 h329 h452 h451 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_329 allOffers.rows missing h329
  have t445 : ¬ hit445 q := fun missing => ban445_329 allOffers.rows missing h329
  allOffers.misses.offer19 h442 h443 t444 t445 h447 h450 h451 h452 t784

theorem learn1690 (allOffers : Evidence q) : ¬ hit443 q → hit502 q → hit250 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h443 h502 h250 h451 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn1547 allOffers missing h502 h450
  have t447 : ¬ hit447 q := fun missing => ban502_447 allOffers.rows h502 missing
  have t452 : ¬ hit452 q := fun missing => ban502_452 allOffers.rows h502 missing
  have t442 : ¬ hit442 q := fun missing => ban502_442 allOffers.rows h502 missing
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers t447 h443 t442 missing t452 h451 h450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers t447 h443 t442 missing t452 h451 h450
  have t326 : ¬ hit326 q := fun missing => learn1552 allOffers t442 missing h502 h250 t452 h450
  have t329 : ¬ hit329 q := fun missing => learn1689 allOffers t447 h443 t442 missing t452 h451 h450
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t326 t327 t329 t330 t331 t527 t531)
  have t445 : ¬ hit445 q := fun missing => ban502_445_325 allOffers.rows h502 missing t325
  have t444 : ¬ hit444 q := fun missing => ban502_444_325 allOffers.rows h502 missing t325
  allOffers.misses.offer19 t442 h443 t444 t445 t447 h450 h451 t452 t784

theorem learn1692 (allOffers : Evidence q) : hit450 q → hit502 q → hit250 q → False :=
  fun h450 h502 h250 =>
  have t435 : ¬ hit435 q := fun missing => ban502_450_435 allOffers.rows h502 h450 missing
  have t437 : ¬ hit437 q := fun missing => ban502_450_437 allOffers.rows h502 h450 missing
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows h450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows h450 missing
  have t436 : ¬ hit436 q := fun missing => ban502_450_436 allOffers.rows h502 h450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows h450 missing
  have t434 : ¬ hit434 q := fun missing => ban502_450_434_250 allOffers.rows h502 h450 missing h250
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1695 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit491 q → ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit499 q → ¬ hit769 q → False :=
  fun h492 h491 h504 h502 h501 h499 h769 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t770 : hit770 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h491 h492 h499 h501 h502 h504 t753 h769 missing)
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  ban770_762 allOffers.rows t770 t762

theorem learn1696 (allOffers : Evidence q) : hit58 q → ¬ hit193 q → False :=
  fun h58 h193 =>
  have t189 : ¬ hit189 q := fun missing => ban189_58 allOffers.rows missing h58
  have t190 : ¬ hit190 q := fun missing => ban190_58 allOffers.rows missing h58
  have t191 : ¬ hit191 q := fun missing => ban191_58 allOffers.rows missing h58
  have t187 : ¬ hit187 q := fun missing => ban187_58 allOffers.rows missing h58
  have t188 : ¬ hit188 q := fun missing => ban188_58 allOffers.rows missing h58
  allOffers.misses.offer12 t187 t188 t189 t190 t191 h193

theorem learn1697 (allOffers : Evidence q) : hit670 q → False :=
  fun h670 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t622 : ¬ hit622 q := fun missing => ban670_622 allOffers.rows h670 missing
  have t623 : ¬ hit623 q := fun missing => ban670_623 allOffers.rows h670 missing
  have t624 : ¬ hit624 q := fun missing => ban670_624 allOffers.rows h670 missing
  have t626 : ¬ hit626 q := fun missing => ban670_626 allOffers.rows h670 missing
  have t625 : ¬ hit625 q := fun missing => ban670_625 allOffers.rows h670 missing
  have t627 : ¬ hit627 q := fun missing => ban670_627 allOffers.rows h670 missing
  have t628 : ¬ hit628 q := fun missing => ban670_628 allOffers.rows h670 missing
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 t629

theorem learn1698 (allOffers : Evidence q) : hit244 q → False :=
  fun h244 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban343_244 allOffers.rows missing h244
  have t346 : ¬ hit346 q := fun missing => ban346_244 allOffers.rows missing h244
  have t344 : ¬ hit344 q := fun missing => ban344_244 allOffers.rows missing h244
  have t347 : ¬ hit347 q := fun missing => ban347_244 allOffers.rows missing h244
  have t348 : ¬ hit348 q := fun missing => ban348_244 allOffers.rows missing h244
  have t342 : ¬ hit342 q := fun missing => ban342_244 allOffers.rows missing h244
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1701 (allOffers : Evidence q) : ¬ hit587 q → hit668 q → False :=
  fun h587 h668 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban668_586 allOffers.rows h668 missing
  have t581 : ¬ hit581 q := fun missing => ban668_581 allOffers.rows h668 missing
  have t582 : ¬ hit582 q := fun missing => ban668_582 allOffers.rows h668 missing
  have t583 : ¬ hit583 q := fun missing => ban668_583 allOffers.rows h668 missing
  have t584 : ¬ hit584 q := fun missing => ban668_584 allOffers.rows h668 missing
  have t585 : ¬ hit585 q := fun missing => ban668_585 allOffers.rows h668 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 h587 t588

theorem learn1702 (allOffers : Evidence q) : ¬ hit587 q → hit757 q → False :=
  fun h587 h757 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban757_582 allOffers.rows h757 missing
  have t583 : ¬ hit583 q := fun missing => ban757_583 allOffers.rows h757 missing
  have t584 : ¬ hit584 q := fun missing => ban757_584 allOffers.rows h757 missing
  have t585 : ¬ hit585 q := fun missing => ban757_585 allOffers.rows h757 missing
  have t586 : ¬ hit586 q := fun missing => ban757_586 allOffers.rows h757 missing
  have t581 : ¬ hit581 q := fun missing => ban757_581 allOffers.rows h757 missing
  allOffers.misses.offer9 t581 t582 t583 t584 t585 t586 h587 t588

theorem learn1704 (allOffers : Evidence q) : hit448 q → hit355 q → ¬ hit326 q → False :=
  fun h448 h355 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban355_325 allOffers.rows h355 missing
  have t327 : ¬ hit327 q := fun missing => ban355_327 allOffers.rows h355 missing
  have t330 : ¬ hit330 q := fun missing => ban448_355_330 allOffers.rows h448 h355 missing
  have t331 : ¬ hit331 q := fun missing => ban448_355_331 allOffers.rows h448 h355 missing
  have t329 : ¬ hit329 q := fun missing => ban448_355_329 allOffers.rows h448 h355 missing
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1706 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit757 q → ¬ hit368 q → ¬ hit362 q → ¬ hit360 q → ¬ hit359 q → ¬ hit355 q → ¬ hit354 q → False :=
  fun h762 h757 h368 h362 h360 h359 h355 h354 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 h762 missing)
  have t763 : hit763 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h354 h355 h359 h360 h362 h368 h757 h762 missing)
  ban769_763 allOffers.rows t769 t763

theorem learn1708 (allOffers : Evidence q) : ¬ hit443 q → hit502 q → hit250 q → ¬ hit450 q → False :=
  fun h443 h502 h250 h450 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1690 allOffers h443 h502 h250 missing h450)
  ban502_451 allOffers.rows h502 t451

theorem learn1709 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit499 q → ¬ hit239 q → ¬ hit492 q → ¬ hit491 q → ¬ hit714 q → ¬ hit450 q → ¬ hit443 q → ¬ hit687 q → ¬ hit770 q → ¬ hit769 q → False :=
  fun h249 h504 h248 h499 h239 h492 h491 h714 h450 h443 h687 h770 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 h248 t629 t241 h239 t531 t527)
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 h239 h714 h687 missing
  have t502 : ¬ hit502 q := fun missing => learn1708 allOffers h443 missing t250 h450
  allOffers.misses.offer15 h491 h492 h499 t501 t502 h504 t753 h769 h770

theorem learn1710 (allOffers : Evidence q) : hit239 q → ¬ hit687 q → ¬ hit769 q → False :=
  fun h239 h687 h769 =>
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn1681 allOffers missing h239 h769)
  have t488 : ¬ hit488 q := fun missing => ban488_239 allOffers.rows missing h239
  have t500 : ¬ hit500 q := fun missing => ban500_239 allOffers.rows missing h239
  learn1647 allOffers t500 h687 t788 t488

theorem learn1712 (allOffers : Evidence q) : hit492 q → hit250 q → False :=
  fun h492 h250 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban492_331_250 allOffers.rows h492 missing h250
  have t330 : ¬ hit330 q := fun missing => ban492_330_250 allOffers.rows h492 missing h250
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1549 allOffers h492 t531 t527 t331 t330 missing h250)
  ban492_329_250 allOffers.rows h492 t329 h250

theorem learn1713 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit443 q → ¬ hit442 q → ¬ hit248 q → ¬ hit499 q → ¬ hit687 q → ¬ hit491 q → ¬ hit770 q → ¬ hit714 q → ¬ hit326 q → ¬ hit452 q → ¬ hit450 q → ¬ hit769 q → False :=
  fun h447 h443 h442 h248 h499 h687 h491 h770 h714 h326 h452 h450 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn1676 allOffers h499 h491 h450 missing h452 h769
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing h687 h769
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 h714 h687 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing t249 h248 t629 t241 t239 t531 t527)
  have t327 : ¬ hit327 q := fun missing => learn1548 allOffers h442 missing t501 h499 t753 h491 h450 h452 h770 h769
  have t502 : ¬ hit502 q := fun missing => learn1708 allOffers h443 missing t250 h450
  have t492 : ¬ hit492 q := fun missing => learn1712 allOffers missing t250
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn1695 allOffers t492 h491 missing t502 t501 h499 h769)
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows t504 missing
  have t325 : ¬ hit325 q := fun missing => learn1550 allOffers missing h442 t504 h452 h450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers h447 h443 h442 missing h452 t451 h450
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers h447 h443 h442 missing h452 t451 h450
  have t329 : ¬ hit329 q := fun missing => learn1689 allOffers h447 h443 h442 missing h452 t451 h450
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1714 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit249 q → ¬ hit504 q → ¬ hit248 q → ¬ hit499 q → ¬ hit239 q → ¬ hit687 q → ¬ hit491 q → ¬ hit714 q → ¬ hit770 q → ¬ hit450 q → ¬ hit769 q → False :=
  fun h443 h249 h504 h248 h499 h239 h687 h491 h714 h770 h450 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 h248 t629 t241 h239 t531 t527)
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn1709 allOffers h249 h504 h248 h499 h239 missing h491 h714 h450 h443 h687 h770 h769)
  learn1712 allOffers t492 t250

theorem learn1716 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit443 q → hit491 q → ¬ hit326 q → False :=
  fun h445 h443 h491 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1679 allOffers missing h491)
  have t325 : ¬ hit325 q := fun missing => ban491_325 allOffers.rows h491 missing
  have t327 : ¬ hit327 q := fun missing => ban491_327 allOffers.rows h491 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1645 allOffers h445 h443 t249 missing)
  have t329 : ¬ hit329 q := fun missing => ban491_451_329 allOffers.rows h491 t451 missing
  have t330 : ¬ hit330 q := fun missing => ban491_451_330 allOffers.rows h491 t451 missing
  have t331 : ¬ hit331 q := fun missing => ban491_451_331 allOffers.rows h491 t451 missing
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1717 (allOffers : Evidence q) : hit249 q → hit452 q → False :=
  fun h249 h452 =>
  have t435 : ¬ hit435 q := fun missing => ban452_435_249 allOffers.rows h452 missing h249
  learn1644 allOffers h452 t435 h249

theorem learn1718 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit491 q → hit249 q → ¬ hit450 q → ¬ hit769 q → False :=
  fun h443 h491 h249 h450 h769 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn1717 allOffers h249 missing
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t444 : ¬ hit444 q := fun missing => learn1642 allOffers h249 missing
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t451 : hit451 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 h443 t444 t445 t447 h450 missing t452 t784)
  have t434 : ¬ hit434 q := fun missing => learn1677 allOffers missing h249 h769
  have t499 : hit499 q := Classical.byContradiction (fun missing => learn1676 allOffers missing h491 h450 h249 t452 h769)
  have t437 : ¬ hit437 q := fun missing => ban499_437 allOffers.rows t499 missing
  have t439 : ¬ hit439 q := fun missing => ban499_451_439 allOffers.rows t499 t451 missing
  have t436 : ¬ hit436 q := fun missing => ban499_436 allOffers.rows t499 missing
  have t435 : ¬ hit435 q := fun missing => ban499_435 allOffers.rows t499 missing
  have t440 : ¬ hit440 q := fun missing => ban499_451_440 allOffers.rows t499 t451 missing
  have t441 : ¬ hit441 q := fun missing => ban499_451_441 allOffers.rows t499 t451 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1719 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit491 q → hit249 q → ¬ hit769 q → False :=
  fun h443 h491 h249 h769 =>
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn1718 allOffers h443 h491 h249 missing h769)
  have t434 : ¬ hit434 q := fun missing => learn1677 allOffers missing h249 h769
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows t450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows t450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows t450 missing
  have t435 : ¬ hit435 q := fun missing => ban450_435_249 allOffers.rows t450 missing h249
  have t436 : ¬ hit436 q := fun missing => ban450_436_249 allOffers.rows t450 missing h249
  have t437 : ¬ hit437 q := fun missing => ban450_437_249 allOffers.rows t450 missing h249
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1720 (allOffers : Evidence q) : hit450 q → ¬ hit249 q → ¬ hit491 q → ¬ hit769 q → False :=
  fun h450 h249 h491 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1567 allOffers h450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows h450 missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing t687 h769
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers h249 t239 t714 t687 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 missing h249 t248 t629 t241 t239 t531 t527)
  have t499 : ¬ hit499 q := fun missing => learn1684 allOffers missing t250
  have t502 : ¬ hit502 q := fun missing => learn1692 allOffers h450 missing t250
  have t492 : ¬ hit492 q := fun missing => learn1712 allOffers missing t250
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn1695 allOffers t492 h491 missing t502 t501 t499 h769)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1687 allOffers h450 t440 missing t504)
  ban504_450_434_250 allOffers.rows t504 h450 t434 t250

theorem learn1721 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit248 q → ¬ hit499 q → ¬ hit491 q → ¬ hit326 q → ¬ hit769 q → False :=
  fun h443 h248 h499 h491 h326 h769 =>
  have t249 : ¬ hit249 q := fun missing => learn1719 allOffers h443 h491 missing h769
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t450 : ¬ hit450 q := fun missing => learn1720 allOffers missing t249 h491 h769
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing t762
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing t687 h769
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn1714 allOffers h443 t249 missing h248 h499 t239 t687 h491 t714 t770 t450 h769)
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows t504 missing
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows t504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows t504 missing
  learn1713 allOffers t447 h443 t442 h248 h499 t687 h491 t770 t714 h326 t452 t450 h769

theorem learn1722 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit499 q → ¬ hit491 q → ¬ hit326 q → ¬ hit769 q → False :=
  fun h443 h499 h491 h326 h769 =>
  have t249 : ¬ hit249 q := fun missing => learn1719 allOffers h443 h491 missing h769
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1721 allOffers h443 missing h499 h491 h326 h769)
  have t450 : ¬ hit450 q := fun missing => learn1720 allOffers missing t249 h491 h769
  have t452 : ¬ hit452 q := fun missing => learn1597 allOffers missing t248
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1598 allOffers h443 t248 missing)
  learn1612 allOffers t451 h499 h491 t450 t248 t452 h769

theorem learn1724 (allOffers : Evidence q) : ¬ hit443 q → hit499 q → hit248 q → False :=
  fun h443 h499 h248 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1598 allOffers h443 h248 missing)
  have t437 : ¬ hit437 q := fun missing => ban499_437 allOffers.rows h499 missing
  have t436 : ¬ hit436 q := fun missing => ban499_436 allOffers.rows h499 missing
  have t435 : ¬ hit435 q := fun missing => ban499_435 allOffers.rows h499 missing
  have t439 : ¬ hit439 q := fun missing => ban499_451_439 allOffers.rows h499 t451 missing
  have t441 : ¬ hit441 q := fun missing => ban499_451_441 allOffers.rows h499 t451 missing
  have t440 : ¬ hit440 q := fun missing => ban499_451_440 allOffers.rows h499 t451 missing
  have t434 : ¬ hit434 q := fun missing => ban499_451_434_248 allOffers.rows h499 t451 missing h248
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1725 (allOffers : Evidence q) : hit239 q → hit498 q → False :=
  fun h239 h498 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_378_239 allOffers.rows h498 missing h239
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1726 (allOffers : Evidence q) : ¬ hit788 q → ¬ hit789 q → hit497 q → hit239 q → False :=
  fun h788 h789 h497 h239 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows h497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows h497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows h497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows h497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows h497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows h497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_370_239 allOffers.rows h497 missing h239
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows h497 missing
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 h789

theorem learn1727 (allOffers : Evidence q) : hit367 q → hit239 q → False :=
  fun h367 h239 =>
  have t515 : ¬ hit515 q := fun missing => ban515_367_239 allOffers.rows missing h367 h239
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn1728 (allOffers : Evidence q) : hit769 q → ¬ hit504 q → ¬ hit502 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit494 q → ¬ hit491 q → ¬ hit362 q → ¬ hit490 q → ¬ hit360 q → ¬ hit488 q → ¬ hit357 q → ¬ hit355 q → ¬ hit351 q → hit762 q → hit509 q → False :=
  fun h769 h504 h502 h498 h497 h496 h367 h494 h491 h362 h490 h360 h488 h357 h355 h351 h762 h509 =>
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban509_359 allOffers.rows h509 missing
  have t501 : ¬ hit501 q := fun missing => ban509_501 allOffers.rows h509 missing
  have t366 : ¬ hit366 q := fun missing => ban509_366 allOffers.rows h509 missing
  have t365 : ¬ hit365 q := fun missing => ban509_365 allOffers.rows h509 missing
  learn1633 allOffers h769 h504 h502 t501 h498 h497 h496 h367 t366 h494 t365 h491 h362 h490 h488 h360 t359 h357 h355 h351 t159 h762

theorem learn1729 (allOffers : Evidence q) : hit366 q → hit239 q → ¬ hit676 q → ¬ hit675 q → False :=
  fun h366 h239 h676 h675 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing h366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing h366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing h366
  have t507 : ¬ hit507 q := fun missing => ban507_366_239 allOffers.rows missing h366 h239
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing h366
  have t509 : ¬ hit509 q := fun missing => ban509_366 allOffers.rows missing h366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing h366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing h366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 h675 h676

theorem learn1730 (allOffers : Evidence q) : hit239 q → ¬ hit788 q → ¬ hit789 q → hit496 q → False :=
  fun h239 h788 h789 h496 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban496_374 allOffers.rows h496 missing
  have t370 : ¬ hit370 q := fun missing => ban496_370_239 allOffers.rows h496 missing h239
  have t372 : ¬ hit372 q := fun missing => ban496_372 allOffers.rows h496 missing
  have t376 : ¬ hit376 q := fun missing => ban496_376 allOffers.rows h496 missing
  have t369 : ¬ hit369 q := fun missing => ban496_369 allOffers.rows h496 missing
  have t371 : ¬ hit371 q := fun missing => ban496_371 allOffers.rows h496 missing
  have t373 : ¬ hit373 q := fun missing => ban496_373 allOffers.rows h496 missing
  have t375 : ¬ hit375 q := fun missing => ban496_375 allOffers.rows h496 missing
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 h788 h789

theorem learn1732 (allOffers : Evidence q) : hit769 q → hit239 q → False :=
  fun h769 h239 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t807 : ¬ hit807 q := fun missing => ban807_769 allOffers.rows missing h769
  have t831 : ¬ hit831 q := fun missing => ban831_769 allOffers.rows missing h769
  have t361 : ¬ hit361 q := fun missing => ban361_239 allOffers.rows missing h239
  have t491 : ¬ hit491 q := fun missing => ban491_239 allOffers.rows missing h239
  have t351 : ¬ hit351 q := fun missing => ban351_239 allOffers.rows missing h239
  have t504 : ¬ hit504 q := fun missing => ban504_239 allOffers.rows missing h239
  have t358 : ¬ hit358 q := fun missing => ban358_239 allOffers.rows missing h239
  have t498 : ¬ hit498 q := fun missing => learn1725 allOffers h239 missing
  have t367 : ¬ hit367 q := fun missing => learn1727 allOffers missing h239
  have t360 : ¬ hit360 q := fun missing => ban360_239 allOffers.rows missing h239
  have t488 : ¬ hit488 q := fun missing => ban488_239 allOffers.rows missing h239
  have t357 : ¬ hit357 q := fun missing => ban357_239 allOffers.rows missing h239
  have t355 : ¬ hit355 q := fun missing => ban355_239 allOffers.rows missing h239
  have t490 : ¬ hit490 q := fun missing => ban490_239 allOffers.rows missing h239
  have t500 : ¬ hit500 q := fun missing => ban500_239 allOffers.rows missing h239
  have t362 : ¬ hit362 q := fun missing => ban362_239 allOffers.rows missing h239
  have t503 : ¬ hit503 q := fun missing => ban503_239 allOffers.rows missing h239
  have t494 : ¬ hit494 q := fun missing => ban494_239 allOffers.rows missing h239
  have t502 : ¬ hit502 q := fun missing => ban502_239 allOffers.rows missing h239
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t366 : ¬ hit366 q := fun missing => learn1729 allOffers missing h239 t676 t675
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 t687 missing t488
  have t496 : ¬ hit496 q := fun missing => learn1730 allOffers h239 t788 t789 missing
  have t497 : ¬ hit497 q := fun missing => learn1726 allOffers t788 t789 missing h239
  have t501 : ¬ hit501 q := fun missing => learn1565 allOffers t158 t157 t788 t789 missing
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers h769 t504 t502 t498 t497 t496 t367 t494 t491 t362 t490 t360 t488 t357 t355 t351 t762 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn1633 allOffers h769 t504 t502 t501 t498 t497 t496 t367 t366 t494 missing t491 t362 t490 t488 t360 t359 t357 t355 t351 t159 t762)
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t507 : ¬ hit507 q := fun missing => ban507_365_239 allOffers.rows missing t365 h239
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1734 (allOffers : Evidence q) : ¬ hit761 q → ¬ hit749 q → ¬ hit486 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit480 q → ¬ hit479 q → hit544 q → ¬ hit339 q → ¬ hit334 q → ¬ hit58 q → ¬ hit47 q → ¬ hit687 q → ¬ hit680 q → hit250 q → False :=
  fun h761 h749 h486 h485 h484 h483 h482 h480 h479 h544 h339 h334 h58 h47 h687 h680 h250 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing h544
  have t682 : ¬ hit682 q := fun missing => ban682_544 allOffers.rows missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  have t683 : ¬ hit683 q := fun missing => ban683_544 allOffers.rows missing h544
  have t678 : ¬ hit678 q := fun missing => ban678_544 allOffers.rows missing h544
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t760 : ¬ hit760 q := fun missing => learn1607 allOffers h544 h58 h47 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer59 h47 h58 h334 missing h339 t340 t678 t679 h680 t682 t683 t686 h687)
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 h479 h480 missing h482 h483 h484 h485 h486 h749 t753 t760 h761)
  ban481_337_250 allOffers.rows t481 t337 h250

theorem learn1736 (allOffers : Evidence q) : ¬ hit902 q → hit298 q → ¬ hit687 q → ¬ hit142 q → ¬ hit684 q → ¬ hit683 q → ¬ hit680 q → ¬ hit682 q → ¬ hit678 q → ¬ hit164 q → ¬ hit681 q → False :=
  fun h902 h298 h687 h142 h684 h683 h680 h682 h678 h164 h681 =>
  have t261 : ¬ hit261 q := fun missing => ban298_261 allOffers.rows h298 missing
  have t266 : ¬ hit266 q := fun missing => ban298_266 allOffers.rows h298 missing
  have t265 : ¬ hit265 q := fun missing => ban298_265 allOffers.rows h298 missing
  allOffers.misses.offer67 h142 h164 t261 t265 t266 h678 h680 h681 h682 h683 h684 h687 h902

theorem learn1737 (allOffers : Evidence q) : hit544 q → ¬ hit895 q → ¬ hit687 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit678 q → False :=
  fun h544 h895 h687 h683 h682 h680 h678 =>
  have t686 : ¬ hit686 q := fun missing => ban686_544 allOffers.rows missing h544
  have t679 : ¬ hit679 q := fun missing => ban679_544 allOffers.rows missing h544
  allOffers.misses.offer11 h678 t679 h680 h682 h683 t686 h687 h895

theorem learn1738 (allOffers : Evidence q) : hit668 q → False :=
  fun h668 =>
  have t587 : ¬ hit587 q := fun missing => ban668_587 allOffers.rows h668 missing
  learn1701 allOffers t587 h668

theorem learn1739 (allOffers : Evidence q) : hit242 q → False :=
  fun h242 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_242 allOffers.rows missing h242
  have t329 : ¬ hit329 q := fun missing => ban329_242 allOffers.rows missing h242
  have t325 : ¬ hit325 q := fun missing => ban325_242 allOffers.rows missing h242
  have t331 : ¬ hit331 q := fun missing => ban331_242 allOffers.rows missing h242
  have t327 : ¬ hit327 q := fun missing => ban327_242 allOffers.rows missing h242
  have t326 : ¬ hit326 q := fun missing => ban326_242 allOffers.rows missing h242
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1740 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit729 q → ¬ hit728 q → ¬ hit727 q → ¬ hit726 q → ¬ hit725 q → ¬ hit724 q → hit296 q → False :=
  fun h731 h729 h728 h727 h726 h725 h724 h296 =>
  have t268 : ¬ hit268 q := fun missing => ban296_268 allOffers.rows h296 missing
  have t273 : ¬ hit273 q := fun missing => ban296_273 allOffers.rows h296 missing
  have t274 : ¬ hit274 q := fun missing => ban296_274 allOffers.rows h296 missing
  allOffers.misses.offer25 t268 t273 t274 h724 h725 h726 h727 h728 h729 h731

theorem learn1741 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t207 : ¬ hit207 q := fun missing => ban207_19 allOffers.rows missing h19
  have t209 : ¬ hit209 q := fun missing => ban209_19 allOffers.rows missing h19
  have t205 : ¬ hit205 q := fun missing => ban205_19 allOffers.rows missing h19
  have t203 : ¬ hit203 q := fun missing => ban203_19 allOffers.rows missing h19
  have t204 : ¬ hit204 q := fun missing => ban204_19 allOffers.rows missing h19
  have t206 : ¬ hit206 q := fun missing => ban206_19 allOffers.rows missing h19
  allOffers.misses.offer16 t203 t204 t205 t206 t207 t209

theorem learn1742 (allOffers : Evidence q) : ¬ hit766 q → ¬ hit758 q → ¬ hit755 q → ¬ hit754 q → ¬ hit237 q → ¬ hit235 q → ¬ hit232 q → ¬ hit100 q → ¬ hit98 q → ¬ hit307 q → ¬ hit300 q → ¬ hit295 q → ¬ hit294 q → ¬ hit549 q → ¬ hit547 q → ¬ hit544 q → ¬ hit153 q → ¬ hit146 q → False :=
  fun h766 h758 h755 h754 h237 h235 h232 h100 h98 h307 h300 h295 h294 h549 h547 h544 h153 h146 =>
  have t863 : hit863 q := Classical.byContradiction (fun missing => learn1669 allOffers h766 h758 h307 h754 h755 h237 h300 h235 h232 h295 h294 h549 h100 h98 h544 missing h547 h153 h146)
  learn1673 allOffers h544 h235 h232 h100 h547 h98 t863

theorem learn1744 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit601 q → ¬ hit603 q → ¬ hit598 q → ¬ hit597 q → ¬ hit604 q → hit148 q → ¬ hit419 q → False :=
  fun h608 h415 h414 h412 h411 h410 h601 h603 h598 h597 h604 h148 h419 =>
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t23 : ¬ hit23 q := fun missing => ban148_23 allOffers.rows h148 missing
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows h148 missing
  have t15 : ¬ hit15 q := fun missing => ban148_15 allOffers.rows h148 missing
  allOffers.misses.offer79 t11 t15 t23 h410 h411 h412 h414 h415 h419 h597 h598 t599 h601 h603 h604 h608

theorem learn1746 (allOffers : Evidence q) : hit553 q → hit528 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → False :=
  fun h553 h528 h587 h586 h585 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban582_553_528 allOffers.rows missing h553 h528
  have t584 : ¬ hit584 q := fun missing => ban584_553_528 allOffers.rows missing h553 h528
  have t581 : ¬ hit581 q := fun missing => ban581_553_528 allOffers.rows missing h553 h528
  have t583 : ¬ hit583 q := fun missing => ban583_553_528 allOffers.rows missing h553 h528
  allOffers.misses.offer9 t581 t582 t583 t584 h585 h586 h587 t588

theorem learn1747 (allOffers : Evidence q) : hit295 q → False :=
  fun h295 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t329 : ¬ hit329 q := fun missing => ban329_295 allOffers.rows missing h295
  have t327 : ¬ hit327 q := fun missing => ban327_295 allOffers.rows missing h295
  have t331 : ¬ hit331 q := fun missing => ban331_295 allOffers.rows missing h295
  have t325 : ¬ hit325 q := fun missing => ban325_295 allOffers.rows missing h295
  have t330 : ¬ hit330 q := fun missing => ban330_295 allOffers.rows missing h295
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1748 (allOffers : Evidence q) : ¬ hit761 q → ¬ hit749 q → ¬ hit486 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit480 q → ¬ hit479 q → ¬ hit64 q → ¬ hit55 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → hit338 q → ¬ hit45 q → ¬ hit420 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → hit250 q → False :=
  fun h761 h749 h486 h485 h484 h483 h482 h480 h479 h64 h55 h50 h49 h47 h338 h45 h420 h417 h414 h413 h411 h410 h250 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_338_250 allOffers.rows missing h338 h250
  have t416 : ¬ hit416 q := fun missing => ban416_338 allOffers.rows missing h338
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t760 : hit760 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 h479 h480 t481 h482 h483 h484 h485 h486 h749 t753 missing h761)
  have t620 : ¬ hit620 q := fun missing => ban760_620 allOffers.rows t760 missing
  have t613 : ¬ hit613 q := fun missing => ban760_613 allOffers.rows t760 missing
  allOffers.misses.offer61 h45 h47 h49 h50 h55 h64 h410 h411 h413 h414 t416 h417 h420 t613 t620

theorem learn1749 (allOffers : Evidence q) : ¬ hit538 q → hit339 q → ¬ hit554 q → False :=
  fun h538 h339 h554 =>
  have t177 : ¬ hit177 q := fun missing => learn1590 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_339 allOffers.rows missing h339
  have t427 : ¬ hit427 q := fun missing => ban427_339 allOffers.rows missing h339
  have t426 : ¬ hit426 q := fun missing => ban426_339 allOffers.rows missing h339
  have t422 : ¬ hit422 q := fun missing => ban422_339 allOffers.rows missing h339
  have t424 : ¬ hit424 q := fun missing => ban424_339 allOffers.rows missing h339
  allOffers.misses.offer14 t159 t177 t422 t423 t424 t426 t427 h538 h554

theorem learn1751 (allOffers : Evidence q) : hit416 q → ¬ hit831 q → ¬ hit59 q → hit553 q → hit235 q → ¬ hit339 q → ¬ hit47 q → False :=
  fun h416 h831 h59 h553 h235 h339 h47 =>
  have t338 : ¬ hit338 q := fun missing => ban416_338 allOffers.rows h416 missing
  have t334 : ¬ hit334 q := fun missing => ban416_334_235 allOffers.rows h416 missing h235
  have t825 : ¬ hit825 q := fun missing => ban825_553 allOffers.rows missing h553
  have t826 : ¬ hit826 q := fun missing => ban826_553 allOffers.rows missing h553
  have t824 : ¬ hit824 q := fun missing => ban824_553 allOffers.rows missing h553
  have t822 : ¬ hit822 q := fun missing => ban822_553 allOffers.rows missing h553
  learn1658 allOffers h831 h59 t826 t825 t824 t822 h553 h339 t338 h47 t334

theorem learn1752 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit416 q → ¬ hit414 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → ¬ hit55 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → ¬ hit45 q → hit760 q → ¬ hit420 q → ¬ hit417 q → False :=
  fun h64 h416 h414 h413 h411 h410 h55 h50 h49 h47 h45 h760 h420 h417 =>
  have t620 : ¬ hit620 q := fun missing => ban760_620 allOffers.rows h760 missing
  have t613 : ¬ hit613 q := fun missing => ban760_613 allOffers.rows h760 missing
  allOffers.misses.offer61 h45 h47 h49 h50 h55 h64 h410 h411 h413 h414 h416 h417 h420 t613 t620

theorem learn1753 (allOffers : Evidence q) : hit450 q → hit486 q → ¬ hit437 q → hit250 q → False :=
  fun h450 h486 h437 h250 =>
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows h450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows h450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows h450 missing
  have t436 : ¬ hit436 q := fun missing => ban486_450_436 allOffers.rows h486 h450 missing
  have t435 : ¬ hit435 q := fun missing => ban486_450_435 allOffers.rows h486 h450 missing
  have t434 : ¬ hit434 q := fun missing => ban486_450_434_250 allOffers.rows h486 h450 missing h250
  allOffers.misses.offer2 t434 t435 t436 h437 t439 t440 t441

theorem learn1754 (allOffers : Evidence q) : hit490 q → hit250 q → False :=
  fun h490 h250 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban490_320_250 allOffers.rows h490 missing h250
  have t322 : ¬ hit322 q := fun missing => ban490_322_250 allOffers.rows h490 missing h250
  have t319 : ¬ hit319 q := fun missing => ban490_319 allOffers.rows h490 missing
  have t317 : ¬ hit317 q := fun missing => ban490_317_250 allOffers.rows h490 missing h250
  have t318 : ¬ hit318 q := fun missing => ban490_318_250 allOffers.rows h490 missing h250
  have t323 : ¬ hit323 q := fun missing => ban490_323_250 allOffers.rows h490 missing h250
  have t324 : ¬ hit324 q := fun missing => ban490_324_250 allOffers.rows h490 missing h250
  have t321 : ¬ hit321 q := fun missing => ban490_321 allOffers.rows h490 missing
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 t531 t534

theorem learn1755 (allOffers : Evidence q) : hit357 q → hit245 q → False :=
  fun h357 h245 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t344 : ¬ hit344 q := fun missing => ban357_344 allOffers.rows h357 missing
  have t347 : ¬ hit347 q := fun missing => ban357_347_245 allOffers.rows h357 missing h245
  have t348 : ¬ hit348 q := fun missing => ban357_348_245 allOffers.rows h357 missing h245
  have t343 : ¬ hit343 q := fun missing => ban357_343_245 allOffers.rows h357 missing h245
  have t346 : ¬ hit346 q := fun missing => ban357_346_245 allOffers.rows h357 missing h245
  have t342 : ¬ hit342 q := fun missing => ban357_342 allOffers.rows h357 missing
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1756 (allOffers : Evidence q) : hit486 q → hit498 q → hit250 q → hit443 q → False :=
  fun h486 h498 h250 h443 =>
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_486_443_378_250 allOffers.rows h498 h486 h443 missing h250
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1757 (allOffers : Evidence q) : hit769 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit367 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit488 q → ¬ hit357 q → ¬ hit355 q → hit486 q → hit443 q → False :=
  fun h769 h498 h497 h496 h367 h494 h491 h490 h488 h357 h355 h486 h443 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t807 : ¬ hit807 q := fun missing => ban807_769 allOffers.rows missing h769
  have t239 : ¬ hit239 q := fun missing => learn1732 allOffers h769 missing
  have t831 : ¬ hit831 q := fun missing => ban831_769 allOffers.rows missing h769
  have t365 : ¬ hit365 q := fun missing => ban486_365 allOffers.rows h486 missing
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban486_443_351 allOffers.rows h486 h443 missing
  have t249 : ¬ hit249 q := fun missing => learn1657 allOffers missing h443
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers h769 t504 t502 h498 h497 h496 h367 h494 h491 t362 h490 t360 h488 h357 h355 t351 t762 missing
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 t714 t687 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers h769 t504 t502 t501 h498 h497 h496 h367 missing h494 t365 h491 t362 h490 h488 t360 t359 h357 h355 t351 t159 t762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_486_443_366 allOffers.rows missing h486 h443 t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1758 (allOffers : Evidence q) : hit443 q → hit486 q → hit497 q → hit250 q → False :=
  fun h443 h486 h497 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows h497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows h497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows h497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows h497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows h497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows h497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_486_443_370_250 allOffers.rows h497 h486 h443 missing h250
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows h497 missing
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing h443
  have t488 : ¬ hit488 q := fun missing => ban488_486_443_250 allOffers.rows missing h486 h443 h250
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t351 : ¬ hit351 q := fun missing => ban486_443_351 allOffers.rows h486 h443 missing
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 t502 t361 t488
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 t687 missing t488
  allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 t788 t789

theorem learn1760 (allOffers : Evidence q) : hit494 q → hit250 q → False :=
  fun h494 h250 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban494_343_250 allOffers.rows h494 missing h250
  have t344 : ¬ hit344 q := fun missing => ban494_344 allOffers.rows h494 missing
  have t342 : ¬ hit342 q := fun missing => ban494_342 allOffers.rows h494 missing
  have t348 : ¬ hit348 q := fun missing => ban494_348_250 allOffers.rows h494 missing h250
  have t346 : ¬ hit346 q := fun missing => ban494_346_250 allOffers.rows h494 missing h250
  have t347 : ¬ hit347 q := fun missing => ban494_347_250 allOffers.rows h494 missing h250
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1761 (allOffers : Evidence q) : hit486 q → hit367 q → hit443 q → False :=
  fun h486 h367 h443 =>
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t515 : ¬ hit515 q := fun missing => ban515_486_443_367 allOffers.rows missing h486 h443 h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn1762 (allOffers : Evidence q) : hit355 q → hit443 q → False :=
  fun h355 h443 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban355_325 allOffers.rows h355 missing
  have t249 : ¬ hit249 q := fun missing => ban443_355_249 allOffers.rows h443 h355 missing
  have t248 : ¬ hit248 q := fun missing => ban443_355_248 allOffers.rows h443 h355 missing
  have t239 : ¬ hit239 q := fun missing => ban355_239 allOffers.rows h355 missing
  have t327 : ¬ hit327 q := fun missing => ban355_327 allOffers.rows h355 missing
  have t246 : ¬ hit246 q := fun missing => ban355_246 allOffers.rows h355 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t239 t240 t242 t244 missing t246 t247 t248 t249 t668 t670)
  have t326 : ¬ hit326 q := fun missing => ban355_326_245 allOffers.rows h355 missing t245
  have t330 : ¬ hit330 q := fun missing => ban355_330_245 allOffers.rows h355 missing t245
  have t331 : ¬ hit331 q := fun missing => ban355_331_245 allOffers.rows h355 missing t245
  have t329 : ¬ hit329 q := fun missing => ban355_329_245 allOffers.rows h355 missing t245
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1763 (allOffers : Evidence q) : hit486 q → hit250 q → hit443 q → False :=
  fun h486 h250 h443 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1587 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1595 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn1697 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn1698 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1739 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1545 allOffers h250 missing t531 t527
  have t490 : ¬ hit490 q := fun missing => learn1754 allOffers missing h250
  have t494 : ¬ hit494 q := fun missing => learn1760 allOffers missing h250
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing h443
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t355 : ¬ hit355 q := fun missing => learn1762 allOffers missing h443
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t249 : ¬ hit249 q := fun missing => learn1657 allOffers missing h443
  have t488 : ¬ hit488 q := fun missing => ban488_486_443_250 allOffers.rows missing h486 h443 h250
  have t496 : ¬ hit496 q := fun missing => ban496_486_250 allOffers.rows missing h486 h250
  have t498 : ¬ hit498 q := fun missing => learn1756 allOffers h486 missing h250 h443
  have t497 : ¬ hit497 q := fun missing => learn1758 allOffers h443 h486 missing h250
  have t367 : ¬ hit367 q := fun missing => learn1761 allOffers h486 missing h443
  have t351 : ¬ hit351 q := fun missing => ban486_443_351 allOffers.rows h486 h443 missing
  have t676 : ¬ hit676 q := fun missing => learn1654 allOffers t351 missing t504 t502 t361 t488
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t770 : ¬ hit770 q := fun missing => ban770_762 allOffers.rows missing t762
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 t687 missing t488
  have t501 : ¬ hit501 q := fun missing => learn1565 allOffers t158 t157 t788 t789 missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t488 t501 t502 t504 missing t770)
  have t239 : ¬ hit239 q := fun missing => learn1732 allOffers t769 missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn1757 allOffers t769 t498 t497 t496 t367 t494 t491 t490 t488 missing t355 h486 h443)
  have t246 : ¬ hit246 q := fun missing => ban357_246 allOffers.rows t357 missing
  have t248 : ¬ hit248 q := fun missing => ban443_357_248 allOffers.rows h443 t357 missing
  have t245 : ¬ hit245 q := fun missing => learn1755 allOffers t357 missing
  allOffers.misses.offer28 t239 t240 t242 t244 t245 t246 t247 t248 t249 t668 t670

theorem learn1764 (allOffers : Evidence q) : hit326 q → hit486 q → hit250 q → ¬ hit450 q → False :=
  fun h326 h486 h250 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban486_445_326_250 allOffers.rows h486 missing h326 h250
  have t444 : ¬ hit444 q := fun missing => ban486_444_326_250 allOffers.rows h486 missing h326 h250
  have t442 : ¬ hit442 q := fun missing => ban486_442 allOffers.rows h486 missing
  have t451 : ¬ hit451 q := fun missing => ban486_451 allOffers.rows h486 missing
  have t443 : ¬ hit443 q := fun missing => learn1763 allOffers h486 h250 missing
  have t452 : ¬ hit452 q := fun missing => ban486_452 allOffers.rows h486 missing
  have t447 : ¬ hit447 q := fun missing => ban486_447 allOffers.rows h486 missing
  allOffers.misses.offer19 t442 t443 t444 t445 t447 h450 t451 t452 t784

theorem learn1765 (allOffers : Evidence q) : hit486 q → ¬ hit326 q → hit445 q → False :=
  fun h486 h326 h445 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban486_445_327 allOffers.rows h486 h445 missing
  have t325 : ¬ hit325 q := fun missing => ban486_445_325 allOffers.rows h486 h445 missing
  have t330 : ¬ hit330 q := fun missing => ban445_330 allOffers.rows h445 missing
  have t331 : ¬ hit331 q := fun missing => ban445_331 allOffers.rows h445 missing
  have t329 : ¬ hit329 q := fun missing => ban445_329 allOffers.rows h445 missing
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1766 (allOffers : Evidence q) : hit486 q → hit250 q → ¬ hit450 q → False :=
  fun h486 h250 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn1763 allOffers h486 h250 missing
  have t442 : ¬ hit442 q := fun missing => ban486_442 allOffers.rows h486 missing
  have t451 : ¬ hit451 q := fun missing => ban486_451 allOffers.rows h486 missing
  have t326 : ¬ hit326 q := fun missing => learn1764 allOffers missing h486 h250 h450
  have t452 : ¬ hit452 q := fun missing => ban486_452 allOffers.rows h486 missing
  have t447 : ¬ hit447 q := fun missing => ban486_447 allOffers.rows h486 missing
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers t447 t443 t442 missing t452 t451 h450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers t447 t443 t442 missing t452 t451 h450
  have t329 : ¬ hit329 q := fun missing => learn1689 allOffers t447 t443 t442 missing t452 t451 h450
  have t445 : ¬ hit445 q := fun missing => learn1765 allOffers h486 t326 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t442 t443 missing t445 t447 h450 t451 t452 t784)
  have t325 : ¬ hit325 q := fun missing => ban486_444_325 allOffers.rows h486 t444 missing
  have t327 : ¬ hit327 q := fun missing => ban486_444_327 allOffers.rows h486 t444 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1767 (allOffers : Evidence q) : hit450 q → hit250 q → hit486 q → False :=
  fun h450 h250 h486 =>
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1753 allOffers h450 h486 missing h250)
  ban486_450_437 allOffers.rows h486 h450 t437

theorem learn1768 (allOffers : Evidence q) : hit250 q → hit486 q → False :=
  fun h250 h486 =>
  have t450 : ¬ hit450 q := fun missing => learn1767 allOffers missing h250 h486
  learn1766 allOffers h486 h250 t450

theorem learn1769 (allOffers : Evidence q) : hit553 q → hit530 q → ¬ hit586 q → ¬ hit585 q → False :=
  fun h553 h530 h586 h585 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t587 : ¬ hit587 q := fun missing => ban587_553_530 allOffers.rows missing h553 h530
  have t583 : ¬ hit583 q := fun missing => ban583_553_530 allOffers.rows missing h553 h530
  have t582 : ¬ hit582 q := fun missing => ban582_553_530 allOffers.rows missing h553 h530
  have t581 : ¬ hit581 q := fun missing => ban581_553_530 allOffers.rows missing h553 h530
  have t584 : ¬ hit584 q := fun missing => ban584_553_530 allOffers.rows missing h553 h530
  allOffers.misses.offer9 t581 t582 t583 t584 h585 h586 t587 t588

theorem learn1770 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit757 q → hit246 q → False :=
  fun h762 h757 h246 =>
  have t359 : ¬ hit359 q := fun missing => ban359_246 allOffers.rows missing h246
  have t362 : ¬ hit362 q := fun missing => ban362_246 allOffers.rows missing h246
  have t434 : ¬ hit434 q := fun missing => ban434_246 allOffers.rows missing h246
  have t360 : ¬ hit360 q := fun missing => ban360_246 allOffers.rows missing h246
  have t440 : ¬ hit440 q := fun missing => ban440_246 allOffers.rows missing h246
  have t355 : ¬ hit355 q := fun missing => ban355_246 allOffers.rows missing h246
  have t441 : ¬ hit441 q := fun missing => ban441_246 allOffers.rows missing h246
  have t435 : ¬ hit435 q := fun missing => ban435_246 allOffers.rows missing h246
  have t436 : ¬ hit436 q := fun missing => ban436_246 allOffers.rows missing h246
  have t439 : ¬ hit439 q := fun missing => ban439_246 allOffers.rows missing h246
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 h762 missing)
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t434 t435 t436 missing t439 t440 t441)
  have t763 : ¬ hit763 q := fun missing => ban769_763 allOffers.rows t769 missing
  have t368 : ¬ hit368 q := fun missing => ban437_368 allOffers.rows t437 missing
  have t354 : ¬ hit354 q := fun missing => ban437_354 allOffers.rows t437 missing
  allOffers.misses.offer40 t354 t355 t359 t360 t362 t368 h757 h762 t763

theorem learn1771 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit440 q → ¬ hit439 q → hit368 q → hit245 q → False :=
  fun h441 h440 h439 h368 h245 =>
  have t437 : ¬ hit437 q := fun missing => ban437_368 allOffers.rows missing h368
  have t434 : ¬ hit434 q := fun missing => ban434_368_245 allOffers.rows missing h368 h245
  have t436 : ¬ hit436 q := fun missing => ban436_368 allOffers.rows missing h368
  have t435 : ¬ hit435 q := fun missing => ban435_368 allOffers.rows missing h368
  allOffers.misses.offer2 t434 t435 t436 t437 h439 h440 h441

theorem learn1772 (allOffers : Evidence q) : hit359 q → hit245 q → False :=
  fun h359 h245 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban507_359 allOffers.rows missing h359
  have t370 : ¬ hit370 q := fun missing => ban370_359_245 allOffers.rows missing h359 h245
  have t371 : ¬ hit371 q := fun missing => ban371_359 allOffers.rows missing h359
  have t372 : ¬ hit372 q := fun missing => ban372_359 allOffers.rows missing h359
  have t373 : ¬ hit373 q := fun missing => ban373_359 allOffers.rows missing h359
  have t374 : ¬ hit374 q := fun missing => ban374_359 allOffers.rows missing h359
  have t375 : ¬ hit375 q := fun missing => ban375_359_245 allOffers.rows missing h359 h245
  have t509 : ¬ hit509 q := fun missing => ban509_359 allOffers.rows missing h359
  have t376 : ¬ hit376 q := fun missing => ban376_359 allOffers.rows missing h359
  have t511 : ¬ hit511 q := fun missing => ban511_359 allOffers.rows missing h359
  have t506 : ¬ hit506 q := fun missing => ban506_359 allOffers.rows missing h359
  have t369 : ¬ hit369 q := fun missing => ban369_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t510 : ¬ hit510 q := fun missing => ban510_359 allOffers.rows missing h359
  have t513 : ¬ hit513 q := fun missing => ban513_359 allOffers.rows missing h359
  have t789 : ¬ hit789 q := fun missing => learn1557 allOffers t512 t511 t510 t509 t508 t507 t506 t176 t175 missing t513
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1773 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit443 q → ¬ hit442 q → hit360 q → hit435 q → False :=
  fun h447 h446 h445 h443 h442 h360 h435 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_360 allOffers.rows missing h360
  have t449 : ¬ hit449 q := fun missing => ban449_360 allOffers.rows missing h360
  have t453 : ¬ hit453 q := fun missing => ban453_435_360 allOffers.rows missing h435 h360
  allOffers.misses.offer18 h442 h443 h445 h446 h447 t448 t449 t453 t668

theorem learn1777 (allOffers : Evidence q) : hit453 q → ¬ hit441 q → ¬ hit440 q → ¬ hit439 q → hit360 q → ¬ hit435 q → hit245 q → False :=
  fun h453 h441 h440 h439 h360 h435 h245 =>
  have t437 : ¬ hit437 q := fun missing => ban453_437_360 allOffers.rows h453 missing h360
  have t436 : ¬ hit436 q := fun missing => ban453_436_360 allOffers.rows h453 missing h360
  have t434 : ¬ hit434 q := fun missing => ban453_434_360_245 allOffers.rows h453 missing h360 h245
  allOffers.misses.offer2 t434 h435 t436 t437 h439 h440 h441

theorem learn1778 (allOffers : Evidence q) : hit625 q → hit761 q → False :=
  fun h625 h761 =>
  have t592 : ¬ hit592 q := fun missing => ban625_592 allOffers.rows h625 missing
  have t591 : ¬ hit591 q := fun missing => ban761_625_591 allOffers.rows h761 h625 missing
  have t590 : ¬ hit590 q := fun missing => ban761_625_590 allOffers.rows h761 h625 missing
  have t593 : ¬ hit593 q := fun missing => ban761_625_593 allOffers.rows h761 h625 missing
  have t594 : ¬ hit594 q := fun missing => ban761_625_594 allOffers.rows h761 h625 missing
  have t595 : ¬ hit595 q := fun missing => ban761_625_595 allOffers.rows h761 h625 missing
  have t589 : ¬ hit589 q := fun missing => ban761_625_589 allOffers.rows h761 h625 missing
  allOffers.misses.offer7 t589 t590 t591 t592 t593 t594 t595

theorem learn1779 (allOffers : Evidence q) : hit769 q → hit761 q → False :=
  fun h769 h761 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban761_623 allOffers.rows h761 missing
  have t625 : ¬ hit625 q := fun missing => learn1778 allOffers missing h761
  have t622 : ¬ hit622 q := fun missing => ban769_761_622 allOffers.rows h769 h761 missing
  have t624 : ¬ hit624 q := fun missing => ban769_761_624 allOffers.rows h769 h761 missing
  have t626 : ¬ hit626 q := fun missing => ban769_761_626 allOffers.rows h769 h761 missing
  have t627 : ¬ hit627 q := fun missing => ban769_761_627 allOffers.rows h769 h761 missing
  have t628 : ¬ hit628 q := fun missing => ban769_761_628 allOffers.rows h769 h761 missing
  allOffers.misses.offer10 t622 t623 t624 t625 t626 t627 t628 t629

theorem learn1780 (allOffers : Evidence q) : hit482 q → hit250 q → False :=
  fun h482 h250 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban482_343_250 allOffers.rows h482 missing h250
  have t348 : ¬ hit348 q := fun missing => ban482_348_250 allOffers.rows h482 missing h250
  have t347 : ¬ hit347 q := fun missing => ban482_347_250 allOffers.rows h482 missing h250
  have t344 : ¬ hit344 q := fun missing => ban482_344 allOffers.rows h482 missing
  have t342 : ¬ hit342 q := fun missing => ban482_342 allOffers.rows h482 missing
  have t346 : ¬ hit346 q := fun missing => ban482_346_250 allOffers.rows h482 missing h250
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1781 (allOffers : Evidence q) : hit481 q → ¬ hit58 q → ¬ hit47 q → ¬ hit334 q → ¬ hit687 q → hit788 q → hit250 q → False :=
  fun h481 h58 h47 h334 h687 h788 h250 =>
  have t339 : ¬ hit339 q := fun missing => ban481_339_250 allOffers.rows h481 missing h250
  have t337 : ¬ hit337 q := fun missing => ban481_337_250 allOffers.rows h481 missing h250
  learn1629 allOffers h58 t339 t337 h47 h334 h687 h788

theorem learn1783 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit445 q → ¬ hit443 q → ¬ hit442 q → hit504 q → hit250 q → ¬ hit450 q → False :=
  fun h447 h445 h443 h442 h504 h250 h450 =>
  have t784 : ¬ hit784 q := fun missing => learn1536 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban504_451 allOffers.rows h504 missing
  have t452 : ¬ hit452 q := fun missing => ban504_452 allOffers.rows h504 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h442 h443 missing h445 h447 h450 t451 t452 t784)
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers h447 h443 h442 missing t452 t451 h450
  have t331 : ¬ hit331 q := fun missing => learn1573 allOffers h447 h443 h442 missing t452 t451 h450
  have t329 : ¬ hit329 q := fun missing => learn1689 allOffers h447 h443 h442 missing t452 t451 h450
  have t327 : ¬ hit327 q := fun missing => ban504_444_327 allOffers.rows h504 t444 missing
  learn1551 allOffers t331 t330 t329 t327 t452 h450 h442 t531 t527 h504 h250

theorem learn1784 (allOffers : Evidence q) : ¬ hit288 q → hit547 q → ¬ hit284 q → ¬ hit714 q → hit762 q → False :=
  fun h288 h547 h284 h714 h762 =>
  have t289 : ¬ hit289 q := fun missing => learn1541 allOffers missing
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  allOffers.misses.offer31 h284 h288 t289 t704 t705 t706 t707 t710 t713 h714

theorem learn1785 (allOffers : Evidence q) : hit582 q → ¬ hit298 q → ¬ hit297 q → ¬ hit807 q → ¬ hit150 q → ¬ hit149 q → ¬ hit403 q → ¬ hit402 q → ¬ hit530 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → ¬ hit461 q → ¬ hit459 q → ¬ hit458 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit454 q → False :=
  fun h582 h298 h297 h807 h150 h149 h403 h402 h530 h400 h399 h398 h461 h459 h458 h457 h456 h455 h454 =>
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h149 h150 h454 h455 h456 h457 h458 h459 h461 missing h530)
  have t536 : ¬ hit536 q := fun missing => ban582_536_529 allOffers.rows h582 missing t529
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 h398 h399 h400 h402 h403 t536 missing)
  have t800 : ¬ hit800 q := fun missing => ban800_582_552 allOffers.rows missing h582 t552
  have t796 : ¬ hit796 q := fun missing => ban796_552 allOffers.rows missing t552
  have t795 : ¬ hit795 q := fun missing => ban795_552 allOffers.rows missing t552
  have t797 : ¬ hit797 q := fun missing => ban797_552 allOffers.rows missing t552
  have t805 : ¬ hit805 q := fun missing => ban805_552 allOffers.rows missing t552
  have t801 : ¬ hit801 q := fun missing => ban801_552 allOffers.rows missing t552
  have t799 : ¬ hit799 q := fun missing => ban799_582_552 allOffers.rows missing h582 t552
  allOffers.misses.offer47 h149 h150 h297 h298 t795 t796 t797 t799 t800 t801 t805 h807

theorem learn1786 (allOffers : Evidence q) : ¬ hit600 q → ¬ hit598 q → ¬ hit597 q → hit552 q → ¬ hit58 q → ¬ hit47 q → ¬ hit42 q → ¬ hit34 q → ¬ hit28 q → ¬ hit407 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit399 q → ¬ hit398 q → hit760 q → False :=
  fun h600 h598 h597 h552 h58 h47 h42 h34 h28 h407 h403 h402 h400 h399 h398 h760 =>
  have t53 : ¬ hit53 q := fun missing => learn1581 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1592 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t638 : ¬ hit638 q := fun missing => ban638_552 allOffers.rows missing h552
  have t640 : ¬ hit640 q := fun missing => ban760_640_552 allOffers.rows h760 missing h552
  have t641 : ¬ hit641 q := fun missing => ban760_641_552 allOffers.rows h760 missing h552
  have t639 : ¬ hit639 q := fun missing => ban760_639_552 allOffers.rows h760 missing h552
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t605 : ¬ hit605 q := fun missing => ban760_605_552 allOffers.rows h760 missing h552
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t644 : ¬ hit644 q := fun missing => ban760_644_552 allOffers.rows h760 missing h552
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 h28 h34 h42 h398 h399 h400 h402 h403 h407 h597 h598 t599 h600 t603 t605 missing)
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer57 h47 t53 h58 t62 t638 t639 t640 t641 t642 t644 t645 missing)
  ban760_646_607 allOffers.rows h760 t646 t607

theorem learn1787 (allOffers : Evidence q) : hit769 q → ¬ hit598 q → ¬ hit597 q → hit582 q → ¬ hit47 q → ¬ hit404 q → hit232 q → ¬ hit530 q → hit760 q → False :=
  fun h769 h598 h597 h582 h47 h404 h232 h530 h760 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t807 : ¬ hit807 q := fun missing => ban807_769 allOffers.rows missing h769
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1675 allOffers h769 missing)
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t401 : ¬ hit401 q := fun missing => ban401_232 allOffers.rows missing h232
  have t408 : ¬ hit408 q := fun missing => ban408_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t297 : ¬ hit297 q := fun missing => ban297_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t405 : ¬ hit405 q := fun missing => ban405_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t298 : ¬ hit298 q := fun missing => ban298_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  have t612 : ¬ hit612 q := fun missing => ban760_612 allOffers.rows h760 missing
  have t619 : ¬ hit619 q := fun missing => ban760_619 allOffers.rows h760 missing
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows h769 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows t117 missing
  have t50 : ¬ hit50 q := fun missing => ban117_50 allOffers.rows t117 missing
  have t193 : ¬ hit193 q := fun missing => ban193_117 allOffers.rows missing t117
  have t150 : ¬ hit150 q := fun missing => learn1659 allOffers t408 t405 h404 t50 t401 t398 t45 t399 t402 t619 missing t612
  have t58 : ¬ hit58 q := fun missing => learn1696 allOffers missing t193
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1785 allOffers h582 t298 t297 t807 t150 missing t403 t402 h530 t400 t399 t398 t461 t459 t458 t457 t456 t455 t454)
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows t149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows t149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows t149 missing
  have t552 : ¬ hit552 q := fun missing => learn1786 allOffers t600 h598 h597 missing t58 h47 t42 t34 t28 t407 t403 t402 t400 t399 t398 h760
  have t536 : hit536 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t157 t175 t398 t399 t400 t402 t403 missing t552)
  have t639 : ¬ hit639 q := fun missing => ban760_639_536 allOffers.rows h760 missing t536
  have t605 : ¬ hit605 q := fun missing => ban769_605_536 allOffers.rows h769 missing t536
  have t640 : ¬ hit640 q := fun missing => ban760_640_536 allOffers.rows h760 missing t536
  have t643 : ¬ hit643 q := fun missing => ban760_643_536 allOffers.rows h760 missing t536
  have t638 : ¬ hit638 q := fun missing => ban638_536 allOffers.rows missing t536
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 t398 t399 t400 t402 t403 t407 h597 h598 t599 t600 t603 t605 missing)
  have t646 : ¬ hit646 q := fun missing => ban760_646_607 allOffers.rows h760 missing t607
  have t641 : ¬ hit641 q := fun missing => ban760_641_607 allOffers.rows h760 missing t607
  allOffers.misses.offer48 t28 t33 t37 t41 t638 t639 t640 t641 t642 t643 t645 t646

theorem learn1790 (allOffers : Evidence q) : hit529 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit536 q → ¬ hit583 q → ¬ hit582 q → False :=
  fun h529 h587 h586 h585 h536 h583 h582 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban581_536_529 allOffers.rows missing h536 h529
  have t584 : ¬ hit584 q := fun missing => ban584_536_529 allOffers.rows missing h536 h529
  allOffers.misses.offer9 t581 h582 h583 t584 h585 h586 h587 t588

theorem learn1793 (allOffers : Evidence q) : hit451 q → ¬ hit499 q → ¬ hit492 q → ¬ hit491 q → ¬ hit769 q → False :=
  fun h451 h499 h492 h491 h769 =>
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing h451
  have t502 : ¬ hit502 q := fun missing => ban502_451 allOffers.rows missing h451
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing h451
  learn1695 allOffers h492 h491 t504 t502 t501 h499 h769

theorem learn1794 (allOffers : Evidence q) : hit250 q → ¬ hit443 q → hit502 q → False :=
  fun h250 h443 h502 =>
  have t450 : ¬ hit450 q := fun missing => learn1692 allOffers missing h502 h250
  learn1708 allOffers h443 h502 h250 t450

theorem learn1795 (allOffers : Evidence q) : hit250 q → hit502 q → False :=
  fun h250 h502 =>
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1794 allOffers h250 missing h502)
  ban502_443 allOffers.rows h502 t443

theorem learn1796 (allOffers : Evidence q) : hit504 q → hit250 q → ¬ hit769 q → False :=
  fun h504 h250 h769 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban504_443 allOffers.rows h504 missing
  have t447 : ¬ hit447 q := fun missing => ban504_447 allOffers.rows h504 missing
  have t442 : ¬ hit442 q := fun missing => ban504_442 allOffers.rows h504 missing
  have t491 : ¬ hit491 q := fun missing => learn1545 allOffers h250 missing t531 t527
  have t499 : ¬ hit499 q := fun missing => learn1684 allOffers missing h250
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1722 allOffers t443 t499 t491 missing h769)
  have t249 : ¬ hit249 q := fun missing => learn1719 allOffers t443 t491 missing h769
  have t445 : ¬ hit445 q := fun missing => ban504_445_326_250 allOffers.rows h504 missing t326 h250
  have t450 : ¬ hit450 q := fun missing => learn1720 allOffers missing t249 t491 h769
  learn1783 allOffers t447 t445 t443 t442 h504 h250 t450

theorem learn1797 (allOffers : Evidence q) : hit249 q → ¬ hit445 q → ¬ hit451 q → False :=
  fun h249 h445 h451 =>
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  learn1645 allOffers h445 t443 h249 h451

theorem learn1798 (allOffers : Evidence q) : hit249 q → ¬ hit451 q → False :=
  fun h249 h451 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn1797 allOffers h249 missing h451)
  learn1646 allOffers h249 t445

theorem learn1799 (allOffers : Evidence q) : hit250 q → ¬ hit769 q → False :=
  fun h250 h769 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn1795 allOffers h250 missing
  have t504 : ¬ hit504 q := fun missing => learn1796 allOffers missing h250 h769
  have t491 : ¬ hit491 q := fun missing => learn1545 allOffers h250 missing t531 t527
  have t499 : ¬ hit499 q := fun missing => learn1684 allOffers missing h250
  have t492 : ¬ hit492 q := fun missing => learn1712 allOffers missing h250
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1695 allOffers t492 t491 t504 t502 missing t499 h769)
  have t451 : ¬ hit451 q := fun missing => learn1793 allOffers missing t499 t492 t491 h769
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing t451
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing t687 h769
  learn1683 allOffers t249 t239 t714 t687 t501

theorem learn1800 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit769 q → False :=
  fun h451 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t249 : ¬ hit249 q := fun missing => learn1798 allOffers missing h451
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t250 : ¬ hit250 q := fun missing => learn1799 allOffers missing h769
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing t687 h769
  have t501 : ¬ hit501 q := fun missing => learn1683 allOffers t249 t239 t714 t687 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 t249 missing t629 t241 t239 t531 t527)
  have t443 : ¬ hit443 q := fun missing => learn1576 allOffers t501 t248 missing h769
  learn1598 allOffers t443 t248 h451

theorem learn1801 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit769 q → False :=
  fun h249 h769 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t762 : hit762 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing h769)
  have t250 : ¬ hit250 q := fun missing => learn1799 allOffers missing h769
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1800 allOffers missing h769)
  have t491 : ¬ hit491 q := fun missing => learn1679 allOffers h249 missing
  have t450 : ¬ hit450 q := fun missing => learn1720 allOffers missing h249 t491 h769
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t239 : ¬ hit239 q := fun missing => learn1710 allOffers missing t687 h769
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 h249 missing t629 t241 t239 t531 t527)
  have t443 : ¬ hit443 q := fun missing => learn1576 allOffers t501 t248 missing h769
  have t452 : ¬ hit452 q := fun missing => learn1597 allOffers missing t248
  have t499 : hit499 q := Classical.byContradiction (fun missing => learn1612 allOffers t451 missing t491 t450 t248 t452 h769)
  learn1724 allOffers t443 t499 t248

theorem learn1803 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit769 q → False :=
  fun h491 h769 =>
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1801 allOffers missing h769)
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1719 allOffers missing h491 t249 h769)
  learn1657 allOffers t249 t443

theorem learn1804 (allOffers : Evidence q) : ¬ hit769 q → False :=
  fun h769 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1800 allOffers missing h769)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1801 allOffers missing h769)
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn1803 allOffers missing h769)
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers t249 missing
  have t326 : ¬ hit326 q := fun missing => ban491_451_326_249 allOffers.rows t491 t451 missing t249
  learn1716 allOffers t445 t443 t491 t326

theorem learn1805 (allOffers : Evidence q) : hit556 q → False :=
  fun h556 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban769_556 allOffers.rows t769 h556

theorem learn1806 (allOffers : Evidence q) : hit772 q → False :=
  fun h772 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban772_769 allOffers.rows h772 t769

theorem learn1807 (allOffers : Evidence q) : hit773 q → False :=
  fun h773 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban773_769 allOffers.rows h773 t769

theorem learn1808 (allOffers : Evidence q) : hit774 q → False :=
  fun h774 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban774_769 allOffers.rows h774 t769

theorem learn1809 (allOffers : Evidence q) : hit763 q → False :=
  fun h763 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban769_763 allOffers.rows t769 h763

theorem learn1810 (allOffers : Evidence q) : hit777 q → False :=
  fun h777 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban777_769 allOffers.rows h777 t769

theorem learn1811 (allOffers : Evidence q) : hit778 q → False :=
  fun h778 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban778_769 allOffers.rows h778 t769

theorem learn1812 (allOffers : Evidence q) : hit779 q → False :=
  fun h779 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban779_769 allOffers.rows h779 t769

theorem learn1813 (allOffers : Evidence q) : hit780 q → False :=
  fun h780 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban780_769 allOffers.rows h780 t769

theorem learn1814 (allOffers : Evidence q) : hit807 q → False :=
  fun h807 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban807_769 allOffers.rows h807 t769

theorem learn1816 (allOffers : Evidence q) : hit846 q → False :=
  fun h846 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban846_769 allOffers.rows h846 t769

theorem learn1818 (allOffers : Evidence q) : hit821 q → False :=
  fun h821 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban821_769 allOffers.rows h821 t769

theorem learn1819 (allOffers : Evidence q) : hit831 q → False :=
  fun h831 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban831_769 allOffers.rows h831 t769

theorem learn1820 (allOffers : Evidence q) : hit814 q → False :=
  fun h814 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  ban814_769 allOffers.rows h814 t769

theorem learn1821 (allOffers : Evidence q) : hit776 q → False :=
  fun h776 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  learn1663 allOffers t769 h776

theorem learn1822 (allOffers : Evidence q) : hit775 q → False :=
  fun h775 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  learn1664 allOffers t769 h775

theorem learn1823 (allOffers : Evidence q) : hit239 q → False :=
  fun h239 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  learn1732 allOffers t769 h239

theorem learn1824 (allOffers : Evidence q) : hit761 q → False :=
  fun h761 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  learn1779 allOffers t769 h761

theorem learn1825 (allOffers : Evidence q) : ¬ hit117 q → False :=
  fun h117 =>
  have t772 : ¬ hit772 q := fun missing => learn1806 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn1807 allOffers missing
  have t774 : ¬ hit774 q := fun missing => learn1808 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn1810 allOffers missing
  have t778 : ¬ hit778 q := fun missing => learn1811 allOffers missing
  have t779 : ¬ hit779 q := fun missing => learn1812 allOffers missing
  have t780 : ¬ hit780 q := fun missing => learn1813 allOffers missing
  have t776 : ¬ hit776 q := fun missing => learn1821 allOffers missing
  have t775 : ¬ hit775 q := fun missing => learn1822 allOffers missing
  allOffers.misses.offer24 h117 t772 t773 t774 t775 t776 t777 t778 t779 t780

theorem learn1826 (allOffers : Evidence q) : hit45 q → False :=
  fun h45 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban117_45 allOffers.rows t117 h45

theorem learn1827 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban117_50 allOffers.rows t117 h50

theorem learn1828 (allOffers : Evidence q) : hit193 q → False :=
  fun h193 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban193_117 allOffers.rows h193 t117

theorem learn1829 (allOffers : Evidence q) : hit146 q → False :=
  fun h146 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban146_117 allOffers.rows h146 t117

theorem learn1830 (allOffers : Evidence q) : hit153 q → False :=
  fun h153 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban153_117 allOffers.rows h153 t117

theorem learn1831 (allOffers : Evidence q) : hit201 q → False :=
  fun h201 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban201_117 allOffers.rows h201 t117

theorem learn1832 (allOffers : Evidence q) : hit164 q → False :=
  fun h164 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn1825 allOffers missing)
  ban164_117 allOffers.rows h164 t117

theorem learn1833 (allOffers : Evidence q) : hit98 q → False :=
  fun h98 =>
  have t193 : ¬ hit193 q := fun missing => learn1828 allOffers missing
  learn1602 allOffers h98 t193

theorem learn1834 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t193 : ¬ hit193 q := fun missing => learn1828 allOffers missing
  learn1696 allOffers h58 t193

theorem learn1835 (allOffers : Evidence q) : hit100 q → False :=
  fun h100 =>
  have t201 : ¬ hit201 q := fun missing => learn1831 allOffers missing
  learn1544 allOffers h100 t201

theorem learn1836 (allOffers : Evidence q) : hit491 q → False :=
  fun h491 =>
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1679 allOffers missing h491)
  have t443 : ¬ hit443 q := fun missing => ban491_443_249 allOffers.rows h491 missing t249
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers t249 missing)
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers t249 missing
  have t326 : ¬ hit326 q := fun missing => ban491_451_326_249 allOffers.rows h491 t451 missing t249
  learn1716 allOffers t445 t443 h491 t326

theorem learn1838 (allOffers : Evidence q) : ¬ hit28 q → ¬ hit58 q → hit552 q → ¬ hit407 q → ¬ hit598 q → ¬ hit597 q → ¬ hit403 q → ¬ hit402 q → ¬ hit400 q → ¬ hit47 q → ¬ hit399 q → ¬ hit398 q → ¬ hit42 q → hit760 q → ¬ hit34 q → False :=
  fun h28 h58 h552 h407 h598 h597 h403 h402 h400 h47 h399 h398 h42 h760 h34 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn1786 allOffers missing h598 h597 h552 h58 h47 h42 h34 h28 h407 h403 h402 h400 h399 h398 h760)
  ban769_760_600 allOffers.rows t769 h760 t600

theorem learn1840 (allOffers : Evidence q) : hit482 q → hit451 q → hit249 q → False :=
  fun h482 h451 h249 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t346 : ¬ hit346 q := fun missing => ban482_451_346 allOffers.rows h482 h451 missing
  have t343 : ¬ hit343 q := fun missing => ban482_451_343_249 allOffers.rows h482 h451 missing h249
  have t344 : ¬ hit344 q := fun missing => ban482_344 allOffers.rows h482 missing
  have t348 : ¬ hit348 q := fun missing => ban482_451_348 allOffers.rows h482 h451 missing
  have t342 : ¬ hit342 q := fun missing => ban482_342 allOffers.rows h482 missing
  have t347 : ¬ hit347 q := fun missing => ban482_451_347 allOffers.rows h482 h451 missing
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1841 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit639 q → ¬ hit638 q → ¬ hit605 q → ¬ hit598 q → ¬ hit597 q → hit232 q → ¬ hit150 q → ¬ hit402 q → ¬ hit529 q → ¬ hit399 q → ¬ hit398 q → ¬ hit530 q → hit760 q → ¬ hit643 q → False :=
  fun h640 h639 h638 h605 h598 h597 h232 h150 h402 h529 h399 h398 h530 h760 h643 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t454 : ¬ hit454 q := fun missing => ban454_232 allOffers.rows missing h232
  have t456 : ¬ hit456 q := fun missing => ban456_232 allOffers.rows missing h232
  have t461 : ¬ hit461 q := fun missing => ban461_232 allOffers.rows missing h232
  have t407 : ¬ hit407 q := fun missing => ban407_232 allOffers.rows missing h232
  have t457 : ¬ hit457 q := fun missing => ban457_232 allOffers.rows missing h232
  have t459 : ¬ hit459 q := fun missing => ban459_232 allOffers.rows missing h232
  have t458 : ¬ hit458 q := fun missing => ban458_232 allOffers.rows missing h232
  have t455 : ¬ hit455 q := fun missing => ban455_232 allOffers.rows missing h232
  have t400 : ¬ hit400 q := fun missing => ban400_232 allOffers.rows missing h232
  have t403 : ¬ hit403 q := fun missing => ban403_232 allOffers.rows missing h232
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing h150 t454 t455 t456 t457 t458 t459 t461 h529 h530)
  have t600 : ¬ hit600 q := fun missing => ban769_760_600 allOffers.rows t769 h760 missing
  have t603 : ¬ hit603 q := fun missing => ban760_603 allOffers.rows h760 missing
  have t642 : ¬ hit642 q := fun missing => ban760_642 allOffers.rows h760 missing
  have t645 : ¬ hit645 q := fun missing => ban760_645 allOffers.rows h760 missing
  have t42 : ¬ hit42 q := fun missing => ban149_42 allOffers.rows t149 missing
  have t34 : ¬ hit34 q := fun missing => ban149_34 allOffers.rows t149 missing
  have t28 : ¬ hit28 q := fun missing => ban149_28 allOffers.rows t149 missing
  have t37 : ¬ hit37 q := fun missing => ban149_37 allOffers.rows t149 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer84 t28 t34 t42 h398 h399 t400 h402 t403 t407 h597 h598 t599 t600 t603 h605 missing)
  have t646 : ¬ hit646 q := fun missing => ban760_646_607 allOffers.rows h760 missing t607
  have t641 : ¬ hit641 q := fun missing => ban760_641_607 allOffers.rows h760 missing t607
  allOffers.misses.offer48 t28 t33 t37 t41 h638 h639 h640 t641 t642 h643 t645 t646

theorem learn1843 (allOffers : Evidence q) : hit553 q → hit528 q → ¬ hit586 q → False :=
  fun h553 h528 h586 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t587 : ¬ hit587 q := fun missing => ban769_587_528 allOffers.rows t769 missing h528
  have t585 : ¬ hit585 q := fun missing => ban585_553_528 allOffers.rows missing h553 h528
  learn1746 allOffers h553 h528 t587 h586 t585

theorem learn1844 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit604 q → ¬ hit603 q → ¬ hit601 q → ¬ hit598 q → ¬ hit597 q → ¬ hit150 q → hit235 q → ¬ hit530 q → ¬ hit528 q → False :=
  fun h608 h604 h603 h601 h598 h597 h150 h235 h530 h528 =>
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
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 missing h150 t462 t463 t464 t465 t466 t467 t469 h528 h530)
  learn1744 allOffers h608 t415 t414 t412 t411 t410 h601 h603 h598 h597 h604 t148 t419

theorem learn1845 (allOffers : Evidence q) : ¬ hit544 q → hit536 q → ¬ hit687 q → ¬ hit235 q → ¬ hit232 q → False :=
  fun h544 h536 h687 h235 h232 =>
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t683 : ¬ hit683 q := fun missing => ban683_536 allOffers.rows missing h536
  have t686 : ¬ hit686 q := fun missing => ban686_536 allOffers.rows missing h536
  have t682 : ¬ hit682 q := fun missing => ban682_536 allOffers.rows missing h536
  have t547 : ¬ hit547 q := fun missing => ban547_536 allOffers.rows missing h536
  have t678 : ¬ hit678 q := fun missing => ban678_536 allOffers.rows missing h536
  have t680 : ¬ hit680 q := fun missing => ban680_536 allOffers.rows missing h536
  have t679 : ¬ hit679 q := fun missing => ban679_536 allOffers.rows missing h536
  have t895 : hit895 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t678 t679 t680 t682 t683 t686 h687 missing)
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing t895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing t895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing t895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing t895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing t895
  allOffers.misses.offer26 t98 t100 h232 h235 h544 t547 t963 t964 t965 t966 t970

theorem learn1846 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit281 q → hit549 q → ¬ hit276 q → hit762 q → False :=
  fun h282 h281 h549 h276 h762 =>
  have t726 : ¬ hit726 q := fun missing => ban762_726_549 allOffers.rows h762 missing h549
  have t724 : ¬ hit724 q := fun missing => ban724_549 allOffers.rows missing h549
  have t730 : ¬ hit730 q := fun missing => ban730_549 allOffers.rows missing h549
  have t728 : ¬ hit728 q := fun missing => ban728_549 allOffers.rows missing h549
  have t725 : ¬ hit725 q := fun missing => ban725_549 allOffers.rows missing h549
  have t727 : ¬ hit727 q := fun missing => ban727_549 allOffers.rows missing h549
  have t731 : ¬ hit731 q := fun missing => ban762_731 allOffers.rows h762 missing
  allOffers.misses.offer63 h276 h281 h282 t724 t725 t726 t727 t728 t730 t731

theorem learn1847 (allOffers : Evidence q) : ¬ hit149 q → ¬ hit148 q → hit237 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h149 h148 h237 h529 h528 =>
  have t473 : ¬ hit473 q := fun missing => ban473_237 allOffers.rows missing h237
  have t474 : ¬ hit474 q := fun missing => ban474_237 allOffers.rows missing h237
  have t475 : ¬ hit475 q := fun missing => ban475_237 allOffers.rows missing h237
  have t477 : ¬ hit477 q := fun missing => ban477_237 allOffers.rows missing h237
  have t471 : ¬ hit471 q := fun missing => ban471_237 allOffers.rows missing h237
  have t472 : ¬ hit472 q := fun missing => ban472_237 allOffers.rows missing h237
  have t470 : ¬ hit470 q := fun missing => ban470_237 allOffers.rows missing h237
  allOffers.misses.offer39 h148 h149 t470 t471 t472 t473 t474 t475 t477 h528 h529

theorem learn1848 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit235 q → ¬ hit232 q → hit584 q → ¬ hit300 q → ¬ hit294 q → ¬ hit549 q → ¬ hit547 q → ¬ hit544 q → hit762 q → False :=
  fun h237 h235 h232 h584 h300 h294 h549 h547 h544 h762 =>
  have t307 : ¬ hit307 q := fun missing => learn1671 allOffers missing
  have t766 : ¬ hit766 q := fun missing => learn1672 allOffers missing
  have t755 : ¬ hit755 q := fun missing => learn1674 allOffers missing
  have t295 : ¬ hit295 q := fun missing => learn1747 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => learn1829 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1830 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t754 : ¬ hit754 q := fun missing => ban769_754_584 allOffers.rows t769 missing h584
  have t758 : ¬ hit758 q := fun missing => ban762_758_584 allOffers.rows h762 missing h584
  learn1742 allOffers t766 t758 t755 t754 h237 h235 h232 t100 t98 t307 h300 t295 h294 h549 h547 h544 t153 t146

theorem learn1849 (allOffers : Evidence q) : hit762 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit758 q → False :=
  fun h762 h587 h586 h585 h584 h758 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t583 : ¬ hit583 q := fun missing => ban762_758_583 allOffers.rows h762 h758 missing
  have t581 : ¬ hit581 q := fun missing => ban769_758_581 allOffers.rows t769 h758 missing
  have t582 : ¬ hit582 q := fun missing => ban758_582 allOffers.rows h758 missing
  allOffers.misses.offer9 t581 t582 t583 h584 h585 h586 h587 t588

theorem learn1851 (allOffers : Evidence q) : hit326 q → hit294 q → hit498 q → hit249 q → False :=
  fun h326 h294 h498 h249 =>
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t383 : ¬ hit383 q := fun missing => ban498_383 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  have t380 : ¬ hit380 q := fun missing => ban498_380 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t378 : ¬ hit378 q := fun missing => ban498_451_378_326_294_249 allOffers.rows h498 t451 missing h326 h294 h249
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  allOffers.misses.offer44 t377 t378 t379 t380 t381 t382 t383

theorem learn1852 (allOffers : Evidence q) : hit294 q → hit367 q → False :=
  fun h294 h367 =>
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t515 : ¬ hit515 q := fun missing => ban515_367_294 allOffers.rows missing h367 h294
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

theorem learn1853 (allOffers : Evidence q) : hit294 q → hit326 q → ¬ hit788 q → ¬ hit789 q → hit497 q → hit249 q → False :=
  fun h294 h326 h788 h789 h497 h249 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban497_369 allOffers.rows h497 missing
  have t373 : ¬ hit373 q := fun missing => ban497_373 allOffers.rows h497 missing
  have t372 : ¬ hit372 q := fun missing => ban497_372 allOffers.rows h497 missing
  have t374 : ¬ hit374 q := fun missing => ban497_374 allOffers.rows h497 missing
  have t376 : ¬ hit376 q := fun missing => ban497_376 allOffers.rows h497 missing
  have t371 : ¬ hit371 q := fun missing => ban497_371 allOffers.rows h497 missing
  have t375 : ¬ hit375 q := fun missing => ban497_375 allOffers.rows h497 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 missing t371 t372 t373 t374 t375 t376 h788 h789)
  ban497_451_370_326_294_249 allOffers.rows h497 t451 t370 h326 h294 h249

theorem learn1854 (allOffers : Evidence q) : ¬ hit497 q → hit294 q → hit448 q → hit249 q → hit762 q → False :=
  fun h497 h294 h448 h249 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban448_361 allOffers.rows h448 missing
  have t359 : ¬ hit359 q := fun missing => ban448_359 allOffers.rows h448 missing
  have t360 : ¬ hit360 q := fun missing => ban448_360 allOffers.rows h448 missing
  have t362 : ¬ hit362 q := fun missing => ban448_362 allOffers.rows h448 missing
  have t357 : ¬ hit357 q := fun missing => ban357_294 allOffers.rows missing h294
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t358 : ¬ hit358 q := fun missing => ban358_294 allOffers.rows missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t367 : ¬ hit367 q := fun missing => learn1852 allOffers h294 missing
  have t351 : ¬ hit351 q := fun missing => ban351_294 allOffers.rows missing h294
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_249 allOffers.rows missing h249
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing h249
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t330 : ¬ hit330 q := fun missing => ban451_330_294 allOffers.rows t451 missing h294
  have t329 : ¬ hit329 q := fun missing => ban451_329_294 allOffers.rows t451 missing h294
  have t331 : ¬ hit331 q := fun missing => ban451_331_294 allOffers.rows t451 missing h294
  have t502 : ¬ hit502 q := fun missing => ban502_451 allOffers.rows missing t451
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t494 : ¬ hit494 q := fun missing => learn1641 allOffers t451 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 missing t327 t329 t330 t331 t527 t531)
  have t355 : ¬ hit355 q := fun missing => ban448_355_326_249 allOffers.rows h448 missing t326 h249
  have t498 : ¬ hit498 q := fun missing => learn1851 allOffers t326 h294 missing h249
  have t488 : ¬ hit488 q := fun missing => ban488_451_326_294_249 allOffers.rows missing t451 t326 h294 h249
  have t490 : ¬ hit490 q := fun missing => ban490_451_326_294_249 allOffers.rows missing t451 t326 h294 h249
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 t504 t502 t498 h497 t496 t367 t494 t491 t362 t490 t360 t488 t357 t355 t351 h762 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 t504 t502 t501 t498 h497 t496 t367 missing t494 t365 t491 t362 t490 t488 t360 t359 t357 t355 t351 t159 h762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_366_294 allOffers.rows missing t366 h294
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1855 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit365 q → ¬ hit362 q → ¬ hit490 q → ¬ hit488 q → ¬ hit360 q → ¬ hit355 q → hit294 q → hit762 q → False :=
  fun h504 h502 h501 h498 h497 h496 h494 h365 h362 h490 h488 h360 h355 h294 h762 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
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
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 h504 h502 h501 h498 h497 h496 t367 missing h494 h365 t491 h362 h490 h488 h360 t359 t357 h355 t351 t159 h762)
  have t512 : ¬ hit512 q := fun missing => ban512_366 allOffers.rows missing t366
  have t510 : ¬ hit510 q := fun missing => ban510_366 allOffers.rows missing t366
  have t513 : ¬ hit513 q := fun missing => ban513_366 allOffers.rows missing t366
  have t506 : ¬ hit506 q := fun missing => ban506_366 allOffers.rows missing t366
  have t511 : ¬ hit511 q := fun missing => ban511_366 allOffers.rows missing t366
  have t507 : ¬ hit507 q := fun missing => ban507_366_294 allOffers.rows missing t366 h294
  have t508 : ¬ hit508 q := fun missing => ban508_366 allOffers.rows missing t366
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1856 (allOffers : Evidence q) : ¬ hit446 q → hit360 q → ¬ hit437 q → hit249 q → False :=
  fun h446 h360 h437 h249 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_360 allOffers.rows missing h360
  have t447 : ¬ hit447 q := fun missing => ban447_360 allOffers.rows missing h360
  have t442 : ¬ hit442 q := fun missing => ban442_360 allOffers.rows missing h360
  have t443 : ¬ hit443 q := fun missing => ban443_360 allOffers.rows missing h360
  have t449 : ¬ hit449 q := fun missing => ban449_360 allOffers.rows missing h360
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 h446 t447 t448 t449 missing t668)
  have t435 : ¬ hit435 q := fun missing => learn1773 allOffers t447 h446 t445 t443 t442 h360 missing
  have t434 : ¬ hit434 q := fun missing => ban453_434_249 allOffers.rows t453 missing h249
  have t440 : ¬ hit440 q := fun missing => ban453_440 allOffers.rows t453 missing
  have t436 : ¬ hit436 q := fun missing => ban453_436_249 allOffers.rows t453 missing h249
  have t441 : ¬ hit441 q := fun missing => ban453_441 allOffers.rows t453 missing
  have t439 : ¬ hit439 q := fun missing => ban453_439 allOffers.rows t453 missing
  allOffers.misses.offer2 t434 t435 t436 h437 t439 t440 t441

theorem learn1857 (allOffers : Evidence q) : hit453 q → ¬ hit437 q → hit249 q → False :=
  fun h453 h437 h249 =>
  have t434 : ¬ hit434 q := fun missing => ban453_434_249 allOffers.rows h453 missing h249
  have t440 : ¬ hit440 q := fun missing => ban453_440 allOffers.rows h453 missing
  have t435 : ¬ hit435 q := fun missing => ban453_435_249 allOffers.rows h453 missing h249
  have t436 : ¬ hit436 q := fun missing => ban453_436_249 allOffers.rows h453 missing h249
  have t441 : ¬ hit441 q := fun missing => ban453_441 allOffers.rows h453 missing
  have t439 : ¬ hit439 q := fun missing => ban453_439 allOffers.rows h453 missing
  allOffers.misses.offer2 t434 t435 t436 h437 t439 t440 t441

theorem learn1858 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit235 q → ¬ hit232 q → ¬ hit547 q → hit895 q → False :=
  fun h544 h235 h232 h547 h895 =>
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t963 : ¬ hit963 q := fun missing => ban963_895 allOffers.rows missing h895
  have t970 : ¬ hit970 q := fun missing => ban970_895 allOffers.rows missing h895
  have t964 : ¬ hit964 q := fun missing => ban964_895 allOffers.rows missing h895
  have t966 : ¬ hit966 q := fun missing => ban966_895 allOffers.rows missing h895
  have t965 : ¬ hit965 q := fun missing => ban965_895 allOffers.rows missing h895
  allOffers.misses.offer26 t98 t100 h232 h235 h544 h547 t963 t964 t965 t966 t970

theorem learn1859 (allOffers : Evidence q) : hit294 q → ¬ hit788 q → hit249 q → hit762 q → False :=
  fun h294 h788 h249 h762 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1798 allOffers h249 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_249 allOffers.rows missing h249
  have t365 : ¬ hit365 q := fun missing => ban365_249 allOffers.rows missing h249
  have t442 : ¬ hit442 q := fun missing => ban442_249 allOffers.rows missing h249
  have t445 : ¬ hit445 q := fun missing => learn1646 allOffers h249 missing
  have t443 : ¬ hit443 q := fun missing => learn1657 allOffers h249 missing
  have t447 : ¬ hit447 q := fun missing => ban447_249 allOffers.rows missing h249
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t325 : ¬ hit325 q := fun missing => ban325_294 allOffers.rows missing h294
  have t330 : ¬ hit330 q := fun missing => ban451_330_294 allOffers.rows t451 missing h294
  have t331 : ¬ hit331 q := fun missing => ban451_331_294 allOffers.rows t451 missing h294
  have t329 : ¬ hit329 q := fun missing => ban451_329_294 allOffers.rows t451 missing h294
  have t327 : ¬ hit327 q := fun missing => ban327_294 allOffers.rows missing h294
  have t437 : ¬ hit437 q := fun missing => ban437_294 allOffers.rows missing h294
  have t501 : ¬ hit501 q := fun missing => ban501_451 allOffers.rows missing t451
  have t502 : ¬ hit502 q := fun missing => ban502_451 allOffers.rows missing t451
  have t504 : ¬ hit504 q := fun missing => ban504_451 allOffers.rows missing t451
  have t494 : ¬ hit494 q := fun missing => learn1641 allOffers t451 missing
  have t503 : ¬ hit503 q := fun missing => ban503_451 allOffers.rows missing t451
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t325 missing t327 t329 t330 t331 t527 t531)
  have t453 : ¬ hit453 q := fun missing => learn1857 allOffers missing t437 h249
  have t498 : ¬ hit498 q := fun missing => learn1851 allOffers t326 h294 missing h249
  have t446 : ¬ hit446 q := fun missing => ban446_326_249 allOffers.rows missing t326 h249
  have t488 : ¬ hit488 q := fun missing => ban488_451_326_294_249 allOffers.rows missing t451 t326 h294 h249
  have t490 : ¬ hit490 q := fun missing => ban490_451_326_294_249 allOffers.rows missing t451 t326 h294 h249
  have t360 : ¬ hit360 q := fun missing => learn1856 allOffers t446 missing t437 h249
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t497 : ¬ hit497 q := fun missing => learn1853 allOffers h294 t326 h788 t789 missing h249
  have t448 : ¬ hit448 q := fun missing => learn1854 allOffers t497 h294 missing h249 h762
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 missing t453 t668)
  have t362 : ¬ hit362 q := fun missing => ban449_362 allOffers.rows t449 missing
  have t355 : ¬ hit355 q := fun missing => ban449_355_249 allOffers.rows t449 missing h249
  learn1855 allOffers t504 t502 t501 t498 t497 t496 t494 t365 t362 t490 t488 t360 t355 h294 h762

theorem learn1860 (allOffers : Evidence q) : hit754 q → ¬ hit584 q → hit762 q → False :=
  fun h754 h584 h762 =>
  have t588 : ¬ hit588 q := fun missing => learn1535 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t581 : ¬ hit581 q := fun missing => ban762_754_581 allOffers.rows h762 h754 missing
  have t582 : ¬ hit582 q := fun missing => ban754_582 allOffers.rows h754 missing
  have t587 : ¬ hit587 q := fun missing => ban769_754_587 allOffers.rows t769 h754 missing
  have t583 : ¬ hit583 q := fun missing => ban769_754_583 allOffers.rows t769 h754 missing
  have t585 : ¬ hit585 q := fun missing => ban769_754_585 allOffers.rows t769 h754 missing
  have t586 : ¬ hit586 q := fun missing => ban769_754_586 allOffers.rows t769 h754 missing
  allOffers.misses.offer9 t581 t582 t583 h584 t585 t586 t587 t588

theorem learn1861 (allOffers : Evidence q) : ¬ hit28 q → hit549 q → hit760 q → False :=
  fun h28 h549 h760 =>
  have t33 : ¬ hit33 q := fun missing => learn1580 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1593 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn1615 allOffers missing
  have t658 : ¬ hit658 q := fun missing => ban760_658_549 allOffers.rows h760 missing h549
  have t659 : ¬ hit659 q := fun missing => ban760_659 allOffers.rows h760 missing
  have t662 : ¬ hit662 q := fun missing => ban760_662 allOffers.rows h760 missing
  have t656 : ¬ hit656 q := fun missing => ban760_656_549 allOffers.rows h760 missing h549
  have t663 : ¬ hit663 q := fun missing => ban760_663_549 allOffers.rows h760 missing h549
  have t657 : ¬ hit657 q := fun missing => ban657_549 allOffers.rows missing h549
  have t655 : ¬ hit655 q := fun missing => ban655_549 allOffers.rows missing h549
  have t661 : ¬ hit661 q := fun missing => ban661_549 allOffers.rows missing h549
  allOffers.misses.offer41 h28 t33 t38 t41 t655 t656 t657 t658 t659 t661 t662 t663

theorem learn1863 (allOffers : Evidence q) : hit549 q → hit297 q → hit762 q → False :=
  fun h549 h297 h762 =>
  have t281 : ¬ hit281 q := fun missing => ban297_281 allOffers.rows h297 missing
  have t282 : ¬ hit282 q := fun missing => ban297_282 allOffers.rows h297 missing
  have t276 : ¬ hit276 q := fun missing => ban297_276 allOffers.rows h297 missing
  learn1846 allOffers t282 t281 h549 t276 h762

theorem learn1865 (allOffers : Evidence q) : hit480 q → hit451 q → hit249 q → False :=
  fun h480 h451 h249 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban480_451_330 allOffers.rows h480 h451 missing
  have t329 : ¬ hit329 q := fun missing => ban480_451_329 allOffers.rows h480 h451 missing
  have t327 : ¬ hit327 q := fun missing => ban480_327 allOffers.rows h480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows h480 missing
  have t331 : ¬ hit331 q := fun missing => ban480_451_331 allOffers.rows h480 h451 missing
  have t326 : ¬ hit326 q := fun missing => ban480_451_326_249 allOffers.rows h480 h451 missing h249
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1866 (allOffers : Evidence q) : hit483 q → hit451 q → hit249 q → False :=
  fun h483 h451 h249 =>
  have t437 : ¬ hit437 q := fun missing => ban483_437 allOffers.rows h483 missing
  have t434 : ¬ hit434 q := fun missing => ban483_451_434_249 allOffers.rows h483 h451 missing h249
  have t439 : ¬ hit439 q := fun missing => ban483_451_439 allOffers.rows h483 h451 missing
  have t440 : ¬ hit440 q := fun missing => ban483_451_440 allOffers.rows h483 h451 missing
  have t441 : ¬ hit441 q := fun missing => ban483_451_441 allOffers.rows h483 h451 missing
  have t435 : ¬ hit435 q := fun missing => ban483_435 allOffers.rows h483 missing
  have t436 : ¬ hit436 q := fun missing => ban483_436 allOffers.rows h483 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1867 (allOffers : Evidence q) : hit451 q → ¬ hit326 q → hit479 q → False :=
  fun h451 h326 h479 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban479_451_330 allOffers.rows h479 h451 missing
  have t329 : ¬ hit329 q := fun missing => ban479_451_329 allOffers.rows h479 h451 missing
  have t327 : ¬ hit327 q := fun missing => ban479_327 allOffers.rows h479 missing
  have t331 : ¬ hit331 q := fun missing => ban479_451_331 allOffers.rows h479 h451 missing
  have t325 : ¬ hit325 q := fun missing => ban479_325 allOffers.rows h479 missing
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1869 (allOffers : Evidence q) : hit249 q → hit451 q → hit479 q → False :=
  fun h249 h451 h479 =>
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1867 allOffers h451 missing h479)
  ban479_451_326_249 allOffers.rows h479 h451 t326 h249

theorem learn1871 (allOffers : Evidence q) : hit451 q → ¬ hit249 q → hit479 q → False :=
  fun h451 h249 h479 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1867 allOffers h451 missing h479)
  have t250 : ¬ hit250 q := fun missing => ban479_326_250 allOffers.rows h479 t326 missing
  have t248 : ¬ hit248 q := fun missing => ban479_451_326_248 allOffers.rows h479 h451 t326 missing
  learn1559 allOffers t251 t250 h249 t248 t629 t241 t239 t531 t527

theorem learn1872 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit479 q → ¬ hit760 q → hit250 q → ¬ hit749 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit481 q → False :=
  fun h480 h479 h760 h250 h749 h485 h484 h483 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_250 allOffers.rows missing h250
  have t486 : ¬ hit486 q := fun missing => learn1768 allOffers h250 missing
  have t482 : ¬ hit482 q := fun missing => learn1780 allOffers missing h250
  allOffers.misses.offer33 t478 h479 h480 h481 t482 h483 h484 h485 t486 h749 t753 h760 t761

theorem learn1873 (allOffers : Evidence q) : hit451 q → ¬ hit760 q → ¬ hit249 q → ¬ hit749 q → ¬ hit483 q → ¬ hit481 q → ¬ hit480 q → False :=
  fun h451 h760 h249 h749 h483 h481 h480 =>
  have t629 : ¬ hit629 q := fun missing => learn1560 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn1588 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1640 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1823 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing h451
  have t485 : ¬ hit485 q := fun missing => ban485_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing h451
  have t479 : ¬ hit479 q := fun missing => learn1871 allOffers h451 h249 missing
  have t250 : ¬ hit250 q := fun missing => learn1872 allOffers h480 t479 h760 missing h749 t485 t484 h483 h481
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1559 allOffers t251 t250 h249 missing t629 t241 t239 t531 t527)
  have t478 : ¬ hit478 q := fun missing => ban478_451_248 allOffers.rows missing h451 t248
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 t479 h480 h481 missing h483 t484 t485 t486 h749 t753 h760 t761)
  have t343 : ¬ hit343 q := fun missing => ban482_451_343_248 allOffers.rows t482 h451 missing t248
  have t346 : ¬ hit346 q := fun missing => ban482_451_346 allOffers.rows t482 h451 missing
  have t344 : ¬ hit344 q := fun missing => ban482_344 allOffers.rows t482 missing
  have t348 : ¬ hit348 q := fun missing => ban482_451_348 allOffers.rows t482 h451 missing
  have t342 : ¬ hit342 q := fun missing => ban482_342 allOffers.rows t482 missing
  have t347 : ¬ hit347 q := fun missing => ban482_451_347 allOffers.rows t482 h451 missing
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1875 (allOffers : Evidence q) : hit482 q → hit451 q → hit248 q → False :=
  fun h482 h451 h248 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn1562 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban482_451_343_248 allOffers.rows h482 h451 missing h248
  have t346 : ¬ hit346 q := fun missing => ban482_451_346 allOffers.rows h482 h451 missing
  have t344 : ¬ hit344 q := fun missing => ban482_344 allOffers.rows h482 missing
  have t348 : ¬ hit348 q := fun missing => ban482_451_348 allOffers.rows h482 h451 missing
  have t342 : ¬ hit342 q := fun missing => ban482_342 allOffers.rows h482 missing
  have t347 : ¬ hit347 q := fun missing => ban482_451_347 allOffers.rows h482 h451 missing
  allOffers.misses.offer17 t342 t343 t344 t346 t347 t348 t533 t534

theorem learn1876 (allOffers : Evidence q) : hit449 q → ¬ hit762 q → hit248 q → False :=
  fun h449 h762 h248 =>
  have t763 : ¬ hit763 q := fun missing => learn1809 allOffers missing
  have t362 : ¬ hit362 q := fun missing => ban449_362 allOffers.rows h449 missing
  have t359 : ¬ hit359 q := fun missing => ban449_359 allOffers.rows h449 missing
  have t351 : ¬ hit351 q := fun missing => ban449_351_248 allOffers.rows h449 missing h248
  have t360 : ¬ hit360 q := fun missing => ban449_360 allOffers.rows h449 missing
  allOffers.misses.offer6 t351 t359 t360 t362 h762 t763

theorem learn1877 (allOffers : Evidence q) : hit453 q → hit248 q → False :=
  fun h453 h248 =>
  have t440 : ¬ hit440 q := fun missing => ban453_440 allOffers.rows h453 missing
  have t434 : ¬ hit434 q := fun missing => ban453_434_248 allOffers.rows h453 missing h248
  have t435 : ¬ hit435 q := fun missing => ban453_435_248 allOffers.rows h453 missing h248
  have t437 : ¬ hit437 q := fun missing => ban453_437_248 allOffers.rows h453 missing h248
  have t436 : ¬ hit436 q := fun missing => ban453_436_248 allOffers.rows h453 missing h248
  have t441 : ¬ hit441 q := fun missing => ban453_441 allOffers.rows h453 missing
  have t439 : ¬ hit439 q := fun missing => ban453_439 allOffers.rows h453 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1878 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit445 q → hit362 q → ¬ hit453 q → False :=
  fun h446 h445 h362 h453 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_362 allOffers.rows missing h362
  have t448 : ¬ hit448 q := fun missing => ban448_362 allOffers.rows missing h362
  have t442 : ¬ hit442 q := fun missing => ban442_362 allOffers.rows missing h362
  have t443 : ¬ hit443 q := fun missing => ban443_362 allOffers.rows missing h362
  have t447 : ¬ hit447 q := fun missing => ban447_362 allOffers.rows missing h362
  allOffers.misses.offer18 t442 t443 h445 h446 t447 t448 t449 h453 t668

theorem learn1879 (allOffers : Evidence q) : ¬ hit501 q → ¬ hit494 q → ¬ hit357 q → hit248 q → hit443 q → False :=
  fun h501 h494 h357 h248 h443 =>
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1638 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t831 : ¬ hit831 q := fun missing => learn1819 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1836 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban366_248 allOffers.rows missing h248
  have t497 : ¬ hit497 q := fun missing => ban497_248 allOffers.rows missing h248
  have t361 : ¬ hit361 q := fun missing => ban443_361 allOffers.rows h443 missing
  have t500 : ¬ hit500 q := fun missing => ban500_443 allOffers.rows missing h443
  have t358 : ¬ hit358 q := fun missing => ban443_358 allOffers.rows h443 missing
  have t360 : ¬ hit360 q := fun missing => ban443_360 allOffers.rows h443 missing
  have t351 : ¬ hit351 q := fun missing => ban443_351_248 allOffers.rows h443 missing h248
  have t355 : ¬ hit355 q := fun missing => ban443_355_248 allOffers.rows h443 missing h248
  have t362 : ¬ hit362 q := fun missing => ban443_362 allOffers.rows h443 missing
  have t502 : ¬ hit502 q := fun missing => ban502_443 allOffers.rows missing h443
  have t504 : ¬ hit504 q := fun missing => ban504_443 allOffers.rows missing h443
  have t490 : ¬ hit490 q := fun missing => ban490_443_248 allOffers.rows missing h443 h248
  have t498 : ¬ hit498 q := fun missing => learn1622 allOffers missing h248 h443
  have t367 : ¬ hit367 q := fun missing => learn1621 allOffers h248 missing h443
  have t488 : ¬ hit488 q := fun missing => ban488_443_248 allOffers.rows missing h443 h248
  have t503 : ¬ hit503 q := fun missing => ban503_443 allOffers.rows missing h443
  have t676 : ¬ hit676 q := fun missing => learn1635 allOffers t351 t831 missing t361
  have t675 : ¬ hit675 q := fun missing => learn1636 allOffers t351 missing t807 t358
  have t762 : hit762 q := Classical.byContradiction (fun missing => learn1656 allOffers t351 missing t362 t360 t358 t676)
  have t359 : ¬ hit359 q := fun missing => learn1637 allOffers missing t676 t675
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows t762 missing
  have t687 : ¬ hit687 q := fun missing => ban762_687 allOffers.rows t762 missing
  have t789 : ¬ hit789 q := fun missing => learn1634 allOffers t503 t714 missing t488
  have t788 : ¬ hit788 q := fun missing => learn1647 allOffers t500 t687 missing t488
  have t496 : ¬ hit496 q := fun missing => learn1630 allOffers t788 t789 missing h248 h443
  have t509 : ¬ hit509 q := fun missing => learn1728 allOffers t769 t504 t502 t498 t497 t496 t367 h494 t491 t362 t490 t360 t488 h357 t355 t351 t762 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn1633 allOffers t769 t504 t502 h501 t498 t497 t496 t367 t366 h494 missing t491 t362 t490 t488 t360 t359 h357 t355 t351 t159 t762)
  have t508 : ¬ hit508 q := fun missing => ban508_365 allOffers.rows missing t365
  have t512 : ¬ hit512 q := fun missing => ban512_365 allOffers.rows missing t365
  have t513 : ¬ hit513 q := fun missing => ban513_365 allOffers.rows missing t365
  have t506 : ¬ hit506 q := fun missing => ban506_365 allOffers.rows missing t365
  have t510 : ¬ hit510 q := fun missing => ban510_365 allOffers.rows missing t365
  have t511 : ¬ hit511 q := fun missing => ban511_365 allOffers.rows missing t365
  have t507 : ¬ hit507 q := fun missing => ban507_443_365_248 allOffers.rows missing h443 t365 h248
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1880 (allOffers : Evidence q) : hit248 q → ¬ hit327 q → ¬ hit325 q → hit446 q → False :=
  fun h248 h327 h325 h446 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban446_330 allOffers.rows h446 missing
  have t329 : ¬ hit329 q := fun missing => ban446_329 allOffers.rows h446 missing
  have t326 : ¬ hit326 q := fun missing => ban446_326_248 allOffers.rows h446 missing h248
  have t331 : ¬ hit331 q := fun missing => ban446_331 allOffers.rows h446 missing
  allOffers.misses.offer8 h325 t326 h327 t329 t330 t331 t527 t531

theorem learn1881 (allOffers : Evidence q) : hit448 q → hit248 q → hit355 q → False :=
  fun h448 h248 h355 =>
  have t326 : ¬ hit326 q := fun missing => ban448_355_326_248 allOffers.rows h448 h355 missing h248
  learn1704 allOffers h448 h355 t326

theorem learn1882 (allOffers : Evidence q) : hit355 q → hit248 q → ¬ hit449 q → False :=
  fun h355 h248 h449 =>
  have t668 : ¬ hit668 q := fun missing => learn1738 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_248 allOffers.rows missing h248
  have t453 : ¬ hit453 q := fun missing => learn1877 allOffers missing h248
  have t448 : ¬ hit448 q := fun missing => learn1881 allOffers missing h248 h355
  have t447 : ¬ hit447 q := fun missing => ban447_248 allOffers.rows missing h248
  have t325 : ¬ hit325 q := fun missing => ban355_325 allOffers.rows h355 missing
  have t443 : ¬ hit443 q := fun missing => ban443_355_248 allOffers.rows missing h355 h248
  have t327 : ¬ hit327 q := fun missing => ban355_327 allOffers.rows h355 missing
  have t445 : ¬ hit445 q := fun missing => learn1599 allOffers h248 t325 missing
  have t446 : ¬ hit446 q := fun missing => learn1880 allOffers h248 t327 t325 missing
  allOffers.misses.offer18 t442 t443 t445 t446 t447 t448 h449 t453 t668

theorem learn1883 (allOffers : Evidence q) : hit451 q → hit490 q → hit248 q → False :=
  fun h451 h490 h248 =>
  have t534 : ¬ hit534 q := fun missing => learn1561 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban490_451_322 allOffers.rows h490 h451 missing
  have t318 : ¬ hit318 q := fun missing => ban490_451_318_248 allOffers.rows h490 h451 missing h248
  have t320 : ¬ hit320 q := fun missing => ban490_451_320_248 allOffers.rows h490 h451 missing h248
  have t317 : ¬ hit317 q := fun missing => ban490_451_317_248 allOffers.rows h490 h451 missing h248
  have t319 : ¬ hit319 q := fun missing => ban490_319 allOffers.rows h490 missing
  have t323 : ¬ hit323 q := fun missing => ban490_451_323 allOffers.rows h490 h451 missing
  have t324 : ¬ hit324 q := fun missing => ban490_451_324 allOffers.rows h490 h451 missing
  have t321 : ¬ hit321 q := fun missing => ban490_321 allOffers.rows h490 missing
  allOffers.misses.offer34 t317 t318 t319 t320 t321 t322 t323 t324 t531 t534

theorem learn1884 (allOffers : Evidence q) : hit549 q → ¬ hit11 q → hit760 q → False :=
  fun h549 h11 h760 =>
  have t14 : ¬ hit14 q := fun missing => learn1583 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1594 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1741 allOffers missing
  have t658 : ¬ hit658 q := fun missing => ban760_658_549 allOffers.rows h760 missing h549
  have t659 : ¬ hit659 q := fun missing => ban760_659 allOffers.rows h760 missing
  have t662 : ¬ hit662 q := fun missing => ban760_662 allOffers.rows h760 missing
  have t656 : ¬ hit656 q := fun missing => ban760_656_549 allOffers.rows h760 missing h549
  have t663 : ¬ hit663 q := fun missing => ban760_663_549 allOffers.rows h760 missing h549
  have t657 : ¬ hit657 q := fun missing => ban657_549 allOffers.rows missing h549
  have t655 : ¬ hit655 q := fun missing => ban655_549 allOffers.rows missing h549
  have t660 : ¬ hit660 q := fun missing => ban660_549 allOffers.rows missing h549
  allOffers.misses.offer43 h11 t14 t19 t22 t655 t656 t657 t658 t659 t660 t662 t663

theorem learn1885 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → ¬ hit598 q → ¬ hit597 q → ¬ hit431 q → hit148 q → ¬ hit426 q → ¬ hit427 q → ¬ hit424 q → ¬ hit423 q → ¬ hit422 q → ¬ hit609 q → False :=
  fun h604 h603 h602 h598 h597 h431 h148 h426 h427 h424 h423 h422 h609 =>
  have t599 : ¬ hit599 q := fun missing => learn1603 allOffers missing
  have t24 : ¬ hit24 q := fun missing => ban148_24 allOffers.rows h148 missing
  have t11 : ¬ hit11 q := fun missing => ban148_11 allOffers.rows h148 missing
  have t16 : ¬ hit16 q := fun missing => ban148_16 allOffers.rows h148 missing
  allOffers.misses.offer76 t11 t16 t24 h422 h423 h424 h426 h427 h431 h597 h598 t599 h602 h603 h604 h609

theorem learn1886 (allOffers : Evidence q) : hit544 q → ¬ hit149 q → ¬ hit298 q → ¬ hit297 q → hit760 q → hit762 q → False :=
  fun h544 h149 h298 h297 h760 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t807 : ¬ hit807 q := fun missing => learn1814 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1834 allOffers missing
  have t795 : ¬ hit795 q := fun missing => ban795_544 allOffers.rows missing h544
  have t796 : ¬ hit796 q := fun missing => ban796_544 allOffers.rows missing h544
  have t47 : hit47 q := Classical.byContradiction (fun missing => learn1607 allOffers h544 t58 missing h760)
  have t805 : ¬ hit805 q := fun missing => ban805_762_544 allOffers.rows missing h762 h544
  have t799 : ¬ hit799 q := fun missing => ban799_769_544 allOffers.rows missing t769 h544
  have t797 : ¬ hit797 q := fun missing => ban797_769_544 allOffers.rows missing t769 h544
  have t800 : ¬ hit800 q := fun missing => ban800_769_544 allOffers.rows missing t769 h544
  have t801 : ¬ hit801 q := fun missing => ban801_544 allOffers.rows missing h544
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h149 missing h297 h298 t795 t796 t797 t799 t800 t801 t805 t807)
  ban150_47 allOffers.rows t150 t47

theorem learn1887 (allOffers : Evidence q) : hit762 q → hit547 q → ¬ hit59 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h762 h547 h59 h338 h47 h334 =>
  have t340 : ¬ hit340 q := fun missing => learn1611 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban547_538 allOffers.rows h547 missing
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t707 : ¬ hit707 q := fun missing => ban707_547 allOffers.rows missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t554 : ¬ hit554 q := fun missing => ban554_547 allOffers.rows missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t713 : ¬ hit713 q := fun missing => ban713_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t714 : ¬ hit714 q := fun missing => ban762_714 allOffers.rows h762 missing
  have t339 : ¬ hit339 q := fun missing => learn1749 allOffers t538 missing t554
  allOffers.misses.offer77 h47 h59 h334 h338 t339 t340 t704 t705 t706 t707 t710 t713 t714

theorem learn1888 (allOffers : Evidence q) : ¬ hit63 q → hit232 q → ¬ hit54 q → ¬ hit404 q → ¬ hit49 q → ¬ hit47 q → ¬ hit619 q → ¬ hit612 q → False :=
  fun h63 h232 h54 h404 h49 h47 h619 h612 =>
  have t45 : ¬ hit45 q := fun missing => learn1826 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1827 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_232 allOffers.rows missing h232
  have t401 : ¬ hit401 q := fun missing => ban401_232 allOffers.rows missing h232
  have t408 : ¬ hit408 q := fun missing => ban408_232 allOffers.rows missing h232
  have t405 : ¬ hit405 q := fun missing => ban405_232 allOffers.rows missing h232
  have t398 : ¬ hit398 q := fun missing => ban398_232 allOffers.rows missing h232
  have t402 : ¬ hit402 q := fun missing => ban402_232 allOffers.rows missing h232
  allOffers.misses.offer81 t45 h47 h49 t50 h54 h63 t398 t399 t401 t402 h404 t405 t408 h612 h619

theorem learn1889 (allOffers : Evidence q) : ¬ hit831 q → ¬ hit59 q → ¬ hit825 q → ¬ hit824 q → hit553 q → ¬ hit822 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h831 h59 h825 h824 h553 h822 h339 h338 h47 h334 =>
  have t826 : hit826 q := Classical.byContradiction (fun missing => learn1658 allOffers h831 h59 missing h825 h824 h822 h553 h339 h338 h47 h334)
  ban826_553 allOffers.rows t826 h553

theorem learn1890 (allOffers : Evidence q) : ¬ hit831 q → ¬ hit59 q → ¬ hit824 q → hit553 q → ¬ hit822 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h831 h59 h824 h553 h822 h339 h338 h47 h334 =>
  have t825 : hit825 q := Classical.byContradiction (fun missing => learn1889 allOffers h831 h59 missing h824 h553 h822 h339 h338 h47 h334)
  ban825_553 allOffers.rows t825 h553

theorem learn1891 (allOffers : Evidence q) : ¬ hit831 q → ¬ hit59 q → hit553 q → ¬ hit822 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h831 h59 h553 h822 h339 h338 h47 h334 =>
  have t824 : hit824 q := Classical.byContradiction (fun missing => learn1890 allOffers h831 h59 missing h553 h822 h339 h338 h47 h334)
  ban824_553 allOffers.rows t824 h553

theorem learn1892 (allOffers : Evidence q) : ¬ hit831 q → ¬ hit59 q → hit553 q → ¬ hit339 q → ¬ hit338 q → ¬ hit47 q → ¬ hit334 q → False :=
  fun h831 h59 h553 h339 h338 h47 h334 =>
  have t822 : hit822 q := Classical.byContradiction (fun missing => learn1891 allOffers h831 h59 h553 missing h339 h338 h47 h334)
  ban822_553 allOffers.rows t822 h553

theorem learn1893 (allOffers : Evidence q) : ¬ hit537 q → hit235 q → ¬ hit553 q → False :=
  fun h537 h235 h553 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_235 allOffers.rows missing h235
  have t411 : ¬ hit411 q := fun missing => ban411_235 allOffers.rows missing h235
  have t410 : ¬ hit410 q := fun missing => ban410_235 allOffers.rows missing h235
  have t412 : ¬ hit412 q := fun missing => ban412_235 allOffers.rows missing h235
  have t415 : ¬ hit415 q := fun missing => ban415_235 allOffers.rows missing h235
  allOffers.misses.offer35 t158 t176 t410 t411 t412 t414 t415 h537 h553

theorem learn1894 (allOffers : Evidence q) : ¬ hit587 q → ¬ hit585 q → ¬ hit584 q → hit758 q → hit762 q → False :=
  fun h587 h585 h584 h758 h762 =>
  have t586 : ¬ hit586 q := fun missing => ban762_758_586 allOffers.rows h762 h758 missing
  learn1849 allOffers h762 h587 t586 h585 h584 h758

theorem learn1895 (allOffers : Evidence q) : ¬ hit587 q → hit758 q → ¬ hit584 q → hit762 q → False :=
  fun h587 h758 h584 h762 =>
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn1894 allOffers h587 missing h584 h758 h762)
  ban762_758_585 allOffers.rows h762 h758 t585

theorem learn1898 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit235 q → ¬ hit232 q → ¬ hit587 q → ¬ hit300 q → ¬ hit294 q → ¬ hit549 q → ¬ hit547 q → ¬ hit544 q → hit762 q → False :=
  fun h237 h235 h232 h587 h300 h294 h549 h547 h544 h762 =>
  have t307 : ¬ hit307 q := fun missing => learn1671 allOffers missing
  have t766 : ¬ hit766 q := fun missing => learn1672 allOffers missing
  have t755 : ¬ hit755 q := fun missing => learn1674 allOffers missing
  have t295 : ¬ hit295 q := fun missing => learn1747 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn1829 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1830 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t584 : ¬ hit584 q := fun missing => learn1848 allOffers h237 h235 h232 missing h300 h294 h549 h547 h544 h762
  have t754 : ¬ hit754 q := fun missing => learn1860 allOffers missing t584 h762
  have t758 : ¬ hit758 q := fun missing => learn1895 allOffers h587 missing t584 h762
  learn1742 allOffers t766 t758 t755 t754 h237 h235 h232 t100 t98 t307 h300 t295 h294 h549 h547 h544 t153 t146

theorem learn1899 (allOffers : Evidence q) : hit547 q → ¬ hit150 q → ¬ hit148 q → ¬ hit298 q → ¬ hit296 q → hit762 q → False :=
  fun h547 h150 h148 h298 h296 h762 =>
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t709 : ¬ hit709 q := fun missing => ban762_709_547 allOffers.rows h762 missing h547
  have t708 : ¬ hit708 q := fun missing => ban762_708_547 allOffers.rows h762 missing h547
  have t706 : ¬ hit706 q := fun missing => ban762_706_547 allOffers.rows h762 missing h547
  have t710 : ¬ hit710 q := fun missing => ban710_547 allOffers.rows missing h547
  have t712 : ¬ hit712 q := fun missing => ban769_712_547 allOffers.rows t769 missing h547
  have t705 : ¬ hit705 q := fun missing => ban705_547 allOffers.rows missing h547
  have t704 : ¬ hit704 q := fun missing => ban704_547 allOffers.rows missing h547
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer52 h148 h150 h296 h298 t704 t705 t706 t708 t709 t710 t712 missing)
  ban762_714 allOffers.rows h762 t714

theorem learn1900 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit235 q → ¬ hit232 q → ¬ hit300 q → ¬ hit294 q → ¬ hit549 q → ¬ hit547 q → ¬ hit544 q → hit762 q → False :=
  fun h237 h235 h232 h300 h294 h549 h547 h544 h762 =>
  have t307 : ¬ hit307 q := fun missing => learn1671 allOffers missing
  have t766 : ¬ hit766 q := fun missing => learn1672 allOffers missing
  have t755 : ¬ hit755 q := fun missing => learn1674 allOffers missing
  have t295 : ¬ hit295 q := fun missing => learn1747 allOffers missing
  have t769 : hit769 q := Classical.byContradiction (fun missing => learn1804 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => learn1829 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1830 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1833 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1835 allOffers missing
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn1898 allOffers h237 h235 h232 missing h300 h294 h549 h547 h544 h762)
  have t754 : ¬ hit754 q := fun missing => ban769_754_587 allOffers.rows t769 missing t587
  have t758 : ¬ hit758 q := fun missing => ban762_758_587 allOffers.rows h762 missing t587
  learn1742 allOffers t766 t758 t755 t754 h237 h235 h232 t100 t98 t307 h300 t295 h294 h549 h547 h544 t153 t146

theorem learn1901 (allOffers : Evidence q) : hit483 q → hit451 q → hit248 q → False :=
  fun h483 h451 h248 =>
  have t437 : ¬ hit437 q := fun missing => ban483_437 allOffers.rows h483 missing
  have t439 : ¬ hit439 q := fun missing => ban483_451_439 allOffers.rows h483 h451 missing
  have t434 : ¬ hit434 q := fun missing => ban483_451_434_248 allOffers.rows h483 h451 missing h248
  have t440 : ¬ hit440 q := fun missing => ban483_451_440 allOffers.rows h483 h451 missing
  have t441 : ¬ hit441 q := fun missing => ban483_451_441 allOffers.rows h483 h451 missing
  have t435 : ¬ hit435 q := fun missing => ban483_435 allOffers.rows h483 missing
  have t436 : ¬ hit436 q := fun missing => ban483_436 allOffers.rows h483 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1902 (allOffers : Evidence q) : hit451 q → hit326 q → ¬ hit760 q → ¬ hit749 q → hit248 q → ¬ hit481 q → False :=
  fun h451 h326 h760 h749 h248 h481 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_451_248 allOffers.rows missing h451 h248
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing h451
  have t485 : ¬ hit485 q := fun missing => ban485_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing h451
  have t482 : ¬ hit482 q := fun missing => learn1875 allOffers missing h451 h248
  have t483 : ¬ hit483 q := fun missing => learn1901 allOffers missing h451 h248
  have t480 : ¬ hit480 q := fun missing => ban480_451_326_248 allOffers.rows missing h451 h326 h248
  have t479 : ¬ hit479 q := fun missing => ban479_451_326_248 allOffers.rows missing h451 h326 h248
  allOffers.misses.offer33 t478 t479 t480 h481 t482 t483 t484 t485 t486 h749 t753 h760 t761

theorem learn1903 (allOffers : Evidence q) : hit451 q → ¬ hit760 q → hit338 q → ¬ hit749 q → hit248 q → False :=
  fun h451 h760 h338 h749 h248 =>
  have t753 : ¬ hit753 q := fun missing => learn1568 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn1824 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_451_248 allOffers.rows missing h451 h248
  have t484 : ¬ hit484 q := fun missing => ban484_451 allOffers.rows missing h451
  have t485 : ¬ hit485 q := fun missing => ban485_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_451 allOffers.rows missing h451
  have t482 : ¬ hit482 q := fun missing => learn1875 allOffers missing h451 h248
  have t483 : ¬ hit483 q := fun missing => learn1901 allOffers missing h451 h248
  have t481 : ¬ hit481 q := fun missing => ban481_451_338 allOffers.rows missing h451 h338
  have t326 : ¬ hit326 q := fun missing => learn1902 allOffers h451 missing h760 h749 h248 t481
  have t479 : ¬ hit479 q := fun missing => learn1867 allOffers h451 t326 missing
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t478 t479 missing t481 t482 t483 t484 t485 t486 h749 t753 h760 t761)
  have t330 : ¬ hit330 q := fun missing => ban480_451_330 allOffers.rows t480 h451 missing
  have t329 : ¬ hit329 q := fun missing => ban480_451_329 allOffers.rows t480 h451 missing
  have t327 : ¬ hit327 q := fun missing => ban480_327 allOffers.rows t480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows t480 missing
  have t331 : ¬ hit331 q := fun missing => ban480_451_331 allOffers.rows t480 h451 missing
  allOffers.misses.offer8 t325 t326 t327 t329 t330 t331 t527 t531

theorem learn1904 (allOffers : Evidence q) : ¬ hit501 q → ¬ hit494 q → hit443 q → hit248 q → False :=
  fun h501 h494 h443 h248 =>
  have t357 : ¬ hit357 q := fun missing => ban443_357_248 allOffers.rows h443 missing h248
  learn1879 allOffers h501 h494 t357 h248 h443

theorem learn1905 (allOffers : Evidence q) : ¬ hit687 q → ¬ hit760 q → hit338 q → ¬ hit749 q → ¬ hit714 q → hit248 q → False :=
  fun h687 h760 h338 h749 h714 h248 =>
  have t451 : ¬ hit451 q := fun missing => learn1903 allOffers missing h760 h338 h749 h248
  have t501 : ¬ hit501 q := fun missing => learn1682 allOffers h687 missing h714 h248
  have t494 : ¬ hit494 q := fun missing => learn1639 allOffers missing h248
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1598 allOffers missing h248 t451)
  learn1904 allOffers t501 t494 t443 h248

theorem learn1906 (allOffers : Evidence q) : hit480 q → hit250 q → ¬ hit326 q → False :=
  fun h480 h250 h326 =>
  have t527 : ¬ hit527 q := fun missing => learn1577 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1584 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban480_329_250 allOffers.rows h480 missing h250
  have t327 : ¬ hit327 q := fun missing => ban480_327 allOffers.rows h480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows h480 missing
  have t330 : ¬ hit330 q := fun missing => ban480_330_250 allOffers.rows h480 missing h250
  have t331 : ¬ hit331 q := fun missing => ban480_331_250 allOffers.rows h480 missing h250
  allOffers.misses.offer8 t325 h326 t327 t329 t330 t331 t527 t531

theorem learn1907 (allOffers : Evidence q) : hit484 q → hit250 q → False :=
  fun h484 h250 =>
  have t158 : ¬ hit158 q := fun missing => learn1579 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1582 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1589 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn1591 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban484_369 allOffers.rows h484 missing
  have t375 : ¬ hit375 q := fun missing => ban484_375 allOffers.rows h484 missing
  have t372 : ¬ hit372 q := fun missing => ban484_372 allOffers.rows h484 missing
  have t374 : ¬ hit374 q := fun missing => ban484_374 allOffers.rows h484 missing
  have t513 : ¬ hit513 q := fun missing => ban513_484 allOffers.rows missing h484
  have t512 : ¬ hit512 q := fun missing => ban512_484_250 allOffers.rows missing h484 h250
  have t506 : ¬ hit506 q := fun missing => ban506_484 allOffers.rows missing h484
  have t509 : ¬ hit509 q := fun missing => ban509_484 allOffers.rows missing h484
  have t376 : ¬ hit376 q := fun missing => ban484_376 allOffers.rows h484 missing
  have t510 : ¬ hit510 q := fun missing => ban510_484 allOffers.rows missing h484
  have t507 : ¬ hit507 q := fun missing => ban507_484_250 allOffers.rows missing h484 h250
  have t370 : ¬ hit370 q := fun missing => ban484_370 allOffers.rows h484 missing
  have t508 : ¬ hit508 q := fun missing => ban508_484_250 allOffers.rows missing h484 h250
  have t511 : ¬ hit511 q := fun missing => ban511_484_250 allOffers.rows missing h484 h250
  have t371 : ¬ hit371 q := fun missing => ban484_371 allOffers.rows h484 missing
  have t373 : ¬ hit373 q := fun missing => ban484_373 allOffers.rows h484 missing
  have t789 : ¬ hit789 q := fun missing => learn1557 allOffers t512 t511 t510 t509 t508 t507 t506 t176 t175 missing t513
  have t788 : hit788 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t157 t158 t369 t370 t371 t372 t373 t374 t375 t376 missing t789)
  have t675 : ¬ hit675 q := fun missing => ban788_675 allOffers.rows t788 missing
  have t676 : ¬ hit676 q := fun missing => ban788_676 allOffers.rows t788 missing
  allOffers.misses.offer49 t175 t176 t506 t507 t508 t509 t510 t511 t512 t513 t675 t676

theorem learn1909 (allOffers : Evidence q) : hit450 q → hit485 q → hit250 q → False :=
  fun h450 h485 h250 =>
  have t437 : ¬ hit437 q := fun missing => ban485_450_437 allOffers.rows h485 h450 missing
  have t435 : ¬ hit435 q := fun missing => ban485_450_435 allOffers.rows h485 h450 missing
  have t434 : ¬ hit434 q := fun missing => ban485_450_434_250 allOffers.rows h485 h450 missing h250
  have t439 : ¬ hit439 q := fun missing => ban450_439 allOffers.rows h450 missing
  have t440 : ¬ hit440 q := fun missing => ban450_440 allOffers.rows h450 missing
  have t436 : ¬ hit436 q := fun missing => ban485_450_436 allOffers.rows h485 h450 missing
  have t441 : ¬ hit441 q := fun missing => ban450_441 allOffers.rows h450 missing
  allOffers.misses.offer2 t434 t435 t436 t437 t439 t440 t441

theorem learn1910 (allOffers : Evidence q) : hit485 q → hit367 q → hit443 q → False :=
  fun h485 h367 h443 =>
  have t515 : ¬ hit515 q := fun missing => ban515_485_443_367 allOffers.rows missing h485 h443 h367
  have t517 : ¬ hit517 q := fun missing => ban517_367 allOffers.rows missing h367
  have t516 : ¬ hit516 q := fun missing => ban516_367 allOffers.rows missing h367
  have t518 : ¬ hit518 q := fun missing => ban518_367 allOffers.rows missing h367
  have t519 : ¬ hit519 q := fun missing => ban519_367 allOffers.rows missing h367
  have t520 : ¬ hit520 q := fun missing => ban520_367 allOffers.rows missing h367
  have t514 : ¬ hit514 q := fun missing => ban514_367 allOffers.rows missing h367
  allOffers.misses.offer42 t514 t515 t516 t517 t518 t519 t520

end Submission.Eleven.Split.PX2323111N
