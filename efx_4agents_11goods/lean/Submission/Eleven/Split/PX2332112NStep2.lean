import Submission.Eleven.Split.PX2332112NStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn4789 (allOffers : Evidence q) : hit427 q → hit243 q → hit280 q → False :=
  fun h427 h243 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban427_340_280 allOffers.rows h427 missing h280
  have t339 : ¬ hit339 q := fun missing => ban427_339_280_243 allOffers.rows h427 missing h280 h243
  have t341 : ¬ hit341 q := fun missing => ban427_341_280 allOffers.rows h427 missing h280
  have t345 : ¬ hit345 q := fun missing => ban427_345_280 allOffers.rows h427 missing h280
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows h427 missing
  have t338 : ¬ hit338 q := fun missing => ban427_338_280 allOffers.rows h427 missing h280
  have t343 : ¬ hit343 q := fun missing => ban427_343 allOffers.rows h427 missing
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4790 (allOffers : Evidence q) : ¬ hit425 q → ¬ hit342 q → ¬ hit436 q → ¬ hit424 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → hit243 q → ¬ hit429 q → hit439 q → hit280 q → False :=
  fun h425 h342 h436 h424 h433 h431 h430 h243 h429 h439 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h424 h425 t427 missing h429 h430 h431 h433 h436 t613)
  have t338 : ¬ hit338 q := fun missing => ban428_338_280 allOffers.rows t428 missing h280
  have t341 : ¬ hit341 q := fun missing => ban428_341_280 allOffers.rows t428 missing h280
  have t343 : ¬ hit343 q := fun missing => ban428_343 allOffers.rows t428 missing
  have t345 : ¬ hit345 q := fun missing => ban428_345_280 allOffers.rows t428 missing h280
  have t340 : ¬ hit340 q := fun missing => ban428_340_280 allOffers.rows t428 missing h280
  have t339 : ¬ hit339 q := fun missing => ban439_428_339_280_243 allOffers.rows h439 t428 missing h280 h243
  allOffers.misses.offer29 t338 t339 t340 t341 h342 t343 t345 t474 t475

theorem learn4791 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit280 q → ¬ hit343 q → ¬ hit342 q → ¬ hit339 q → hit407 q → False :=
  fun h282 h280 h343 h342 h339 h407 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn4672 allOffers h343 h339 missing h407
  have t276 : ¬ hit276 q := fun missing => ban407_276 allOffers.rows h407 missing
  have t272 : hit272 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 missing t276 t277 h280 h282 t640)
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 h280 t277 t276 missing
  have t338 : ¬ hit338 q := fun missing => learn4060 allOffers t640 h282 h280 t277 t276 t147 missing
  have t341 : ¬ hit341 q := fun missing => ban341_272 allOffers.rows missing t272
  have t345 : ¬ hit345 q := fun missing => ban345_272 allOffers.rows missing t272
  allOffers.misses.offer29 t338 h339 t340 t341 h342 h343 t345 t474 t475

theorem learn4792 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit280 q → ¬ hit276 q → hit339 q → hit243 q → hit439 q → False :=
  fun h282 h280 h276 h339 h243 h439 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t271 : ¬ hit271 q := fun missing => ban339_271_243 allOffers.rows h339 missing h243
  have t272 : ¬ hit272 q := fun missing => ban439_339_272_243 allOffers.rows h439 h339 missing h243
  allOffers.misses.offer10 t147 t148 t271 t272 h276 t277 h280 h282 t640

theorem learn4794 (allOffers : Evidence q) : hit326 q → hit272 q → hit243 q → hit343 q → False :=
  fun h326 h272 h243 h343 =>
  have t383 : ¬ hit383 q := fun missing => ban383_343_272 allOffers.rows missing h343 h272
  have t388 : ¬ hit388 q := fun missing => ban388_343_272 allOffers.rows missing h343 h272
  have t384 : ¬ hit384 q := fun missing => ban384_343_272 allOffers.rows missing h343 h272
  have t381 : ¬ hit381 q := fun missing => ban381_343_272 allOffers.rows missing h343 h272
  have t386 : ¬ hit386 q := fun missing => ban386_343_326 allOffers.rows missing h343 h326
  have t382 : ¬ hit382 q := fun missing => ban382_343_326_272_243 allOffers.rows missing h343 h326 h272 h243
  have t385 : ¬ hit385 q := fun missing => ban385_343 allOffers.rows missing h343
  have t387 : ¬ hit387 q := fun missing => ban387_343 allOffers.rows missing h343
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4795 (allOffers : Evidence q) : hit328 q → hit272 q → ¬ hit394 q → False :=
  fun h328 h272 h394 =>
  have t391 : ¬ hit391 q := fun missing => ban391_328_272 allOffers.rows missing h328 h272
  learn4388 allOffers h328 h272 h394 t391

theorem learn4798 (allOffers : Evidence q) : hit328 q → hit272 q → False :=
  fun h328 h272 =>
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  learn4795 allOffers h328 h272 t394

theorem learn4799 (allOffers : Evidence q) : hit407 q → hit362 q → hit272 q → hit243 q → hit343 q → False :=
  fun h407 h362 h272 h243 h343 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban362_322_272_243 allOffers.rows h362 missing h272 h243
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t326 : ¬ hit326 q := fun missing => learn4794 allOffers missing h272 h243 h343
  have t323 : ¬ hit323 q := fun missing => ban323_272_243 allOffers.rows missing h272 h243
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  have t327 : ¬ hit327 q := fun missing => ban407_327_272 allOffers.rows h407 missing h272
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn4800 (allOffers : Evidence q) : hit416 q → hit439 q → hit280 q → ¬ hit342 q → hit243 q → hit373 q → False :=
  fun h416 h439 h280 h342 h243 h373 =>
  have t430 : ¬ hit430 q := fun missing => ban439_430_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t433 : ¬ hit433 q := fun missing => ban439_433_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t431 : ¬ hit431 q := fun missing => ban439_431_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t436 : ¬ hit436 q := fun missing => ban439_436_416_280_243 allOffers.rows h439 missing h416 h280 h243
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  learn4790 allOffers t425 h342 t436 t424 t433 t431 t430 h243 t429 h439 h280

theorem learn4801 (allOffers : Evidence q) : ¬ hit355 q → hit30 q → False :=
  fun h355 h30 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban30_20 allOffers.rows h30 missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing h30
  have t128 : ¬ hit128 q := fun missing => ban128_30 allOffers.rows missing h30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing h30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing h30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing h30
  have t18 : ¬ hit18 q := fun missing => ban30_18 allOffers.rows h30 missing
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing h30
  have t19 : ¬ hit19 q := fun missing => ban30_19 allOffers.rows h30 missing
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 t673 t675

theorem learn4803 (allOffers : Evidence q) : ¬ hit378 q → hit520 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → hit462 q → hit658 q → False :=
  fun h378 h520 h533 h532 h531 h462 h658 =>
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4368 allOffers h378 h520 h533 h532 h531 missing h462 h658)
  ban658_530_520_462 allOffers.rows h658 t530 h520 h462

theorem learn4804 (allOffers : Evidence q) : hit516 q → ¬ hit532 q → ¬ hit531 q → hit462 q → hit658 q → False :=
  fun h516 h532 h531 h462 h658 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t526 : ¬ hit526 q := fun missing => ban658_526_516_462 allOffers.rows h658 missing h516 h462
  have t527 : ¬ hit527 q := fun missing => ban658_527_516_462 allOffers.rows h658 missing h516 h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows h658 missing h462
  have t530 : ¬ hit530 q := fun missing => ban658_530_516_462 allOffers.rows h658 missing h516 h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 h531 h532 t533

theorem learn4806 (allOffers : Evidence q) : ¬ hit156 q → hit560 q → hit463 q → hit658 q → False :=
  fun h156 h560 h463 h658 =>
  have t625 : ¬ hit625 q := fun missing => ban658_625_560_463 allOffers.rows h658 missing h560 h463
  learn4361 allOffers h156 h463 h560 t625 h658

theorem learn4807 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit558 q → hit687 q → hit463 q → ¬ hit138 q → hit658 q → False :=
  fun h156 h558 h687 h463 h138 h658 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t560 : ¬ hit560 q := fun missing => learn4806 allOffers h156 missing h463 h658
  have t559 : ¬ hit559 q := fun missing => ban687_658_559_463 allOffers.rows h687 h658 missing h463
  have t561 : ¬ hit561 q := fun missing => ban658_561_463 allOffers.rows h658 missing h463
  have t555 : ¬ hit555 q := fun missing => ban658_555_463 allOffers.rows h658 missing h463
  have t556 : ¬ hit556 q := fun missing => ban658_556_463 allOffers.rows h658 missing h463
  have t557 : ¬ hit557 q := fun missing => ban687_658_557_463 allOffers.rows h687 h658 missing h463
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 h558 t559 t560 t561

theorem learn4808 (allOffers : Evidence q) : hit687 q → hit464 q → hit658 q → ¬ hit609 q → False :=
  fun h687 h464 h658 h609 =>
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4493 allOffers missing h687 h464 h658 h609)
  ban658_603_464 allOffers.rows h658 t603 h464

theorem learn4809 (allOffers : Evidence q) : hit464 q → hit658 q → hit687 q → False :=
  fun h464 h658 h687 =>
  have t609 : ¬ hit609 q := fun missing => ban658_609_464 allOffers.rows h658 missing h464
  learn4808 allOffers h687 h464 h658 t609

theorem learn4810 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit701 q → ¬ hit700 q → ¬ hit702 q → hit687 q → hit465 q → hit658 q → ¬ hit584 q → ¬ hit582 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h704 h701 h700 h702 h687 h465 h658 h584 h582 h707 h706 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t703 : ¬ hit703 q := fun missing => ban703_687_658_465 allOffers.rows missing h687 h658 h465
  have t705 : hit705 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 h701 h702 t703 h704 missing h706 h707)
  have t578 : ¬ hit578 q := fun missing => ban705_578_465 allOffers.rows t705 missing h465
  have t583 : ¬ hit583 q := fun missing => ban705_583 allOffers.rows t705 missing
  have t581 : ¬ hit581 q := fun missing => ban705_658_581_465 allOffers.rows t705 h658 missing h465
  have t580 : ¬ hit580 q := fun missing => ban705_658_580_465 allOffers.rows t705 h658 missing h465
  have t579 : ¬ hit579 q := fun missing => ban705_658_579_465 allOffers.rows t705 h658 missing h465
  have t585 : ¬ hit585 q := fun missing => ban705_658_585_465 allOffers.rows t705 h658 missing h465
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 h582 t583 h584 t585

theorem learn4811 (allOffers : Evidence q) : ¬ hit30 q → hit558 q → hit463 q → hit658 q → ¬ hit513 q → False :=
  fun h30 h558 h463 h658 h513 =>
  have t517 : ¬ hit517 q := fun missing => ban658_558_517_463 allOffers.rows h658 h558 missing h463
  learn4360 allOffers h30 h558 h463 h658 t517 h513

theorem learn4812 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → hit658 q → ¬ hit30 q → ¬ hit156 q → hit687 q → ¬ hit462 q → ¬ hit138 q → ¬ hit584 q → ¬ hit582 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h704 h702 h701 h700 h658 h30 h156 h687 h462 h138 h584 h582 h707 h706 =>
  have t465 : ¬ hit465 q := fun missing => learn4810 allOffers h704 h701 h700 h702 h687 missing h658 h584 h582 h707 h706
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t464 : ¬ hit464 q := fun missing => learn4809 allOffers missing h658 h687
  have t460 : ¬ hit460 q := fun missing => ban658_460 allOffers.rows h658 missing
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows h658 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 missing t464 t465 t466 t467)
  have t513 : ¬ hit513 q := fun missing => learn4768 allOffers missing t467 t466 t465 t461 t460
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn4807 allOffers h156 missing h687 t463 h138 h658)
  learn4811 allOffers h30 t558 t463 h658 t513

theorem learn4813 (allOffers : Evidence q) : hit559 q → hit463 q → ¬ hit687 q → hit658 q → False :=
  fun h559 h463 h687 h658 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing h658
  have t682 : ¬ hit682 q := fun missing => ban682_658_559_463 allOffers.rows missing h658 h559 h463
  have t680 : ¬ hit680 q := fun missing => ban680_658_559_463 allOffers.rows missing h658 h559 h463
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn4814 (allOffers : Evidence q) : hit463 q → ¬ hit687 q → hit658 q → ¬ hit30 q → ¬ hit156 q → ¬ hit138 q → False :=
  fun h463 h687 h658 h30 h156 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t560 : ¬ hit560 q := fun missing => learn4806 allOffers h156 missing h463 h658
  have t561 : ¬ hit561 q := fun missing => ban658_561_463 allOffers.rows h658 missing h463
  have t555 : ¬ hit555 q := fun missing => ban658_555_463 allOffers.rows h658 missing h463
  have t556 : ¬ hit556 q := fun missing => ban658_556_463 allOffers.rows h658 missing h463
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t559 : ¬ hit559 q := fun missing => learn4813 allOffers missing h463 h687 h658
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing h658
  have t558 : ¬ hit558 q := fun missing => learn4811 allOffers h30 missing h463 h658 t513
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h138 t296 t554 t555 t556 missing t558 t559 t560 t561)
  have t682 : ¬ hit682 q := fun missing => ban682_658_557_463 allOffers.rows missing h658 t557 h463
  have t680 : ¬ hit680 q := fun missing => ban680_658_557_463 allOffers.rows missing h658 t557 h463
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn4815 (allOffers : Evidence q) : hit680 q → hit464 q → hit658 q → False :=
  fun h680 h464 h658 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban680_658_606_464 allOffers.rows h680 h658 missing h464
  have t608 : ¬ hit608 q := fun missing => ban680_658_608_464 allOffers.rows h680 h658 missing h464
  have t605 : ¬ hit605 q := fun missing => ban680_658_605_464 allOffers.rows h680 h658 missing h464
  have t607 : ¬ hit607 q := fun missing => ban680_658_607_464 allOffers.rows h680 h658 missing h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t603 : ¬ hit603 q := fun missing => ban658_603_464 allOffers.rows h658 missing h464
  have t604 : ¬ hit604 q := fun missing => ban658_604_464 allOffers.rows h658 missing h464
  have t609 : ¬ hit609 q := fun missing => ban658_609_464 allOffers.rows h658 missing h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4816 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit701 q → ¬ hit700 q → ¬ hit702 q → hit658 q → ¬ hit30 q → ¬ hit156 q → ¬ hit462 q → ¬ hit138 q → ¬ hit584 q → ¬ hit582 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h704 h701 h700 h702 h658 h30 h156 h462 h138 h584 h582 h707 h706 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn4812 allOffers h704 h702 h701 h700 h658 h30 h156 missing h462 h138 h584 h582 h707 h706
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing h658
  have t460 : ¬ hit460 q := fun missing => ban658_460 allOffers.rows h658 missing
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows h658 missing
  have t463 : ¬ hit463 q := fun missing => learn4814 allOffers missing t687 h658 h30 h156 h138
  have t682 : ¬ hit682 q := fun missing => learn4491 allOffers missing t466 t463 h462 t461 h658
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t464 : ¬ hit464 q := fun missing => learn4815 allOffers t680 missing h658
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 t463 t464 missing t466 t467)
  have t703 : ¬ hit703 q := fun missing => ban703_680_658_465 allOffers.rows missing t680 h658 t465
  have t705 : hit705 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 h701 h702 t703 h704 missing h706 h707)
  have t578 : ¬ hit578 q := fun missing => ban705_578_465 allOffers.rows t705 missing t465
  have t583 : ¬ hit583 q := fun missing => ban705_583 allOffers.rows t705 missing
  have t581 : ¬ hit581 q := fun missing => ban705_658_581_465 allOffers.rows t705 h658 missing t465
  have t580 : ¬ hit580 q := fun missing => ban705_658_580_465 allOffers.rows t705 h658 missing t465
  have t579 : ¬ hit579 q := fun missing => ban705_658_579_465 allOffers.rows t705 h658 missing t465
  have t585 : ¬ hit585 q := fun missing => ban705_658_585_465 allOffers.rows t705 h658 missing t465
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 h582 t583 h584 t585

theorem learn4817 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit120 q → hit138 q → ¬ hit355 q → False :=
  fun h121 h120 h138 h355 =>
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  learn4762 allOffers t124 h121 h120 h138 h355

theorem learn4818 (allOffers : Evidence q) : ¬ hit121 q → hit138 q → ¬ hit355 q → False :=
  fun h121 h138 h355 =>
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  learn4762 allOffers t124 h121 t120 h138 h355

theorem learn4819 (allOffers : Evidence q) : hit138 q → ¬ hit355 q → False :=
  fun h138 h355 =>
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn4818 allOffers missing h138 h355)
  ban138_121 allOffers.rows h138 t121

theorem learn4820 (allOffers : Evidence q) : hit658 q → ¬ hit30 q → ¬ hit156 q → hit680 q → ¬ hit463 q → ¬ hit462 q → ¬ hit138 q → False :=
  fun h658 h30 h156 h680 h463 h462 h138 =>
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t464 : ¬ hit464 q := fun missing => learn4815 allOffers h680 missing h658
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t460 : ¬ hit460 q := fun missing => ban658_460 allOffers.rows h658 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 h463 t464 missing t466 t467)
  have t703 : ¬ hit703 q := fun missing => ban703_680_658_465 allOffers.rows missing h680 h658 t465
  have t701 : ¬ hit701 q := fun missing => ban701_658_465 allOffers.rows missing h658 t465
  have t584 : ¬ hit584 q := fun missing => ban658_584_465 allOffers.rows h658 missing t465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t707 : ¬ hit707 q := fun missing => ban707_658_465 allOffers.rows missing h658 t465
  have t706 : ¬ hit706 q := fun missing => ban706_680_658_465 allOffers.rows missing h680 h658 t465
  have t704 : ¬ hit704 q := fun missing => ban704_680_658_465 allOffers.rows missing h680 h658 t465
  have t702 : ¬ hit702 q := fun missing => ban702_658_465 allOffers.rows missing h658 t465
  have t705 : hit705 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 t704 missing t706 t707)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn4816 allOffers t704 t701 t700 t702 h658 h30 h156 h462 h138 t584 missing t707 t706)
  ban705_658_582_465 allOffers.rows t705 h658 t582 t465

theorem learn4821 (allOffers : Evidence q) : hit156 q → ¬ hit355 q → False :=
  fun h156 h355 =>
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn4341 allOffers h156 missing h355)
  learn4118 allOffers t128 t127 t675 t124 t123 t121 t120

theorem learn4822 (allOffers : Evidence q) : hit462 q → hit658 q → ¬ hit30 q → hit680 q → False :=
  fun h462 h658 h30 h680 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn4252 allOffers t378 t377 t376 h680 h462 missing h658
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows h658 missing h462
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows h658 missing h462
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows h658 missing h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t517 : ¬ hit517 q := fun missing => ban658_517_462 allOffers.rows h658 missing h462
  have t532 : ¬ hit532 q := fun missing => ban680_658_532_462 allOffers.rows h680 h658 missing h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  have t531 : ¬ hit531 q := fun missing => ban680_658_531_462 allOffers.rows h680 h658 missing h462
  have t516 : ¬ hit516 q := fun missing => learn4804 allOffers missing t532 t531 h462 h658
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn4134 allOffers h30 t520 t513 t518 t517 t516 missing t514)
  have t530 : ¬ hit530 q := fun missing => ban658_530_515_462 allOffers.rows h658 missing t515 h462
  have t526 : ¬ hit526 q := fun missing => ban658_526_515_462 allOffers.rows h658 missing t515 h462
  have t527 : ¬ hit527 q := fun missing => ban658_527_515_462 allOffers.rows h658 missing t515 h462
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn4825 (allOffers : Evidence q) : hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit680 q → ¬ hit568 q → False :=
  fun h672 h124 h123 h122 h121 h120 h680 h568 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban680_672_565 allOffers.rows h680 h672 missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban680_672_567 allOffers.rows h680 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban680_672_562 allOffers.rows h680 h672 missing
  have t563 : ¬ hit563 q := fun missing => ban680_672_563 allOffers.rows h680 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban680_672_569 allOffers.rows h680 h672 missing
  have t564 : ¬ hit564 q := fun missing => ban680_672_564 allOffers.rows h680 h672 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 t565 t566 t567 h568 t569

theorem learn4827 (allOffers : Evidence q) : hit680 q → hit498 q → False :=
  fun h680 h498 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban680_651 allOffers.rows h680 missing
  have t650 : ¬ hit650 q := fun missing => learn4629 allOffers missing h498
  have t645 : ¬ hit645 q := fun missing => ban645_498 allOffers.rows missing h498
  have t646 : ¬ hit646 q := fun missing => ban646_498 allOffers.rows missing h498
  have t648 : ¬ hit648 q := fun missing => ban680_648_498 allOffers.rows h680 missing h498
  have t649 : ¬ hit649 q := fun missing => learn4286 allOffers missing h498
  have t647 : ¬ hit647 q := fun missing => ban680_647_498 allOffers.rows h680 missing h498
  have t644 : ¬ hit644 q := fun missing => ban680_644_498 allOffers.rows h680 missing h498
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn4828 (allOffers : Evidence q) : hit676 q → hit495 q → False :=
  fun h676 h495 =>
  have t578 : hit578 q := Classical.byContradiction (fun missing => learn4630 allOffers h676 h495 missing)
  ban676_578_495 allOffers.rows h676 t578 h495

theorem learn4831 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit373 q → ¬ hit369 q → hit433 q → hit243 q → hit343 q → hit280 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h373 h369 h433 h243 h343 h280 h678 h676 =>
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban433_366_343 allOffers.rows h433 missing h343
  have t365 : ¬ hit365 q := fun missing => ban433_365_343 allOffers.rows h433 missing h343
  learn4235 allOffers h672 h355 h373 t371 h369 t366 t365 h433 h243 h280 h678 h676

theorem learn4834 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit339 q → hit365 q → hit433 q → False :=
  fun h343 h339 h365 h433 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban365_338 allOffers.rows h365 missing
  have t340 : ¬ hit340 q := fun missing => ban365_340 allOffers.rows h365 missing
  have t341 : ¬ hit341 q := fun missing => ban365_341 allOffers.rows h365 missing
  have t345 : ¬ hit345 q := fun missing => ban365_345 allOffers.rows h365 missing
  have t342 : ¬ hit342 q := fun missing => ban433_365_342 allOffers.rows h433 h365 missing
  allOffers.misses.offer29 t338 h339 t340 t341 t342 h343 t345 t474 t475

theorem learn4836 (allOffers : Evidence q) : hit439 q → ¬ hit282 q → ¬ hit280 q → ¬ hit343 q → hit243 q → hit407 q → False :=
  fun h439 h282 h280 h343 h243 h407 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => ban407_276 allOffers.rows h407 missing
  have t339 : ¬ hit339 q := fun missing => learn4792 allOffers h282 h280 t276 missing h243 h439
  have t271 : ¬ hit271 q := fun missing => learn4672 allOffers h343 t339 missing h407
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn4791 allOffers h282 h280 h343 missing t339 h407)
  have t272 : hit272 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 missing t276 t277 h280 h282 t640)
  ban407_342_272 allOffers.rows h407 t342 t272

theorem learn4838 (allOffers : Evidence q) : hit422 q → hit282 q → ¬ hit394 q → False :=
  fun h422 h282 h394 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban422_389_282 allOffers.rows h422 missing h282
  have t396 : ¬ hit396 q := fun missing => ban422_396_282 allOffers.rows h422 missing h282
  have t395 : ¬ hit395 q := fun missing => ban422_395_282 allOffers.rows h422 missing h282
  have t392 : ¬ hit392 q := fun missing => ban422_392_282 allOffers.rows h422 missing h282
  have t391 : ¬ hit391 q := fun missing => ban422_391_282 allOffers.rows h422 missing h282
  have t390 : ¬ hit390 q := fun missing => ban422_390_282 allOffers.rows h422 missing h282
  have t393 : ¬ hit393 q := fun missing => ban422_393_282 allOffers.rows h422 missing h282
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 t395 t396 t481 t486

theorem learn4839 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit410 q → hit421 q → hit282 q → False :=
  fun h411 h410 h421 h282 =>
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows h421 missing h282
  learn4577 allOffers h411 h410 h421 t408 h282

theorem learn4840 (allOffers : Evidence q) : ¬ hit411 q → hit282 q → hit421 q → False :=
  fun h411 h282 h421 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn4839 allOffers h411 missing h421 h282)
  ban421_410_282 allOffers.rows h421 t410 h282

theorem learn4841 (allOffers : Evidence q) : hit282 q → hit422 q → False :=
  fun h282 h422 =>
  have t394 : ¬ hit394 q := fun missing => ban422_394_282 allOffers.rows h422 missing h282
  learn4838 allOffers h422 h282 t394

theorem learn4842 (allOffers : Evidence q) : ¬ hit411 q → hit243 q → hit439 q → hit282 q → False :=
  fun h411 h243 h439 h282 =>
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t421 : ¬ hit421 q := fun missing => learn4840 allOffers h411 h282 missing
  have t416 : ¬ hit416 q := fun missing => ban439_416_282_243 allOffers.rows h439 missing h282 h243
  learn4387 allOffers t416 t415 h282 t422 t421 t417

theorem learn4843 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit407 q → hit271 q → hit342 q → False :=
  fun h412 h407 h271 h342 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t409 : ¬ hit409 q := fun missing => ban409_342_271 allOffers.rows missing h342 h271
  have t408 : ¬ hit408 q := fun missing => ban408_342_271 allOffers.rows missing h342 h271
  have t410 : ¬ hit410 q := fun missing => ban410_342_271 allOffers.rows missing h342 h271
  have t414 : ¬ hit414 q := fun missing => ban414_342_271 allOffers.rows missing h342 h271
  allOffers.misses.offer17 t147 t169 h407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4844 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit282 q → ¬ hit280 q → ¬ hit407 q → ¬ hit276 q → hit342 q → False :=
  fun h412 h282 h280 h407 h276 h342 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn4843 allOffers h412 h407 missing h342
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t272 : hit272 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 missing h276 t277 h280 h282 t640)
  have t410 : ¬ hit410 q := fun missing => ban410_342_272 allOffers.rows missing h342 t272
  have t408 : ¬ hit408 q := fun missing => ban408_342_272 allOffers.rows missing h342 t272
  have t409 : ¬ hit409 q := fun missing => ban409_342_272 allOffers.rows missing h342 t272
  have t414 : ¬ hit414 q := fun missing => ban414_342_272 allOffers.rows missing h342 t272
  allOffers.misses.offer17 t147 t169 h407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4847 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit355 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit666 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h124 h123 h121 h120 h355 h85 h297 h681 h293 h289 h285 h666 h108 h658 h654 =>
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn4477 allOffers h355 h85 h297 h681 h293 missing h289 h285 h666 h108 h658 h654)
  have t138 : ¬ hit138 q := fun missing => learn4817 allOffers h121 h120 missing h355
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn4118 allOffers missing t127 t675 h124 h123 h121 h120)
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  learn4297 allOffers t128 t670 h285 t667 h666 t665 h658 h654 h297 t294 h293 h681 h289

theorem learn4848 (allOffers : Evidence q) : ¬ hit30 q → hit680 q → hit654 q → hit463 q → ¬ hit138 q → False :=
  fun h30 h680 h654 h463 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban654_520_463 allOffers.rows h654 missing h463
  have t537 : ¬ hit537 q := fun missing => ban654_537_463 allOffers.rows h654 missing h463
  have t536 : ¬ hit536 q := fun missing => ban654_536_463 allOffers.rows h654 missing h463
  have t542 : ¬ hit542 q := fun missing => ban654_542_463 allOffers.rows h654 missing h463
  have t538 : ¬ hit538 q := fun missing => ban680_654_538_463 allOffers.rows h680 h654 missing h463
  have t540 : ¬ hit540 q := fun missing => ban680_654_540_463 allOffers.rows h680 h654 missing h463
  have t541 : ¬ hit541 q := fun missing => ban680_654_541_463 allOffers.rows h680 h654 missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t539 : hit539 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 missing t540 t541 t542)
  have t514 : ¬ hit514 q := fun missing => ban654_539_514_463 allOffers.rows h654 t539 missing h463
  have t516 : ¬ hit516 q := fun missing => ban654_539_516_463 allOffers.rows h654 t539 missing h463
  have t518 : ¬ hit518 q := fun missing => ban654_539_518_463 allOffers.rows h654 t539 missing h463
  have t515 : ¬ hit515 q := fun missing => ban654_539_515_463 allOffers.rows h654 t539 missing h463
  have t517 : ¬ hit517 q := fun missing => ban654_539_517_463 allOffers.rows h654 t539 missing h463
  learn4134 allOffers h30 t520 t513 t518 t517 t516 t515 t514

theorem learn4849 (allOffers : Evidence q) : hit362 q → ¬ hit85 q → False :=
  fun h362 h85 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban362_258 allOffers.rows h362 missing
  have t261 : ¬ hit261 q := fun missing => ban362_261 allOffers.rows h362 missing
  have t260 : ¬ hit260 q := fun missing => ban362_260 allOffers.rows h362 missing
  allOffers.misses.offer14 h85 t258 t259 t260 t261 t262 t263 t474 t477

theorem learn4850 (allOffers : Evidence q) : hit678 q → hit495 q → False :=
  fun h678 h495 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban678_578_495 allOffers.rows h678 missing h495
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t582 : ¬ hit582 q := fun missing => ban678_582_495 allOffers.rows h678 missing h495
  have t584 : ¬ hit584 q := fun missing => ban678_584_495 allOffers.rows h678 missing h495
  have t585 : ¬ hit585 q := fun missing => ban585_495 allOffers.rows missing h495
  have t583 : ¬ hit583 q := fun missing => ban678_583_495 allOffers.rows h678 missing h495
  have t580 : ¬ hit580 q := fun missing => ban580_495 allOffers.rows missing h495
  have t581 : ¬ hit581 q := fun missing => ban678_581_495 allOffers.rows h678 missing h495
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4852 (allOffers : Evidence q) : hit496 q → ¬ hit606 q → hit649 q → False :=
  fun h496 h606 h649 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4785 allOffers missing h606 h649 h496)
  have t630 : hit630 q := Classical.byContradiction (fun missing => learn4784 allOffers h496 missing t607)
  ban630_607_496 allOffers.rows t630 t607 h496

theorem learn4857 (allOffers : Evidence q) : hit678 q → hit591 q → False :=
  fun h678 h591 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t581 : ¬ hit581 q := fun missing => ban678_591_581 allOffers.rows h678 h591 missing
  have t578 : ¬ hit578 q := fun missing => ban678_591_578 allOffers.rows h678 h591 missing
  have t580 : ¬ hit580 q := fun missing => ban678_591_580 allOffers.rows h678 h591 missing
  have t583 : ¬ hit583 q := fun missing => ban678_591_583 allOffers.rows h678 h591 missing
  have t582 : ¬ hit582 q := fun missing => ban678_591_582 allOffers.rows h678 h591 missing
  have t584 : ¬ hit584 q := fun missing => ban678_591_584 allOffers.rows h678 h591 missing
  have t585 : ¬ hit585 q := fun missing => ban678_591_585 allOffers.rows h678 h591 missing
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4858 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit632 q → hit678 q → ¬ hit630 q → hit592 q → False :=
  fun h634 h632 h678 h630 h592 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t628 : ¬ hit628 q := fun missing => ban678_628_592 allOffers.rows h678 missing h592
  have t635 : ¬ hit635 q := fun missing => ban678_635_592 allOffers.rows h678 missing h592
  have t633 : ¬ hit633 q := fun missing => ban633_592 allOffers.rows missing h592
  have t631 : ¬ hit631 q := fun missing => ban678_631_592 allOffers.rows h678 missing h592
  allOffers.misses.offer13 t628 t629 h630 t631 h632 t633 h634 t635

theorem learn4860 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit510 q → ¬ hit509 q → ¬ hit512 q → ¬ hit506 q → ¬ hit505 q → ¬ hit504 q → ¬ hit507 q → ¬ hit499 q → ¬ hit449 q → False :=
  fun h448 h447 h510 h509 h512 h506 h505 h504 h507 h499 h449 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn4654 allOffers h509 h510 h507 h506 h505 h504 h512 h499 missing t450 h449
  have t446 : hit446 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 missing h447 h448 h449 t450 h499 h504 h505 h506 h507 h509 h510 h512)
  learn4775 allOffers t315 t446

theorem learn4861 (allOffers : Evidence q) : hit512 q → hit678 q → hit586 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → hit493 q → False :=
  fun h512 h678 h586 h467 h466 h465 h464 h463 h493 =>
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t461 : ¬ hit461 q := fun missing => ban678_586_512_493_461 allOffers.rows h678 h586 h512 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban678_586_512_462 allOffers.rows h678 h586 h512 missing
  allOffers.misses.offer5 t460 t461 t462 h463 h464 h465 h466 h467

theorem learn4862 (allOffers : Evidence q) : hit446 q → False :=
  fun h446 =>
  have t315 : hit315 q := Classical.byContradiction (fun missing => learn4775 allOffers missing h446)
  ban446_315 allOffers.rows h446 t315

theorem learn4863 (allOffers : Evidence q) : hit449 q → False :=
  fun h449 =>
  have t412 : ¬ hit412 q := fun missing => ban449_412 allOffers.rows h449 missing
  learn4652 allOffers h449 t412

theorem learn4864 (allOffers : Evidence q) : hit439 q → ¬ hit412 q → hit447 q → False :=
  fun h439 h412 h447 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn4776 allOffers missing h439 h447
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4656 allOffers h439 missing h447)
  have t409 : ¬ hit409 q := fun missing => learn4657 allOffers h447 missing h439
  have t410 : ¬ hit410 q := fun missing => ban447_410_318 allOffers.rows h447 missing t318
  have t414 : ¬ hit414 q := fun missing => ban447_414_318 allOffers.rows h447 missing t318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t408 : ¬ hit408 q := fun missing => ban447_408_318 allOffers.rows h447 missing t318
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4865 (allOffers : Evidence q) : hit258 q → hit493 q → hit314 q → False :=
  fun h258 h493 h314 =>
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing h258
  have t274 : ¬ hit274 q := fun missing => ban314_274_258 allOffers.rows h314 missing h258
  have t362 : ¬ hit362 q := fun missing => ban362_258 allOffers.rows missing h258
  have t270 : ¬ hit270 q := fun missing => ban314_270_258 allOffers.rows h314 missing h258
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing h258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing h258
  have t269 : ¬ hit269 q := fun missing => ban314_269_258 allOffers.rows h314 missing h258
  learn4535 allOffers t362 t282 h493 t274 t270 t269 t268 t267

theorem learn4866 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit606 q → hit686 q → hit567 q → False :=
  fun h608 h607 h606 h686 h567 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t602 : ¬ hit602 q := fun missing => ban686_602_567 allOffers.rows h686 missing h567
  have t605 : ¬ hit605 q := fun missing => ban686_605_567 allOffers.rows h686 missing h567
  have t604 : ¬ hit604 q := fun missing => ban686_604_567 allOffers.rows h686 missing h567
  have t603 : ¬ hit603 q := fun missing => ban686_603_567 allOffers.rows h686 missing h567
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 h607 h608 t609

theorem learn4867 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit666 q → hit122 q → ¬ hit658 q → ¬ hit654 q → ¬ hit297 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h666 h122 h658 h654 h297 h293 h681 h289 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t141 : ¬ hit141 q := fun missing => ban141_122 allOffers.rows missing h122
  have t138 : ¬ hit138 q := fun missing => ban138_122 allOffers.rows missing h122
  have t136 : ¬ hit136 q := fun missing => ban136_122 allOffers.rows missing h122
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 h666 t665 h658 h654 t13 t141 t136

theorem learn4868 (allOffers : Evidence q) : hit705 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → hit686 q → ¬ hit569 q → False :=
  fun h705 h124 h123 h122 h121 h120 h567 h566 h565 h686 h569 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t568 : ¬ hit568 q := fun missing => ban705_568 allOffers.rows h705 missing
  have t564 : ¬ hit564 q := fun missing => ban705_686_564 allOffers.rows h705 h686 missing
  have t563 : ¬ hit563 q := fun missing => ban705_686_563 allOffers.rows h705 h686 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 missing t563 t564 h565 h566 h567 t568 h569)
  ban686_562 allOffers.rows h686 t562

theorem learn4869 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit700 q → hit686 q → hit568 q → False :=
  fun h704 h700 h686 h568 =>
  have t703 : ¬ hit703 q := fun missing => ban703_686_568 allOffers.rows missing h686 h568
  have t705 : ¬ hit705 q := fun missing => ban705_568 allOffers.rows missing h568
  have t701 : ¬ hit701 q := fun missing => ban701_686_568 allOffers.rows missing h686 h568
  have t702 : ¬ hit702 q := fun missing => ban702_686_568 allOffers.rows missing h686 h568
  have t706 : ¬ hit706 q := fun missing => ban706_686_568 allOffers.rows missing h686 h568
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  allOffers.misses.offer12 h700 t701 t702 t703 h704 t705 t706 t707

theorem learn4870 (allOffers : Evidence q) : hit686 q → hit462 q → hit493 q → hit563 q → False :=
  fun h686 h462 h493 h563 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban686_530_462 allOffers.rows h686 missing h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t527 : ¬ hit527 q := fun missing => ban686_563_527_462 allOffers.rows h686 h563 missing h462
  have t528 : ¬ hit528 q := fun missing => ban686_563_528_493 allOffers.rows h686 h563 missing h493
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing h493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing h493
  have t526 : ¬ hit526 q := fun missing => ban686_526_493 allOffers.rows h686 missing h493
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn4871 (allOffers : Evidence q) : hit552 q → hit493 q → hit686 q → hit564 q → ¬ hit649 q → ¬ hit645 q → False :=
  fun h552 h493 h686 h564 h649 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t650 : ¬ hit650 q := fun missing => ban686_650_564_552_493 allOffers.rows h686 missing h564 h552 h493
  have t647 : ¬ hit647 q := fun missing => ban686_647_564_552_493 allOffers.rows h686 missing h564 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban686_644_564_552_493 allOffers.rows h686 missing h564 h552 h493
  have t646 : ¬ hit646 q := fun missing => ban686_646_564_552_493 allOffers.rows h686 missing h564 h552 h493
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 h649 t650 t651

theorem learn4872 (allOffers : Evidence q) : hit325 q → hit267 q → ¬ hit108 q → False :=
  fun h325 h267 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t213 : ¬ hit213 q := fun missing => ban267_213 allOffers.rows h267 missing
  have t215 : ¬ hit215 q := fun missing => ban325_267_215 allOffers.rows h325 h267 missing
  have t216 : ¬ hit216 q := fun missing => ban325_267_216 allOffers.rows h325 h267 missing
  allOffers.misses.offer9 h108 t213 t214 t215 t216 t217 t218 t475 t478

theorem learn4873 (allOffers : Evidence q) : hit410 q → ¬ hit325 q → hit216 q → False :=
  fun h410 h325 h216 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_216 allOffers.rows missing h216
  have t322 : ¬ hit322 q := fun missing => ban322_216 allOffers.rows missing h216
  have t323 : ¬ hit323 q := fun missing => ban323_216 allOffers.rows missing h216
  have t329 : ¬ hit329 q := fun missing => ban329_216 allOffers.rows missing h216
  have t328 : ¬ hit328 q := fun missing => learn4417 allOffers missing h216
  have t324 : ¬ hit324 q := fun missing => ban324_216 allOffers.rows missing h216
  have t327 : ¬ hit327 q := fun missing => ban410_327_216 allOffers.rows h410 missing h216
  allOffers.misses.offer39 t322 t323 t324 h325 t326 t327 t328 t329 t475 t478

theorem learn4875 (allOffers : Evidence q) : hit289 q → hit253 q → False :=
  fun h289 h253 =>
  have t457 : ¬ hit457 q := fun missing => ban457_289_253 allOffers.rows missing h289 h253
  have t453 : ¬ hit453 q := fun missing => ban453_289_253 allOffers.rows missing h289 h253
  have t454 : ¬ hit454 q := fun missing => ban454_253 allOffers.rows missing h253
  have t458 : ¬ hit458 q := fun missing => ban458_253 allOffers.rows missing h253
  have t452 : ¬ hit452 q := fun missing => ban452_253 allOffers.rows missing h253
  have t459 : ¬ hit459 q := fun missing => ban459_253 allOffers.rows missing h253
  have t455 : ¬ hit455 q := fun missing => ban455_289_253 allOffers.rows missing h289 h253
  have t456 : ¬ hit456 q := fun missing => ban456_289_253 allOffers.rows missing h289 h253
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn4876 (allOffers : Evidence q) : hit253 q → hit285 q → ¬ hit385 q → False :=
  fun h253 h285 h385 =>
  have t381 : ¬ hit381 q := fun missing => ban381_253 allOffers.rows missing h253
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing h253
  have t383 : ¬ hit383 q := fun missing => ban383_253 allOffers.rows missing h253
  have t388 : ¬ hit388 q := fun missing => ban388_253 allOffers.rows missing h253
  have t382 : ¬ hit382 q := fun missing => ban382_285_253 allOffers.rows missing h285 h253
  have t386 : ¬ hit386 q := fun missing => ban386_285_253 allOffers.rows missing h285 h253
  have t384 : ¬ hit384 q := fun missing => ban384_285_253 allOffers.rows missing h285 h253
  allOffers.misses.offer8 t381 t382 t383 t384 h385 t386 t387 t388

theorem learn4877 (allOffers : Evidence q) : ¬ hit85 q → hit314 q → ¬ hit258 q → False :=
  fun h85 h314 h258 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban314_261 allOffers.rows h314 missing
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows h314 missing
  allOffers.misses.offer14 h85 h258 t259 t260 t261 t262 t263 t474 t477

theorem learn4880 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit532 q → ¬ hit531 q → hit462 q → hit527 q → hit658 q → ¬ hit517 q → ¬ hit513 q → False :=
  fun h30 h532 h531 h462 h527 h658 h517 h513 =>
  have t516 : ¬ hit516 q := fun missing => learn4804 allOffers missing h532 h531 h462 h658
  have t520 : ¬ hit520 q := fun missing => ban658_527_520_462 allOffers.rows h658 h527 missing h462
  have t515 : ¬ hit515 q := fun missing => ban658_527_515_462 allOffers.rows h658 h527 missing h462
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows h658 missing h462
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows h658 missing h462
  learn4134 allOffers h30 t520 h513 t518 h517 t516 t515 t514

theorem learn4881 (allOffers : Evidence q) : ¬ hit670 q → ¬ hit285 q → ¬ hit667 q → ¬ hit666 q → ¬ hit665 q → hit123 q → hit108 q → ¬ hit658 q → ¬ hit654 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h670 h285 h667 h666 h665 h123 h108 h658 h654 h85 h297 h293 h681 h289 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t136 : ¬ hit136 q := fun missing => ban136_123_85 allOffers.rows missing h123 h85
  have t141 : ¬ hit141 q := fun missing => ban141_123_108 allOffers.rows missing h123 h108
  learn4097 allOffers h681 h297 t294 h293 h289 h670 h285 h667 h666 h665 h658 h654 t13 t141 t136

theorem learn4882 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit666 q → hit108 q → hit141 q → ¬ hit658 q → ¬ hit654 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit355 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h666 h108 h141 h658 h654 h85 h297 h293 h355 h681 h289 =>
  have t120 : ¬ hit120 q := fun missing => ban141_120 allOffers.rows h141 missing
  have t124 : ¬ hit124 q := fun missing => ban141_124 allOffers.rows h141 missing
  have t121 : ¬ hit121 q := fun missing => ban141_121_108 allOffers.rows h141 missing h108
  have t123 : ¬ hit123 q := fun missing => ban141_123_108 allOffers.rows h141 missing h108
  learn4847 allOffers t124 t123 t121 t120 h355 h85 h297 h681 h293 h289 h285 h666 h108 h658 h654

theorem learn4883 (allOffers : Evidence q) : ¬ hit355 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit666 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h355 h85 h297 h681 h293 h289 h285 h666 h108 h658 h654 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t141 : ¬ hit141 q := fun missing => learn4882 allOffers h285 h666 h108 missing h658 h654 h85 h297 h293 h355 h681 h289
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn4477 allOffers h355 h85 h297 h681 h293 missing h289 h285 h666 h108 h658 h654)
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  have t136 : hit136 q := Classical.byContradiction (fun missing => learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 h666 t665 h658 h654 t13 t141 missing)
  have t128 : ¬ hit128 q := fun missing => learn4297 allOffers missing t670 h285 t667 h666 t665 h658 h654 h297 t294 h293 h681 h289
  have t123 : ¬ hit123 q := fun missing => learn4881 allOffers t670 h285 t667 h666 t665 missing h108 h658 h654 h85 h297 h293 h681 h289
  have t121 : ¬ hit121 q := fun missing => ban136_121 allOffers.rows t136 missing
  have t124 : ¬ hit124 q := fun missing => ban136_124 allOffers.rows t136 missing
  have t120 : ¬ hit120 q := fun missing => ban136_120_85 allOffers.rows t136 missing h85
  learn4118 allOffers t128 t127 t675 t124 t123 t121 t120

theorem learn4885 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → hit462 q → hit658 q → ¬ hit526 q → ¬ hit517 q → False :=
  fun h30 h533 h532 h531 h462 h658 h526 h517 =>
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn4485 allOffers h658 h462 h30 h533 h532 h531 missing h526 h517)
  learn4880 allOffers h30 h532 h531 h462 t527 h658 h517 t513

theorem learn4886 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit463 q → hit658 q → ¬ hit138 q → False :=
  fun h30 h156 h463 h658 h138 =>
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t558 : ¬ hit558 q := fun missing => learn4811 allOffers h30 missing h463 h658 t513
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4814 allOffers h463 missing h658 h30 h156 h138)
  learn4807 allOffers h156 t558 t687 h463 h138 h658

theorem learn4888 (allOffers : Evidence q) : hit681 q → ¬ hit543 q → hit582 q → False :=
  fun h681 h543 h582 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn4224 allOffers h543 h582 h681 missing)
  ban681_582_552 allOffers.rows h681 h582 t552

theorem learn4889 (allOffers : Evidence q) : hit707 q → hit681 q → ¬ hit138 q → False :=
  fun h707 h681 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t647 : ¬ hit647 q := fun missing => ban707_681_647 allOffers.rows h707 h681 missing
  have t650 : ¬ hit650 q := fun missing => ban707_681_650 allOffers.rows h707 h681 missing
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 missing t650 t651)
  learn4220 allOffers t582 h681 t649

theorem learn4890 (allOffers : Evidence q) : hit666 q → False :=
  fun h666 =>
  have t553 : ¬ hit553 q := fun missing => ban666_553 allOffers.rows h666 missing
  learn4358 allOffers t553 h666

theorem learn4894 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → hit297 q → ¬ hit246 q → hit427 q → ¬ hit244 q → ¬ hit243 q → hit339 q → hit280 q → False :=
  fun h253 h248 h297 h246 h427 h244 h243 h339 h280 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban427_339_297_280_251 allOffers.rows h427 h339 h297 h280 missing
  have t249 : ¬ hit249 q := fun missing => ban427_339_297_280_249 allOffers.rows h427 h339 h297 h280 missing
  have t250 : ¬ hit250 q := fun missing => ban427_339_297_280_250 allOffers.rows h427 h339 h297 h280 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4895 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → hit297 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit271 q → hit339 q → False :=
  fun h253 h248 h297 h246 h244 h243 h271 h339 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t249 : ¬ hit249 q := fun missing => ban339_297_271_249 allOffers.rows h339 h297 h271 missing
  have t250 : ¬ hit250 q := fun missing => ban339_297_271_250 allOffers.rows h339 h297 h271 missing
  have t251 : ¬ hit251 q := fun missing => ban339_297_271_251 allOffers.rows h339 h297 h271 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4896 (allOffers : Evidence q) : hit322 q → ¬ hit280 q → hit297 q → ¬ hit276 q → ¬ hit271 q → False :=
  fun h322 h280 h297 h276 h271 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban322_297_282 allOffers.rows h322 h297 missing
  have t272 : ¬ hit272 q := fun missing => ban322_297_272 allOffers.rows h322 h297 missing
  allOffers.misses.offer10 t147 t148 h271 t272 h276 t277 h280 t282 t640

theorem learn4898 (allOffers : Evidence q) : hit323 q → hit436 q → hit280 q → hit297 q → hit250 q → False :=
  fun h323 h436 h280 h297 h250 =>
  have t416 : ¬ hit416 q := fun missing => ban436_416_323_297_280_250 allOffers.rows h436 missing h323 h297 h280 h250
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows h436 missing
  learn4727 allOffers t416 h436 h280 t422

theorem learn4899 (allOffers : Evidence q) : hit280 q → hit323 q → hit297 q → hit339 q → hit250 q → False :=
  fun h280 h323 h297 h339 h250 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn4898 allOffers h323 missing h280 h297 h250
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t428 : ¬ hit428 q := fun missing => ban428_339_323_297_280_250 allOffers.rows missing h339 h323 h297 h280 h250
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t427 : ¬ hit427 q := fun missing => ban427_339_297_280_250 allOffers.rows missing h339 h297 h280 h250
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn4901 (allOffers : Evidence q) : hit676 q → hit494 q → ¬ hit138 q → False :=
  fun h676 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban676_540_494 allOffers.rows h676 missing h494
  have t535 : ¬ hit535 q := fun missing => ban676_535_494 allOffers.rows h676 missing h494
  have t538 : ¬ hit538 q := fun missing => ban676_538_494 allOffers.rows h676 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t539 : ¬ hit539 q := fun missing => ban676_539_494 allOffers.rows h676 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban676_541_494 allOffers.rows h676 missing h494
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 t541 t542

theorem learn4902 (allOffers : Evidence q) : ¬ hit543 q → hit582 q → ¬ hit552 q → hit496 q → False :=
  fun h543 h582 h552 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t547 : ¬ hit547 q := fun missing => ban582_547_496 allOffers.rows h582 missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t551 : ¬ hit551 q := fun missing => ban582_551_496 allOffers.rows h582 missing h496
  have t548 : ¬ hit548 q := fun missing => ban582_548 allOffers.rows h582 missing
  allOffers.misses.offer26 t292 t296 h543 t545 t546 t547 t548 t551 h552 t553

theorem learn4904 (allOffers : Evidence q) : hit592 q → ¬ hit630 q → ¬ hit632 q → hit678 q → False :=
  fun h592 h630 h632 h678 =>
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn4858 allOffers missing h632 h678 h630 h592)
  ban678_634_592 allOffers.rows h678 t634 h592

theorem learn4906 (allOffers : Evidence q) : hit592 q → hit678 q → False :=
  fun h592 h678 =>
  have t632 : ¬ hit632 q := fun missing => ban678_632_592 allOffers.rows h678 missing h592
  have t630 : ¬ hit630 q := fun missing => ban678_630_592 allOffers.rows h678 missing h592
  learn4904 allOffers h592 t630 t632 h678

theorem learn4908 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit275 q → ¬ hit272 q → hit686 q → hit493 q → ¬ hit269 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h278 h275 h272 h686 h493 h269 h267 h266 =>
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban686_529_493 allOffers.rows h686 missing h493
  have t524 : ¬ hit524 q := fun missing => ban686_524_493 allOffers.rows h686 missing h493
  have t523 : ¬ hit523 q := fun missing => ban686_523_493 allOffers.rows h686 missing h493
  have t522 : ¬ hit522 q := fun missing => ban686_522_493 allOffers.rows h686 missing h493
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing h493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing h493
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t534 : ¬ hit534 q := fun missing => ban686_534 allOffers.rows h686 missing
  allOffers.misses.offer50 h266 h267 h269 h272 h275 h278 t279 t281 t522 t523 t524 t525 t529 t531 t532 t534

theorem learn4910 (allOffers : Evidence q) : ¬ hit608 q → hit687 q → hit495 q → ¬ hit609 q → False :=
  fun h608 h687 h495 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t603 : ¬ hit603 q := fun missing => ban603_495 allOffers.rows missing h495
  have t602 : ¬ hit602 q := fun missing => ban687_602_495 allOffers.rows h687 missing h495
  have t606 : ¬ hit606 q := fun missing => ban687_606_495 allOffers.rows h687 missing h495
  have t605 : ¬ hit605 q := fun missing => ban687_605_495 allOffers.rows h687 missing h495
  have t607 : ¬ hit607 q := fun missing => ban687_607_495 allOffers.rows h687 missing h495
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 h608 h609

theorem learn4911 (allOffers : Evidence q) : ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit608 q → hit686 q → hit687 q → False :=
  fun h498 h496 h494 h493 h492 h608 h686 h687 =>
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t495 : ¬ hit495 q := fun missing => learn4910 allOffers h608 h687 missing t609
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 h492 h493 h494 t495 h496 missing h498)
  have t700 : ¬ hit700 q := fun missing => ban700_687_497 allOffers.rows missing h687 t497
  have t705 : ¬ hit705 q := fun missing => ban705_686_497 allOffers.rows missing h686 t497
  learn4690 allOffers t700 h686 t497 t705

theorem learn4912 (allOffers : Evidence q) : hit497 q → hit677 q → False :=
  fun h497 h677 =>
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn4289 allOffers missing h677 h497)
  ban677_632_497 allOffers.rows h677 t632 h497

theorem learn4914 (allOffers : Evidence q) : hit686 q → ¬ hit687 q → hit497 q → False :=
  fun h686 h687 h497 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_686_497 allOffers.rows missing h686 h497
  have t677 : ¬ hit677 q := fun missing => learn4912 allOffers h497 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4690 allOffers missing h686 h497 t705)
  have t682 : ¬ hit682 q := fun missing => ban700_682_497 allOffers.rows t700 missing h497
  have t680 : ¬ hit680 q := fun missing => ban700_680_497 allOffers.rows t700 missing h497
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn4915 (allOffers : Evidence q) : hit677 q → hit498 q → ¬ hit645 q → False :=
  fun h677 h498 h645 =>
  have t651 : ¬ hit651 q := fun missing => ban651_498 allOffers.rows missing h498
  have t648 : ¬ hit648 q := fun missing => learn4664 allOffers missing h498
  learn4287 allOffers h677 h498 t651 t648 h645

theorem learn4916 (allOffers : Evidence q) : hit498 q → hit677 q → False :=
  fun h498 h677 =>
  have t645 : ¬ hit645 q := fun missing => ban645_498 allOffers.rows missing h498
  learn4915 allOffers h677 h498 t645

theorem learn4917 (allOffers : Evidence q) : hit677 q → hit552 q → hit686 q → hit494 q → ¬ hit649 q → False :=
  fun h677 h552 h686 h494 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_552_494 allOffers.rows h686 missing h552 h494
  have t645 : ¬ hit645 q := fun missing => ban686_645_552_494 allOffers.rows h686 missing h552 h494
  have t650 : ¬ hit650 q := fun missing => ban686_650_552_494 allOffers.rows h686 missing h552 h494
  have t646 : ¬ hit646 q := fun missing => ban686_646_552_494 allOffers.rows h686 missing h552 h494
  have t647 : ¬ hit647 q := fun missing => ban677_647_552_494 allOffers.rows h677 missing h552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn4918 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → hit686 q → hit567 q → False :=
  fun h608 h606 h686 h567 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4866 allOffers h608 missing h606 h686 h567)
  ban686_607_567 allOffers.rows h686 t607 h567

theorem learn4919 (allOffers : Evidence q) : ¬ hit608 q → hit686 q → hit567 q → False :=
  fun h608 h686 h567 =>
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn4918 allOffers h608 missing h686 h567)
  ban686_606_567 allOffers.rows h686 t606 h567

theorem learn4921 (allOffers : Evidence q) : hit569 q → hit686 q → False :=
  fun h569 h686 =>
  have t645 : ¬ hit645 q := fun missing => ban686_645_569 allOffers.rows h686 missing h569
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn4373 allOffers h686 missing h569 t645)
  ban686_648_569 allOffers.rows h686 t648 h569

theorem learn4922 (allOffers : Evidence q) : hit686 q → hit567 q → False :=
  fun h686 h567 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4919 allOffers missing h686 h567)
  ban686_608_567 allOffers.rows h686 t608 h567

theorem learn4924 (allOffers : Evidence q) : hit568 q → hit686 q → False :=
  fun h568 h686 =>
  have t704 : ¬ hit704 q := fun missing => ban704_686_568 allOffers.rows missing h686 h568
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4869 allOffers t704 missing h686 h568)
  ban700_686_568 allOffers.rows t700 h686 h568

theorem learn4925 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit548 q → hit686 q → False :=
  fun h124 h123 h122 h121 h120 h548 h686 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban565_548 allOffers.rows missing h548
  have t566 : ¬ hit566 q := fun missing => ban566_548 allOffers.rows missing h548
  have t563 : ¬ hit563 q := fun missing => ban686_563_548 allOffers.rows h686 missing h548
  have t564 : ¬ hit564 q := fun missing => ban686_564_548 allOffers.rows h686 missing h548
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn4926 (allOffers : Evidence q) : hit677 q → hit686 q → hit494 q → False :=
  fun h677 h686 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t539 : ¬ hit539 q := fun missing => ban677_539_494 allOffers.rows h677 missing h494
  have t538 : ¬ hit538 q := fun missing => ban677_538_494 allOffers.rows h677 missing h494
  have t540 : ¬ hit540 q := fun missing => ban677_540_494 allOffers.rows h677 missing h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t535 : ¬ hit535 q := fun missing => ban677_535_494 allOffers.rows h677 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t551 : ¬ hit551 q := fun missing => ban686_677_551_494 allOffers.rows h686 h677 missing h494
  have t547 : ¬ hit547 q := fun missing => ban686_677_547_494 allOffers.rows h686 h677 missing h494
  have t543 : ¬ hit543 q := fun missing => ban677_543_494 allOffers.rows h677 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban677_541_494 allOffers.rows h677 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t548 : ¬ hit548 q := fun missing => learn4925 allOffers t124 t123 t122 t121 t120 missing h686
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 missing t553)
  have t565 : ¬ hit565 q := fun missing => ban686_565_552 allOffers.rows h686 missing t552
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn4917 allOffers h677 t552 h686 h494 missing)
  have t563 : ¬ hit563 q := fun missing => ban686_649_563 allOffers.rows h686 t649 missing
  have t564 : ¬ hit564 q := fun missing => ban686_649_564 allOffers.rows h686 t649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows t649 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn4927 (allOffers : Evidence q) : hit496 q → hit607 q → False :=
  fun h496 h607 =>
  have t630 : hit630 q := Classical.byContradiction (fun missing => learn4784 allOffers h496 missing h607)
  ban630_607_496 allOffers.rows t630 h607 h496

theorem learn4928 (allOffers : Evidence q) : hit496 q → hit649 q → ¬ hit606 q → False :=
  fun h496 h649 h606 =>
  learn4852 allOffers h496 h606 h649

theorem learn4929 (allOffers : Evidence q) : hit496 q → hit649 q → hit552 q → False :=
  fun h496 h649 h552 =>
  have t606 : ¬ hit606 q := fun missing => ban606_552_496 allOffers.rows missing h552 h496
  learn4928 allOffers h496 h649 t606

theorem learn4930 (allOffers : Evidence q) : hit327 q → hit275 q → False :=
  fun h327 h275 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_327_275 allOffers.rows missing h327 h275
  have t408 : ¬ hit408 q := fun missing => ban408_327_275 allOffers.rows missing h327 h275
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t414 : ¬ hit414 q := fun missing => ban414_327_275 allOffers.rows missing h327 h275
  have t409 : ¬ hit409 q := fun missing => ban409_327_275 allOffers.rows missing h327 h275
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  have t410 : ¬ hit410 q := fun missing => ban410_327_275 allOffers.rows missing h327 h275
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4931 (allOffers : Evidence q) : hit328 q → ¬ hit534 q → ¬ hit278 q → ¬ hit532 q → ¬ hit531 q → ¬ hit529 q → ¬ hit525 q → ¬ hit524 q → ¬ hit267 q → ¬ hit266 q → ¬ hit522 q → ¬ hit523 q → hit275 q → False :=
  fun h328 h534 h278 h532 h531 h529 h525 h524 h267 h266 h522 h523 h275 =>
  have t391 : ¬ hit391 q := fun missing => ban391_328_275 allOffers.rows missing h328 h275
  have t390 : ¬ hit390 q := fun missing => ban390_328_275 allOffers.rows missing h328 h275
  learn4456 allOffers h525 h328 h278 h534 h531 h532 h529 h524 h267 h266 t391 t390 h522 h523

theorem learn4932 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit250 q → hit323 q → ¬ hit248 q → hit297 q → ¬ hit243 q → hit436 q → hit280 q → False :=
  fun h253 h250 h323 h248 h297 h243 h436 h280 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows h436 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn4727 allOffers missing h436 h280 t422)
  have t251 : ¬ hit251 q := fun missing => ban436_416_323_297_280_251 allOffers.rows h436 t416 h323 h297 h280 missing
  have t249 : ¬ hit249 q := fun missing => ban436_416_323_297_280_249 allOffers.rows h436 t416 h323 h297 h280 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 h250 t251 t252 h253 t613 t615

theorem learn4933 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit280 q → hit297 q → hit323 q → hit339 q → False :=
  fun h253 h248 h243 h280 h297 h323 h339 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t427 : ¬ hit427 q := fun missing => learn4894 allOffers h253 h248 h297 t246 missing t244 h243 h339 h280
  have t250 : ¬ hit250 q := fun missing => learn4899 allOffers h280 h323 h297 h339 missing
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t436 : ¬ hit436 q := fun missing => learn4932 allOffers h253 t250 h323 h248 h297 h243 missing h280
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 missing t429 t430 t431 t433 t436 t613)
  have t251 : ¬ hit251 q := fun missing => ban428_339_323_297_280_251 allOffers.rows t428 h339 h323 h297 h280 missing
  have t249 : ¬ hit249 q := fun missing => ban428_339_323_297_280_249 allOffers.rows t428 h339 h323 h297 h280 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4936 (allOffers : Evidence q) : hit323 q → hit297 q → ¬ hit390 q → hit253 q → False :=
  fun h323 h297 h390 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  have t392 : ¬ hit392 q := fun missing => ban392_323_297_253 allOffers.rows missing h323 h297 h253
  have t393 : ¬ hit393 q := fun missing => ban393_323_253 allOffers.rows missing h323 h253
  have t395 : ¬ hit395 q := fun missing => ban395_323_253 allOffers.rows missing h323 h253
  allOffers.misses.offer36 t148 t160 t389 h390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4941 (allOffers : Evidence q) : hit297 q → hit343 q → ¬ hit282 q → ¬ hit280 q → ¬ hit276 q → ¬ hit394 q → False :=
  fun h297 h343 h282 h280 h276 h394 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban393_343 allOffers.rows missing h343
  have t390 : ¬ hit390 q := fun missing => ban390_343_297 allOffers.rows missing h343 h297
  have t389 : ¬ hit389 q := fun missing => ban389_343_297 allOffers.rows missing h343 h297
  have t391 : ¬ hit391 q := fun missing => ban391_343_297 allOffers.rows missing h343 h297
  have t396 : ¬ hit396 q := fun missing => ban396_343_297 allOffers.rows missing h343 h297
  have t392 : ¬ hit392 q := fun missing => ban392_343_297 allOffers.rows missing h343 h297
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 missing t396 t481 t486)
  have t272 : ¬ hit272 q := fun missing => ban395_343_272 allOffers.rows t395 h343 missing
  have t271 : ¬ hit271 q := fun missing => ban395_343_271 allOffers.rows t395 h343 missing
  allOffers.misses.offer10 t147 t148 t271 t272 h276 t277 h280 h282 t640

theorem learn4942 (allOffers : Evidence q) : hit323 q → hit339 q → hit297 q → hit271 q → False :=
  fun h323 h339 h297 h271 =>
  have t243 : ¬ hit243 q := fun missing => ban339_271_243 allOffers.rows h339 h271 missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn4895 allOffers missing t248 h297 t246 t244 t243 h271 h339)
  have t390 : ¬ hit390 q := fun missing => ban390_323_297_253 allOffers.rows missing h323 h297 t253
  learn4936 allOffers h323 h297 t390 t253

theorem learn4943 (allOffers : Evidence q) : hit297 q → hit323 q → hit253 q → False :=
  fun h297 h323 h253 =>
  have t390 : ¬ hit390 q := fun missing => ban390_323_297_253 allOffers.rows missing h323 h297 h253
  learn4936 allOffers h323 h297 t390 h253

theorem learn4944 (allOffers : Evidence q) : hit323 q → hit297 q → ¬ hit243 q → hit272 q → hit339 q → False :=
  fun h323 h297 h243 h272 h339 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t253 : ¬ hit253 q := fun missing => learn4943 allOffers h297 h323 missing
  have t249 : ¬ hit249 q := fun missing => ban339_323_297_272_249 allOffers.rows h339 h323 h297 h272 missing
  have t251 : ¬ hit251 q := fun missing => ban339_323_297_272_251 allOffers.rows h339 h323 h297 h272 missing
  have t250 : ¬ hit250 q := fun missing => ban339_323_297_272_250 allOffers.rows h339 h323 h297 h272 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 t253 t613 t615

theorem learn4945 (allOffers : Evidence q) : hit297 q → hit276 q → False :=
  fun h297 h276 =>
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing h276)
  ban408_297_276 allOffers.rows t408 h297 h276

theorem learn4946 (allOffers : Evidence q) : hit323 q → hit297 q → hit282 q → hit339 q → hit249 q → False :=
  fun h323 h297 h282 h339 h249 =>
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t411 : ¬ hit411 q := fun missing => ban411_339_282_249 allOffers.rows missing h339 h282 h249
  have t416 : ¬ hit416 q := fun missing => ban416_323_297_282_249 allOffers.rows missing h323 h297 h282 h249
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4838 allOffers missing h282 t394
  have t421 : ¬ hit421 q := fun missing => learn4840 allOffers t411 h282 missing
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4947 (allOffers : Evidence q) : hit323 q → hit297 q → hit250 q → hit282 q → hit339 q → False :=
  fun h323 h297 h250 h282 h339 =>
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4838 allOffers missing h282 t394
  have t411 : ¬ hit411 q := fun missing => ban411_339_282_250 allOffers.rows missing h339 h282 h250
  have t416 : ¬ hit416 q := fun missing => ban416_323_297_282_250 allOffers.rows missing h323 h297 h282 h250
  have t421 : ¬ hit421 q := fun missing => learn4840 allOffers t411 h282 missing
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4948 (allOffers : Evidence q) : ¬ hit243 q → hit297 q → hit323 q → hit339 q → False :=
  fun h243 h297 h323 h339 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t271 : ¬ hit271 q := fun missing => learn4942 allOffers h323 h339 h297 missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t253 : ¬ hit253 q := fun missing => learn4943 allOffers h297 h323 missing
  have t280 : ¬ hit280 q := fun missing => learn4933 allOffers t253 t248 h243 missing h297 h323 h339
  have t272 : ¬ hit272 q := fun missing => learn4944 allOffers h323 h297 h243 missing h339
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 missing t640)
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t249 : ¬ hit249 q := fun missing => learn4946 allOffers h323 h297 t282 h339 missing
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing t282
  have t250 : ¬ hit250 q := fun missing => learn4947 allOffers h323 h297 missing t282 h339
  have t422 : ¬ hit422 q := fun missing => learn4838 allOffers missing t282 t394
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 missing t252 t253 t613 t615)
  have t411 : ¬ hit411 q := fun missing => ban411_339_282_251 allOffers.rows missing h339 t282 t251
  have t416 : ¬ hit416 q := fun missing => ban416_323_297_282_251 allOffers.rows missing h323 h297 t282 t251
  have t421 : ¬ hit421 q := fun missing => learn4840 allOffers t411 t282 missing
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4949 (allOffers : Evidence q) : hit677 q → ¬ hit496 q → hit686 q → ¬ hit493 q → ¬ hit491 q → False :=
  fun h677 h496 h686 h493 h491 =>
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers h677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  have t498 : ¬ hit498 q := fun missing => learn4916 allOffers missing h677
  have t494 : ¬ hit494 q := fun missing => learn4926 allOffers h677 h686 missing
  allOffers.misses.offer2 h491 t492 h493 t494 t495 h496 t497 t498

theorem learn4951 (allOffers : Evidence q) : hit492 q → hit526 q → hit462 q → ¬ hit682 q → False :=
  fun h492 h526 h462 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t680 : ¬ hit680 q := fun missing => ban680_526_492_462 allOffers.rows missing h526 h492 h462
  have t687 : ¬ hit687 q := fun missing => ban687_526_492_462 allOffers.rows missing h526 h492 h462
  learn4091 allOffers t669 t680 t664 t687 h682 t677

theorem learn4952 (allOffers : Evidence q) : hit492 q → hit532 q → hit462 q → False :=
  fun h492 h532 h462 =>
  have t680 : ¬ hit680 q := fun missing => ban680_532_492_462 allOffers.rows missing h532 h492 h462
  learn4285 allOffers h492 h462 h532 t680

theorem learn4954 (allOffers : Evidence q) : ¬ hit466 q → hit686 q → hit492 q → ¬ hit463 q → ¬ hit464 q → ¬ hit682 q → ¬ hit465 q → False :=
  fun h466 h686 h492 h463 h464 h682 h465 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 h466 h465 h464 h463 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 h464 h465 h466 t467)
  have t532 : ¬ hit532 q := fun missing => learn4952 allOffers h492 missing t462
  have t526 : ¬ hit526 q := fun missing => learn4951 allOffers h492 missing t462 h682
  have t531 : ¬ hit531 q := fun missing => ban686_531_492_462 allOffers.rows h686 missing h492 t462
  learn4108 allOffers t379 t378 t377 t376 t532 t531 t462 t528 h686 t526 h492

theorem learn4956 (allOffers : Evidence q) : hit462 q → hit686 q → hit492 q → ¬ hit682 q → False :=
  fun h462 h686 h492 h682 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_492_462 allOffers.rows missing h492 h462
  have t532 : ¬ hit532 q := fun missing => learn4952 allOffers h492 missing h462
  have t526 : ¬ hit526 q := fun missing => learn4951 allOffers h492 missing h462 h682
  have t531 : ¬ hit531 q := fun missing => ban686_531_492_462 allOffers.rows h686 missing h492 h462
  learn4108 allOffers t379 t378 t377 t376 t532 t531 h462 t528 h686 t526 h492

theorem learn4957 (allOffers : Evidence q) : ¬ hit30 q → hit492 q → hit558 q → hit463 q → ¬ hit513 q → False :=
  fun h30 h492 h558 h463 h513 =>
  have t517 : ¬ hit517 q := fun missing => ban558_517_492_463 allOffers.rows h558 missing h492 h463
  have t520 : ¬ hit520 q := fun missing => ban558_520_492_463 allOffers.rows h558 missing h492 h463
  have t518 : ¬ hit518 q := fun missing => ban558_518_492_463 allOffers.rows h558 missing h492 h463
  have t516 : ¬ hit516 q := fun missing => ban558_516_492_463 allOffers.rows h558 missing h492 h463
  have t515 : ¬ hit515 q := fun missing => ban558_515_492_463 allOffers.rows h558 missing h492 h463
  have t514 : ¬ hit514 q := fun missing => ban514_492_463 allOffers.rows missing h492 h463
  learn4134 allOffers h30 t520 h513 t518 t517 t516 t515 t514

theorem learn4958 (allOffers : Evidence q) : hit680 q → hit492 q → ¬ hit561 q → ¬ hit558 q → ¬ hit557 q → hit463 q → ¬ hit138 q → False :=
  fun h680 h492 h561 h558 h557 h463 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t559 : ¬ hit559 q := fun missing => ban680_559_492_463 allOffers.rows h680 missing h492 h463
  have t560 : ¬ hit560 q := fun missing => ban680_560_492_463 allOffers.rows h680 missing h492 h463
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  allOffers.misses.offer24 h138 t296 t554 t555 t556 h557 h558 t559 t560 h561

theorem learn4959 (allOffers : Evidence q) : hit492 q → ¬ hit561 q → ¬ hit558 q → ¬ hit557 q → ¬ hit138 q → ¬ hit682 q → hit463 q → False :=
  fun h492 h561 h558 h557 h138 h682 h463 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn4958 allOffers missing h492 h561 h558 h557 h463 h138
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing h682 t677)
  have t559 : ¬ hit559 q := fun missing => ban687_559_492_463 allOffers.rows t687 missing h492 h463
  have t560 : ¬ hit560 q := fun missing => ban687_560_492_463 allOffers.rows t687 missing h492 h463
  allOffers.misses.offer24 h138 t296 t554 t555 t556 h557 h558 t559 t560 h561

theorem learn4960 (allOffers : Evidence q) : ¬ hit565 q → hit649 q → hit463 q → ¬ hit682 q → hit492 q → hit686 q → ¬ hit513 q → False :=
  fun h565 h649 h463 h682 h492 h686 h513 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t569 : ¬ hit569 q := fun missing => ban649_569 allOffers.rows h649 missing
  have t563 : ¬ hit563 q := fun missing => ban686_649_563 allOffers.rows h686 h649 missing
  have t564 : ¬ hit564 q := fun missing => ban686_649_564 allOffers.rows h686 h649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows h649 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 h463
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers t567 t566 h565 t564 t563 t562 t568 t569 missing
  have t558 : ¬ hit558 q := fun missing => learn4957 allOffers t30 h492 missing h463 h513
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4959 allOffers h492 t561 t558 t557 missing h682 h463)
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 h565 t566 t567 t568 t569

theorem learn4961 (allOffers : Evidence q) : hit552 q → hit492 q → hit687 q → hit463 q → ¬ hit651 q → ¬ hit649 q → ¬ hit647 q → ¬ hit645 q → ¬ hit650 q → False :=
  fun h552 h492 h687 h463 h651 h649 h647 h645 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban687_646_552_492_463 allOffers.rows h687 missing h552 h492 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t644 : ¬ hit644 q := fun missing => ban687_644_552_463 allOffers.rows h687 missing h552 h463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 h647 t648 h649 h650 h651

theorem learn4962 (allOffers : Evidence q) : hit552 q → hit686 q → hit463 q → hit492 q → False :=
  fun h552 h686 h463 h492 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban686_645_552_492_463 allOffers.rows h686 missing h552 h492 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t650 : ¬ hit650 q := fun missing => ban686_650_552_492_463 allOffers.rows h686 missing h552 h492 h463
  have t647 : ¬ hit647 q := fun missing => ban686_647_552_492_463 allOffers.rows h686 missing h552 h492 h463
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t565 : ¬ hit565 q := fun missing => ban686_565_552 allOffers.rows h686 missing h552
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t682 : ¬ hit682 q := fun missing => ban686_682_552_463 allOffers.rows h686 missing h552 h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t649 : ¬ hit649 q := fun missing => learn4960 allOffers t565 missing h463 t682 h492 h686 t513
  have t687 : ¬ hit687 q := fun missing => learn4961 allOffers h552 h492 missing h463 t651 t649 t647 t645 t650
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t646 : ¬ hit646 q := fun missing => ban680_646_552_492_463 allOffers.rows t680 missing h552 h492 h463
  have t644 : ¬ hit644 q := fun missing => ban680_644_552_463 allOffers.rows t680 missing h552 h463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn4963 (allOffers : Evidence q) : hit680 q → hit465 q → hit492 q → False :=
  fun h680 h465 h492 =>
  have t706 : ¬ hit706 q := fun missing => ban706_680_492_465 allOffers.rows missing h680 h492 h465
  learn4093 allOffers h680 h492 h465 t706

theorem learn4964 (allOffers : Evidence q) : hit680 q → hit492 q → hit464 q → ¬ hit609 q → False :=
  fun h680 h492 h464 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban680_607_492_464 allOffers.rows h680 missing h492 h464
  have t603 : ¬ hit603 q := fun missing => ban603_492_464 allOffers.rows missing h492 h464
  have t605 : ¬ hit605 q := fun missing => ban680_605_492_464 allOffers.rows h680 missing h492 h464
  have t608 : ¬ hit608 q := fun missing => ban680_608_492_464 allOffers.rows h680 missing h492 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t604 : ¬ hit604 q := fun missing => ban604_492_464 allOffers.rows missing h492 h464
  have t606 : ¬ hit606 q := fun missing => ban680_606_492_464 allOffers.rows h680 missing h492 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 h609

theorem learn4965 (allOffers : Evidence q) : hit492 q → hit686 q → hit466 q → ¬ hit649 q → False :=
  fun h492 h686 h466 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban651_492_466 allOffers.rows missing h492 h466
  have t647 : ¬ hit647 q := fun missing => ban686_647_492_466 allOffers.rows h686 missing h492 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t645 : ¬ hit645 q := fun missing => ban645_492_466 allOffers.rows missing h492 h466
  have t646 : ¬ hit646 q := fun missing => ban646_492_466 allOffers.rows missing h492 h466
  have t650 : ¬ hit650 q := fun missing => ban686_650_492_466 allOffers.rows h686 missing h492 h466
  have t648 : ¬ hit648 q := fun missing => ban686_648_492_466 allOffers.rows h686 missing h492 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn4966 (allOffers : Evidence q) : hit680 q → hit492 q → ¬ hit466 q → hit686 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h680 h492 h466 h686 h463 h682 =>
  have t465 : ¬ hit465 q := fun missing => learn4963 allOffers h680 missing h492
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn4954 allOffers h466 h686 h492 h463 missing h682 t465)
  learn4964 allOffers h680 h492 t464 t609

theorem learn4967 (allOffers : Evidence q) : ¬ hit682 q → hit492 q → hit686 q → ¬ hit463 q → ¬ hit649 q → False :=
  fun h682 h492 h686 h463 h649 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t466 : ¬ hit466 q := fun missing => learn4965 allOffers h492 h686 missing h649
  have t462 : ¬ hit462 q := fun missing => learn4956 allOffers missing h686 h492 h682
  have t680 : ¬ hit680 q := fun missing => learn4966 allOffers missing h492 t466 h686 h463 h682
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing h682 t677)
  have t464 : ¬ hit464 q := fun missing => learn4079 allOffers h492 t687 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 t464 missing t466 t467)
  have t705 : ¬ hit705 q := fun missing => ban705_687_492_465 allOffers.rows missing t687 h492 t465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t701 : ¬ hit701 q := fun missing => ban701_492_465 allOffers.rows missing h492 t465
  have t702 : ¬ hit702 q := fun missing => ban702_492_465 allOffers.rows missing h492 t465
  have t704 : ¬ hit704 q := fun missing => ban704_687_492_465 allOffers.rows missing t687 h492 t465
  have t706 : ¬ hit706 q := fun missing => ban706_687_492_465 allOffers.rows missing t687 h492 t465
  have t703 : ¬ hit703 q := fun missing => ban703_687_492_465 allOffers.rows missing t687 h492 t465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4968 (allOffers : Evidence q) : hit492 q → hit687 q → hit465 q → False :=
  fun h492 h687 h465 =>
  have t707 : ¬ hit707 q := fun missing => ban707_492_465 allOffers.rows missing h492 h465
  have t705 : ¬ hit705 q := fun missing => ban705_687_492_465 allOffers.rows missing h687 h492 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_492_465 allOffers.rows missing h492 h465
  have t702 : ¬ hit702 q := fun missing => ban702_492_465 allOffers.rows missing h492 h465
  have t704 : ¬ hit704 q := fun missing => ban704_687_492_465 allOffers.rows missing h687 h492 h465
  have t706 : ¬ hit706 q := fun missing => ban706_687_492_465 allOffers.rows missing h687 h492 h465
  have t703 : ¬ hit703 q := fun missing => ban703_687_492_465 allOffers.rows missing h687 h492 h465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4969 (allOffers : Evidence q) : hit339 q → hit243 q → hit439 q → hit282 q → False :=
  fun h339 h243 h439 h282 =>
  have t411 : ¬ hit411 q := fun missing => ban411_339_282_243 allOffers.rows missing h339 h282 h243
  learn4842 allOffers t411 h243 h439 h282

theorem learn4970 (allOffers : Evidence q) : hit243 q → hit436 q → hit439 q → hit280 q → False :=
  fun h243 h436 h439 h280 =>
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows h436 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn4727 allOffers missing h436 h280 t422)
  ban439_436_416_280_243 allOffers.rows h439 h436 t416 h280 h243

theorem learn4971 (allOffers : Evidence q) : hit323 q → hit339 q → hit297 q → hit439 q → False :=
  fun h323 h339 h297 h439 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4948 allOffers missing h297 h323 h339)
  have t271 : ¬ hit271 q := fun missing => learn4942 allOffers h323 h339 h297 missing
  have t272 : ¬ hit272 q := fun missing => ban323_272_243 allOffers.rows h323 missing t243
  have t282 : ¬ hit282 q := fun missing => learn4969 allOffers h339 t243 h439 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 t280
  have t428 : ¬ hit428 q := fun missing => ban428_323_280_243 allOffers.rows missing h323 t280 t243
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers t243 missing h439 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing h339 t280 t243
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 t280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 t280
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn4972 (allOffers : Evidence q) : ¬ hit412 q → hit297 q → hit342 q → False :=
  fun h412 h297 h342 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t407 : ¬ hit407 q := fun missing => ban407_342_297 allOffers.rows missing h342 h297
  have t410 : ¬ hit410 q := fun missing => ban410_342_297 allOffers.rows missing h342 h297
  have t414 : ¬ hit414 q := fun missing => ban414_342_297 allOffers.rows missing h342 h297
  have t409 : ¬ hit409 q := fun missing => ban409_342_297 allOffers.rows missing h342 h297
  have t408 : ¬ hit408 q := fun missing => ban408_342_297 allOffers.rows missing h342 h297
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4973 (allOffers : Evidence q) : ¬ hit253 q → hit280 q → hit439 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit428 q → ¬ hit427 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h253 h280 h439 h433 h431 h430 h428 h427 h678 h676 h672 h355 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t436 : hit436 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 h427 h428 t429 h430 h431 h433 missing t613)
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows t436 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn4727 allOffers missing t436 h280 t422)
  have t243 : ¬ hit243 q := fun missing => learn4970 allOffers missing t436 h439 h280
  have t248 : ¬ hit248 q := fun missing => ban439_416_355_248 allOffers.rows h439 t416 h355 missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn4758 allOffers t248 missing t243 h439 h678 h676 h672 h355)
  learn4750 allOffers t416 h253 t248 t243 t373 h439

theorem learn4975 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit411 q → hit327 q → hit297 q → hit282 q → False :=
  fun h412 h411 h327 h297 h282 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban410_327_297 allOffers.rows missing h327 h297
  have t407 : ¬ hit407 q := fun missing => ban407_327_297 allOffers.rows missing h327 h297
  have t409 : ¬ hit409 q := fun missing => ban409_327_297 allOffers.rows missing h327 h297
  have t408 : ¬ hit408 q := fun missing => ban408_327_297 allOffers.rows missing h327 h297
  have t414 : ¬ hit414 q := fun missing => ban414_327_282 allOffers.rows missing h327 h282
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 h412 t414 t480 t489

theorem learn4976 (allOffers : Evidence q) : hit328 q → hit297 q → hit282 q → ¬ hit394 q → False :=
  fun h328 h297 h282 h394 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_328_297 allOffers.rows missing h328 h297
  have t392 : ¬ hit392 q := fun missing => ban392_328_297 allOffers.rows missing h328 h297
  have t396 : ¬ hit396 q := fun missing => ban396_328_297 allOffers.rows missing h328 h297
  have t390 : ¬ hit390 q := fun missing => ban390_328_297 allOffers.rows missing h328 h297
  have t395 : ¬ hit395 q := fun missing => ban395_328_297 allOffers.rows missing h328 h297
  have t391 : ¬ hit391 q := fun missing => ban391_328_282 allOffers.rows missing h328 h282
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 t395 t396 t481 t486

theorem learn4978 (allOffers : Evidence q) : hit439 q → hit297 q → hit339 q → ¬ hit328 q → ¬ hit327 q → ¬ hit322 q → False :=
  fun h439 h297 h339 h328 h327 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t326 : ¬ hit326 q := fun missing => ban339_326_297 allOffers.rows h339 missing h297
  have t323 : ¬ hit323 q := fun missing => learn4971 allOffers missing h339 h297 h439
  allOffers.misses.offer39 h322 t323 t324 t325 t326 h327 h328 t329 t475 t478

theorem learn4979 (allOffers : Evidence q) : hit416 q → ¬ hit253 q → hit323 q → hit297 q → ¬ hit243 q → hit282 q → False :=
  fun h416 h253 h323 h297 h243 h282 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t249 : ¬ hit249 q := fun missing => ban416_323_297_282_249 allOffers.rows h416 h323 h297 h282 missing
  have t250 : ¬ hit250 q := fun missing => ban416_323_297_282_250 allOffers.rows h416 h323 h297 h282 missing
  have t251 : ¬ hit251 q := fun missing => ban416_323_297_282_251 allOffers.rows h416 h323 h297 h282 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn4980 (allOffers : Evidence q) : hit297 q → hit439 q → ¬ hit328 q → ¬ hit327 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h297 h439 h328 h327 h323 h322 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t339 : ¬ hit339 q := fun missing => learn4978 allOffers h439 h297 missing h328 h327 h322
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 h323 t324 t325 missing h327 h328 t329 t475 t478)
  have t342 : ¬ hit342 q := fun missing => ban342_326_297 allOffers.rows missing t326 h297
  have t343 : ¬ hit343 q := fun missing => ban343_326_297 allOffers.rows missing t326 h297
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4985 (allOffers : Evidence q) : hit323 q → ¬ hit282 q → hit297 q → ¬ hit280 q → hit439 q → False :=
  fun h323 h282 h297 h280 h439 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t339 : ¬ hit339 q := fun missing => learn4971 allOffers h323 missing h297 h439
  have t412 : ¬ hit412 q := fun missing => ban412_323_297 allOffers.rows missing h323 h297
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t342 : ¬ hit342 q := fun missing => learn4972 allOffers t412 h297 missing
  have t343 : ¬ hit343 q := fun missing => learn4941 allOffers h297 missing h282 h280 t276 t394
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4986 (allOffers : Evidence q) : hit280 q → hit322 q → hit297 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit428 q → ¬ hit427 q → False :=
  fun h280 h322 h297 h433 h431 h430 h428 h427 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t436 : ¬ hit436 q := fun missing => ban436_322_297_280 allOffers.rows missing h322 h297 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 h427 h428 t429 h430 h431 h433 t436 t613

theorem learn4987 (allOffers : Evidence q) : hit322 q → ¬ hit282 q → hit297 q → ¬ hit339 q → False :=
  fun h322 h282 h297 h339 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t412 : ¬ hit412 q := fun missing => ban412_322_297 allOffers.rows missing h322 h297
  have t342 : ¬ hit342 q := fun missing => learn4972 allOffers t412 h297 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 t342 missing t345 t474 t475)
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing t343
  have t431 : ¬ hit431 q := fun missing => ban431_343_297 allOffers.rows missing t343 h297
  have t433 : ¬ hit433 q := fun missing => ban433_343_297 allOffers.rows missing t343 h297
  have t430 : ¬ hit430 q := fun missing => ban430_343_297 allOffers.rows missing t343 h297
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing t343
  have t280 : ¬ hit280 q := fun missing => learn4986 allOffers missing h322 h297 t433 t431 t430 t428 t427
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn4896 allOffers h322 t280 h297 t276 missing)
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn4941 allOffers h297 t343 h282 t280 t276 missing)
  ban394_322_271 allOffers.rows t394 h322 t271

theorem learn4988 (allOffers : Evidence q) : hit297 q → hit327 q → ¬ hit282 q → ¬ hit280 q → False :=
  fun h297 h327 h282 h280 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t410 : ¬ hit410 q := fun missing => ban410_327_297 allOffers.rows missing h327 h297
  have t407 : ¬ hit407 q := fun missing => ban407_327_297 allOffers.rows missing h327 h297
  have t409 : ¬ hit409 q := fun missing => ban409_327_297 allOffers.rows missing h327 h297
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t408 : ¬ hit408 q := fun missing => ban408_327_297 allOffers.rows missing h327 h297
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  have t272 : ¬ hit272 q := fun missing => ban414_327_272 allOffers.rows t414 h327 missing
  have t271 : ¬ hit271 q := fun missing => ban414_327_271 allOffers.rows t414 h327 missing
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 h282 t640

theorem learn4990 (allOffers : Evidence q) : hit328 q → hit297 q → ¬ hit396 q → ¬ hit392 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → False :=
  fun h328 h297 h396 h392 h391 h390 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban395_328_297 allOffers.rows missing h328 h297
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  allOffers.misses.offer36 t148 t160 h389 h390 h391 h392 t393 t394 t395 h396 t481 t486

theorem learn4991 (allOffers : Evidence q) : hit280 q → ¬ hit412 q → hit297 q → ¬ hit339 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h280 h412 h297 h339 h323 h322 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn4972 allOffers h412 h297 missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 t342 missing t345 t474 t475)
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing t343
  have t390 : ¬ hit390 q := fun missing => ban390_343_297 allOffers.rows missing t343 h297
  have t389 : ¬ hit389 q := fun missing => ban389_343_297 allOffers.rows missing t343 h297
  have t326 : ¬ hit326 q := fun missing => ban343_326_297 allOffers.rows t343 missing h297
  have t431 : ¬ hit431 q := fun missing => ban431_343_297 allOffers.rows missing t343 h297
  have t433 : ¬ hit433 q := fun missing => ban433_343_297 allOffers.rows missing t343 h297
  have t391 : ¬ hit391 q := fun missing => ban391_343_297 allOffers.rows missing t343 h297
  have t396 : ¬ hit396 q := fun missing => ban396_343_297 allOffers.rows missing t343 h297
  have t430 : ¬ hit430 q := fun missing => ban430_343_297 allOffers.rows missing t343 h297
  have t392 : ¬ hit392 q := fun missing => ban392_343_297 allOffers.rows missing t343 h297
  have t328 : ¬ hit328 q := fun missing => learn4990 allOffers missing h297 t396 t392 t391 t390 t389
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 h323 t324 t325 t326 missing t328 t329 t475 t478)
  have t414 : ¬ hit414 q := fun missing => learn4268 allOffers h280 t327 t433 t431 t430 t427 missing
  have t410 : ¬ hit410 q := fun missing => ban410_327_297 allOffers.rows missing t327 h297
  have t407 : ¬ hit407 q := fun missing => ban407_327_297 allOffers.rows missing t327 h297
  have t409 : ¬ hit409 q := fun missing => ban409_327_297 allOffers.rows missing t327 h297
  have t408 : ¬ hit408 q := fun missing => ban408_327_297 allOffers.rows missing t327 h297
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4994 (allOffers : Evidence q) : hit327 q → hit297 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → hit280 q → False :=
  fun h327 h297 h433 h431 h430 h280 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn4270 allOffers h327 h433 h431 h430 h280 missing
  have t410 : ¬ hit410 q := fun missing => ban410_327_297 allOffers.rows missing h327 h297
  have t407 : ¬ hit407 q := fun missing => ban407_327_297 allOffers.rows missing h327 h297
  have t409 : ¬ hit409 q := fun missing => ban409_327_297 allOffers.rows missing h327 h297
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t408 : ¬ hit408 q := fun missing => ban408_327_297 allOffers.rows missing h327 h297
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4995 (allOffers : Evidence q) : hit391 q → hit328 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → hit280 q → False :=
  fun h391 h328 h433 h431 h430 h280 =>
  have t427 : ¬ hit427 q := fun missing => ban427_391_328_280 allOffers.rows missing h391 h328 h280
  learn4279 allOffers h280 h391 h328 h433 h431 h430 t427

theorem learn4996 (allOffers : Evidence q) : hit280 q → hit328 q → hit297 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → False :=
  fun h280 h328 h297 h433 h431 h430 =>
  have t389 : ¬ hit389 q := fun missing => ban389_328_297 allOffers.rows missing h328 h297
  have t392 : ¬ hit392 q := fun missing => ban392_328_297 allOffers.rows missing h328 h297
  have t396 : ¬ hit396 q := fun missing => ban396_328_297 allOffers.rows missing h328 h297
  have t390 : ¬ hit390 q := fun missing => ban390_328_297 allOffers.rows missing h328 h297
  have t391 : ¬ hit391 q := fun missing => learn4995 allOffers missing h328 h433 h431 h430 h280
  learn4990 allOffers h328 h297 t396 t392 t391 t390 t389

theorem learn4997 (allOffers : Evidence q) : ¬ hit248 q → hit297 q → ¬ hit246 q → hit427 q → ¬ hit244 q → ¬ hit243 q → hit339 q → hit280 q → False :=
  fun h248 h297 h246 h427 h244 h243 h339 h280 =>
  have t253 : ¬ hit253 q := fun missing => ban427_339_253 allOffers.rows h427 h339 missing
  learn4894 allOffers t253 h248 h297 h246 h427 h244 h243 h339 h280

theorem learn4998 (allOffers : Evidence q) : hit280 q → hit297 q → hit439 q → hit339 q → False :=
  fun h280 h297 h439 h339 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t326 : ¬ hit326 q := fun missing => ban339_326_297 allOffers.rows h339 missing h297
  have t323 : ¬ hit323 q := fun missing => learn4971 allOffers missing h339 h297 h439
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t327 : ¬ hit327 q := fun missing => learn4994 allOffers missing h297 t433 t431 t430 h280
  have t328 : ¬ hit328 q := fun missing => learn4996 allOffers h280 missing h297 t433 t431 t430
  have t248 : ¬ hit248 q := fun missing => learn4160 allOffers missing h297 t328 t327 t326
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 missing t323 t324 t325 t326 t327 t328 t329 t475 t478)
  have t428 : ¬ hit428 q := fun missing => ban428_322_297_280 allOffers.rows missing t322 h297 h280
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn4986 allOffers h280 t322 h297 t433 t431 t430 t428 missing)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4997 allOffers t248 h297 t246 t427 t244 missing h339 h280)
  ban427_339_280_243 allOffers.rows t427 h339 h280 t243

theorem learn4999 (allOffers : Evidence q) : hit322 q → hit297 q → hit271 q → hit253 q → False :=
  fun h322 h297 h271 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban322_297_282 allOffers.rows h322 h297 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn4987 allOffers h322 t282 h297 missing)
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t393 : ¬ hit393 q := fun missing => ban393_339_253 allOffers.rows missing t339 h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  have t395 : ¬ hit395 q := fun missing => ban395_339_297_253 allOffers.rows missing t339 h297 h253
  have t390 : ¬ hit390 q := fun missing => ban390_339_271_253 allOffers.rows missing t339 h271 h253
  have t392 : ¬ hit392 q := fun missing => ban392_322_271_253 allOffers.rows missing h322 h271 h253
  have t394 : ¬ hit394 q := fun missing => ban394_322_271 allOffers.rows missing h322 h271
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn5000 (allOffers : Evidence q) : hit322 q → hit297 q → ¬ hit280 q → False :=
  fun h322 h297 h280 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t282 : ¬ hit282 q := fun missing => ban322_297_282 allOffers.rows h322 h297 missing
  have t248 : ¬ hit248 q := fun missing => ban322_297_248 allOffers.rows h322 h297 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn4987 allOffers h322 t282 h297 missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn4896 allOffers h322 h280 h297 t276 missing)
  have t246 : ¬ hit246 q := fun missing => ban339_322_297_246 allOffers.rows t339 h322 h297 missing
  have t253 : ¬ hit253 q := fun missing => learn4999 allOffers h322 h297 t271 missing
  have t243 : ¬ hit243 q := fun missing => ban339_271_243 allOffers.rows t339 t271 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn4895 allOffers t253 t248 h297 t246 missing t243 t271 t339)
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing t244
  have t315 : ¬ hit315 q := fun missing => ban322_315_244 allOffers.rows h322 missing t244
  have t319 : ¬ hit319 q := fun missing => ban322_319_271_244 allOffers.rows h322 missing t271 t244
  have t321 : ¬ hit321 q := fun missing => ban322_321_244 allOffers.rows h322 missing t244
  have t318 : ¬ hit318 q := fun missing => ban322_318_271_244 allOffers.rows h322 missing t271 t244
  have t317 : ¬ hit317 q := fun missing => ban322_317_297_244 allOffers.rows h322 missing h297 t244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing t244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing t244
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn5001 (allOffers : Evidence q) : hit327 q → ¬ hit280 q → hit297 q → False :=
  fun h327 h280 h297 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn4988 allOffers h297 h327 missing h280)
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  learn4975 allOffers t412 t411 h327 h297 t282

theorem learn5003 (allOffers : Evidence q) : hit328 q → hit297 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → False :=
  fun h328 h297 h391 h390 h389 =>
  have t392 : ¬ hit392 q := fun missing => ban392_328_297 allOffers.rows missing h328 h297
  have t396 : ¬ hit396 q := fun missing => ban396_328_297 allOffers.rows missing h328 h297
  learn4990 allOffers h328 h297 t396 t392 h391 h390 h389

theorem learn5006 (allOffers : Evidence q) : ¬ hit280 q → hit297 q → hit328 q → ¬ hit271 q → False :=
  fun h280 h297 h328 h271 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn4798 allOffers h328 missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t282 : ¬ hit282 q := fun missing => learn4976 allOffers h328 h297 missing t394
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  allOffers.misses.offer10 t147 t148 h271 t272 t276 t277 h280 t282 t640

theorem learn5007 (allOffers : Evidence q) : ¬ hit466 q → hit492 q → hit689 q → ¬ hit463 q → hit687 q → False :=
  fun h466 h492 h689 h463 h687 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 h687 missing
  have t464 : ¬ hit464 q := fun missing => learn4079 allOffers h492 h687 missing
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 h466 t465 t464 h463 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 t464 t465 h466 t467)
  have t531 : ¬ hit531 q := fun missing => ban687_531_492_462 allOffers.rows h687 missing h492 t462
  have t526 : ¬ hit526 q := fun missing => ban687_526_492_462 allOffers.rows h687 missing h492 t462
  have t532 : ¬ hit532 q := fun missing => ban687_532_492_462 allOffers.rows h687 missing h492 t462
  learn4102 allOffers t379 t378 t377 t376 t532 t531 t462 t528 h492 t526 h689

theorem learn5008 (allOffers : Evidence q) : ¬ hit466 q → hit492 q → hit689 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False :=
  fun h466 h492 h689 h463 h464 h465 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 h466 h465 h464 h463 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 h464 h465 h466 t467)
  have t532 : ¬ hit532 q := fun missing => learn4952 allOffers h492 missing t462
  have t682 : ¬ hit682 q := fun missing => learn4449 allOffers missing h492 t462 t528 h689
  have t531 : ¬ hit531 q := fun missing => ban689_531_492_462 allOffers.rows h689 missing h492 t462
  have t526 : ¬ hit526 q := fun missing => learn4951 allOffers h492 missing t462 t682
  learn4102 allOffers t379 t378 t377 t376 t532 t531 t462 t528 h492 t526 h689

theorem learn5009 (allOffers : Evidence q) : hit492 q → hit464 q → ¬ hit687 q → False :=
  fun h492 h464 h687 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn4116 allOffers missing h492 h464
  have t609 : ¬ hit609 q := fun missing => ban609_492_464 allOffers.rows missing h492 h464
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 h687 t682 t677)
  learn4964 allOffers t680 h492 h464 t609

theorem learn5010 (allOffers : Evidence q) : hit492 q → ¬ hit466 q → hit689 q → ¬ hit463 q → False :=
  fun h492 h466 h689 h463 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t687 : ¬ hit687 q := fun missing => learn5007 allOffers h466 h492 h689 h463 missing
  have t464 : ¬ hit464 q := fun missing => learn5009 allOffers h492 missing t687
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5008 allOffers h466 h492 h689 h463 t464 missing)
  have t707 : ¬ hit707 q := fun missing => ban707_492_465 allOffers.rows missing h492 t465
  have t682 : ¬ hit682 q := fun missing => learn4695 allOffers missing h492 t465 t707
  have t680 : ¬ hit680 q := fun missing => learn4963 allOffers missing t465 h492
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5011 (allOffers : Evidence q) : ¬ hit30 q → hit492 q → ¬ hit466 q → hit689 q → ¬ hit138 q → False :=
  fun h30 h492 h466 h689 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5010 allOffers h492 h466 h689 missing)
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing t463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing t463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 t463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 t463
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 t463
  have t561 : ¬ hit561 q := fun missing => ban561_492_463 allOffers.rows missing h492 t463
  have t558 : ¬ hit558 q := fun missing => learn4957 allOffers h30 h492 missing t463 t513
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4959 allOffers h492 t561 t558 t557 h138 missing t463)
  have t559 : ¬ hit559 q := fun missing => ban682_559_492_463 allOffers.rows t682 missing h492 t463
  have t560 : ¬ hit560 q := fun missing => ban682_560_492_463 allOffers.rows t682 missing h492 t463
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 t561

theorem learn5012 (allOffers : Evidence q) : hit297 q → hit439 q → ¬ hit328 q → ¬ hit280 q → False :=
  fun h297 h439 h328 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn5000 allOffers missing h297 h280
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t327 : ¬ hit327 q := fun missing => learn5001 allOffers missing h280 h297
  have t339 : ¬ hit339 q := fun missing => learn4978 allOffers h439 h297 missing h328 t327 t322
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn4980 allOffers h297 h439 h328 t327 missing t322)
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing t323 h297
  have t253 : ¬ hit253 q := fun missing => learn4943 allOffers h297 t323 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn4985 allOffers t323 missing h297 h280 h439)
  have t412 : ¬ hit412 q := fun missing => ban412_323_297 allOffers.rows missing t323 h297
  have t422 : ¬ hit422 q := fun missing => learn4838 allOffers missing t282 t394
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing t282
  have t342 : ¬ hit342 q := fun missing => learn4972 allOffers t412 h297 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t421 : ¬ hit421 q := fun missing => ban421_343_282 allOffers.rows missing t343 t282
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 missing t417 t418 t419 t421 t422 t423)
  have t243 : ¬ hit243 q := fun missing => ban439_416_282_243 allOffers.rows h439 t416 t282 missing
  learn4979 allOffers t416 t253 t323 h297 t243 t282

theorem learn5013 (allOffers : Evidence q) : hit328 q → ¬ hit280 q → hit297 q → False :=
  fun h328 h280 h297 =>
  have t389 : ¬ hit389 q := fun missing => ban389_328_297 allOffers.rows missing h328 h297
  have t390 : ¬ hit390 q := fun missing => ban390_328_297 allOffers.rows missing h328 h297
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn5003 allOffers h328 h297 missing t390 t389)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn5006 allOffers h280 h297 h328 missing)
  ban391_328_271 allOffers.rows t391 h328 t271

theorem learn5014 (allOffers : Evidence q) : ¬ hit407 q → hit342 q → hit271 q → False :=
  fun h407 h342 h271 =>
  have t412 : ¬ hit412 q := fun missing => ban412_342_271 allOffers.rows missing h342 h271
  learn4843 allOffers t412 h407 h271 h342

theorem learn5015 (allOffers : Evidence q) : ¬ hit345 q → ¬ hit343 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → hit271 q → False :=
  fun h345 h343 h341 h340 h339 h338 h271 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn4672 allOffers h343 h339 h271 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h338 h339 h340 h341 missing h343 h345 t474 t475)
  learn5014 allOffers t407 t342 h271

theorem learn5017 (allOffers : Evidence q) : hit682 q → hit593 q → ¬ hit651 q → False :=
  fun h682 h593 h651 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban682_646_593 allOffers.rows h682 missing h593
  have t650 : ¬ hit650 q := fun missing => ban682_650_593 allOffers.rows h682 missing h593
  have t644 : ¬ hit644 q := fun missing => ban682_644_593 allOffers.rows h682 missing h593
  have t648 : ¬ hit648 q := fun missing => ban682_648_593 allOffers.rows h682 missing h593
  have t649 : ¬ hit649 q := fun missing => ban649_593 allOffers.rows missing h593
  have t647 : ¬ hit647 q := fun missing => ban682_647_593 allOffers.rows h682 missing h593
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 h651

theorem learn5019 (allOffers : Evidence q) : ¬ hit128 q → hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit682 q → ¬ hit593 q → ¬ hit589 q → False :=
  fun h128 h672 h124 h123 h121 h120 h682 h593 h589 =>
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t592 : ¬ hit592 q := fun missing => ban682_672_592 allOffers.rows h682 h672 missing
  learn4381 allOffers h128 h672 h124 h123 h121 h120 h682 h593 t592 t590 h589

theorem learn5020 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit552 q → hit686 q → ¬ hit299 q → hit565 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h544 h552 h686 h299 h565 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t549 : ¬ hit549 q := fun missing => ban686_565_549 allOffers.rows h686 h565 missing
  have t550 : ¬ hit550 q := fun missing => ban686_565_550 allOffers.rows h686 h565 missing
  allOffers.misses.offer30 t292 t296 h299 h544 h545 h546 t549 t550 h551 h552 t553

theorem learn5021 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit565 q → hit686 q → hit549 q → hit463 q → False :=
  fun h124 h123 h122 h121 h120 h565 h686 h549 h463 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t563 : ¬ hit563 q := fun missing => ban686_563_549_463 allOffers.rows h686 missing h549 h463
  have t564 : ¬ hit564 q := fun missing => ban686_564_549_463 allOffers.rows h686 missing h549 h463
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 t566 t567 t568 t569

theorem learn5022 (allOffers : Evidence q) : hit550 q → hit682 q → hit492 q → hit686 q → hit463 q → False :=
  fun h550 h682 h492 h686 h463 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t602 : ¬ hit602 q := fun missing => ban686_602_550_463 allOffers.rows h686 missing h550 h463
  have t603 : ¬ hit603 q := fun missing => ban686_603_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t607 : ¬ hit607 q := fun missing => ban686_607_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t608 : ¬ hit608 q := fun missing => ban682_608_550_492_463 allOffers.rows h682 missing h550 h492 h463
  have t604 : ¬ hit604 q := fun missing => ban686_682_604_550 allOffers.rows h686 h682 missing h550
  have t605 : ¬ hit605 q := fun missing => ban686_605_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5023 (allOffers : Evidence q) : hit492 q → ¬ hit560 q → ¬ hit559 q → hit463 q → ¬ hit557 q → ¬ hit355 q → False :=
  fun h492 h560 h559 h463 h557 h355 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t561 : ¬ hit561 q := fun missing => ban561_492_463 allOffers.rows missing h492 h463
  have t30 : ¬ hit30 q := fun missing => learn4801 allOffers h355 missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t558 : ¬ hit558 q := fun missing => learn4957 allOffers t30 h492 missing h463 t513
  allOffers.misses.offer24 t138 t296 t554 t555 t556 h557 t558 h559 h560 t561

theorem learn5024 (allOffers : Evidence q) : hit463 q → hit682 q → hit492 q → hit686 q → False :=
  fun h463 h682 h492 h686 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban686_682_551_463 allOffers.rows h686 h682 missing h463
  have t544 : ¬ hit544 q := fun missing => ban686_682_544 allOffers.rows h686 h682 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t550 : ¬ hit550 q := fun missing => learn5022 allOffers missing h682 h492 h686 h463
  have t546 : ¬ hit546 q := fun missing => ban682_546_492_463 allOffers.rows h682 missing h492 h463
  have t552 : ¬ hit552 q := fun missing => ban686_682_552_463 allOffers.rows h686 h682 missing h463
  have t559 : ¬ hit559 q := fun missing => ban682_559_492_463 allOffers.rows h682 missing h492 h463
  have t560 : ¬ hit560 q := fun missing => ban682_560_492_463 allOffers.rows h682 missing h492 h463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 h463
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5023 allOffers h492 t560 t559 h463 t557 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 t551 t552 t553)
  have t565 : ¬ hit565 q := fun missing => learn5020 allOffers t544 t552 h686 t299 missing t551 t546 t545
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing t549
  have t563 : ¬ hit563 q := fun missing => ban686_563_549_463 allOffers.rows h686 missing t549 h463
  have t564 : ¬ hit564 q := fun missing => ban686_564_549_463 allOffers.rows h686 missing t549 h463
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  have t558 : ¬ hit558 q := fun missing => learn4957 allOffers t30 h492 missing h463 t513
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 missing t296 t554 t555 t556 t557 t558 t559 t560 t561)
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn5025 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → hit549 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit593 q → hit463 q → hit689 q → ¬ hit591 q → False :=
  fun h128 h124 h549 h123 h121 h120 h593 h463 h689 h591 =>
  have t592 : hit592 q := Classical.byContradiction (fun missing => learn4172 allOffers h128 h124 h123 h549 h121 h120 h593 missing h591 h463 h689)
  learn4307 allOffers h689 t592

theorem learn5028 (allOffers : Evidence q) : hit593 q → hit682 q → False :=
  fun h593 h682 =>
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn5017 allOffers h682 h593 missing)
  ban682_651_593 allOffers.rows h682 t651 h593

theorem learn5030 (allOffers : Evidence q) : hit297 q → ¬ hit280 q → hit439 q → False :=
  fun h297 h280 h439 =>
  have t328 : ¬ hit328 q := fun missing => learn5013 allOffers missing h280 h297
  learn5012 allOffers h297 h439 t328 h280

theorem learn5033 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit253 q → ¬ hit248 q → hit282 q → hit343 q → hit439 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h253 h248 h282 h343 h439 h678 h676 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t421 : ¬ hit421 q := fun missing => ban421_343_282 allOffers.rows missing h343 h282
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 missing t417 t418 t419 t421 t422 t423)
  have t243 : ¬ hit243 q := fun missing => ban439_416_282_243 allOffers.rows h439 t416 h282 missing
  have t373 : ¬ hit373 q := fun missing => learn4750 allOffers t416 h253 h248 t243 missing h439
  learn4758 allOffers h248 t373 t243 h439 h678 h676 h672 h355

theorem learn5034 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → ¬ hit678 q → hit439 q → ¬ hit676 q → False :=
  fun h672 h355 h253 h248 h243 h678 h439 h676 =>
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn4758 allOffers h248 missing h243 h439 h678 h676 h672 h355)
  have t416 : ¬ hit416 q := fun missing => learn4750 allOffers missing h253 h248 h243 t373 h439
  have t422 : ¬ hit422 q := fun missing => learn4759 allOffers t160 missing t373 t394 t486 t481
  have t417 : ¬ hit417 q := fun missing => ban417_373 allOffers.rows missing t373
  have t423 : ¬ hit423 q := fun missing => ban423_373 allOffers.rows missing t373
  have t418 : ¬ hit418 q := fun missing => ban418_373 allOffers.rows missing t373
  have t419 : ¬ hit419 q := fun missing => ban419_373 allOffers.rows missing t373
  have t415 : ¬ hit415 q := fun missing => ban415_373 allOffers.rows missing t373
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t411 : ¬ hit411 q := fun missing => ban421_411_373 allOffers.rows t421 missing t373
  have t251 : ¬ hit251 q := fun missing => ban439_421_373_251 allOffers.rows h439 t421 t373 missing
  learn4769 allOffers h253 t251 h355 t411 h248 h243 t373 h439

theorem learn5036 (allOffers : Evidence q) : hit272 q → hit343 q → ¬ hit412 q → hit362 q → hit243 q → ¬ hit328 q → ¬ hit323 q → False :=
  fun h272 h343 h412 h362 h243 h328 h323 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t322 : ¬ hit322 q := fun missing => ban362_322_272_243 allOffers.rows h362 missing h272 h243
  have t407 : ¬ hit407 q := fun missing => learn4799 allOffers missing h362 h272 h243 h343
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  have t326 : ¬ hit326 q := fun missing => learn4794 allOffers missing h272 h243 h343
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 h323 t324 t325 t326 missing h328 t329 t475 t478)
  have t409 : ¬ hit409 q := fun missing => ban409_327_272 allOffers.rows missing t327 h272
  have t414 : ¬ hit414 q := fun missing => ban414_327_272 allOffers.rows missing t327 h272
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  have t408 : ¬ hit408 q := fun missing => ban408_327_272 allOffers.rows missing t327 h272
  have t410 : ¬ hit410 q := fun missing => ban410_327_272 allOffers.rows missing t327 h272
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn5039 (allOffers : Evidence q) : hit271 q → ¬ hit394 q → hit343 q → False :=
  fun h271 h394 h343 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban393_343 allOffers.rows missing h343
  have t391 : ¬ hit391 q := fun missing => ban391_343_271 allOffers.rows missing h343 h271
  have t395 : ¬ hit395 q := fun missing => ban395_343_271 allOffers.rows missing h343 h271
  have t392 : ¬ hit392 q := fun missing => ban392_343_271 allOffers.rows missing h343 h271
  have t389 : ¬ hit389 q := fun missing => ban389_343_271 allOffers.rows missing h343 h271
  have t390 : ¬ hit390 q := fun missing => ban390_343_271 allOffers.rows missing h343 h271
  have t396 : ¬ hit396 q := fun missing => ban396_343_271 allOffers.rows missing h343 h271
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 t395 t396 t481 t486

theorem learn5040 (allOffers : Evidence q) : hit439 q → hit355 q → ¬ hit387 q → hit362 q → hit248 q → ¬ hit385 q → False :=
  fun h439 h355 h387 h362 h248 h385 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban439_421_355_248 allOffers.rows h439 missing h355 h248
  have t422 : ¬ hit422 q := fun missing => ban439_422_355_248 allOffers.rows h439 missing h355 h248
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn4377 allOffers h439 missing h355 h362 h248)
  have t329 : ¬ hit329 q := fun missing => ban439_362_329_248 allOffers.rows h439 h362 missing h248
  have t325 : ¬ hit325 q := fun missing => ban439_362_325_248 allOffers.rows h439 h362 missing h248
  have t417 : ¬ hit417 q := fun missing => ban417_355_248 allOffers.rows missing h355 h248
  have t415 : ¬ hit415 q := fun missing => ban415_355_248 allOffers.rows missing h355 h248
  have t416 : ¬ hit416 q := fun missing => ban439_416_355_248 allOffers.rows h439 missing h355 h248
  have t324 : ¬ hit324 q := fun missing => ban439_362_324_248 allOffers.rows h439 h362 missing h248
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  have t322 : ¬ hit322 q := fun missing => ban362_322_248 allOffers.rows h362 missing h248
  have t327 : ¬ hit327 q := fun missing => ban410_327_248 allOffers.rows t410 missing h248
  have t326 : ¬ hit326 q := fun missing => learn4375 allOffers t416 t415 missing h362 h248 t422 t421 t417
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 missing t329 t475 t478)
  have t383 : ¬ hit383 q := fun missing => ban383_328_248 allOffers.rows missing t328 h248
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing t328
  have t384 : ¬ hit384 q := fun missing => ban439_384_328_248 allOffers.rows h439 missing t328 h248
  have t381 : ¬ hit381 q := fun missing => ban381_328_248 allOffers.rows missing t328 h248
  have t388 : ¬ hit388 q := fun missing => ban388_328_248 allOffers.rows missing t328 h248
  have t382 : ¬ hit382 q := fun missing => ban439_382_328_248 allOffers.rows h439 missing t328 h248
  allOffers.misses.offer8 t381 t382 t383 t384 h385 t386 h387 t388

theorem learn5041 (allOffers : Evidence q) : hit654 q → hit463 q → ¬ hit30 q → hit682 q → ¬ hit138 q → ¬ hit514 q → False :=
  fun h654 h463 h30 h682 h138 h514 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban682_654_538_463 allOffers.rows h682 h654 missing h463
  have t520 : ¬ hit520 q := fun missing => ban654_520_463 allOffers.rows h654 missing h463
  have t537 : ¬ hit537 q := fun missing => ban654_537_463 allOffers.rows h654 missing h463
  have t536 : ¬ hit536 q := fun missing => ban654_536_463 allOffers.rows h654 missing h463
  have t542 : ¬ hit542 q := fun missing => ban654_542_463 allOffers.rows h654 missing h463
  have t540 : ¬ hit540 q := fun missing => ban682_654_540_463 allOffers.rows h682 h654 missing h463
  have t541 : ¬ hit541 q := fun missing => ban682_654_541_463 allOffers.rows h682 h654 missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t539 : hit539 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 missing t540 t541 t542)
  have t516 : ¬ hit516 q := fun missing => ban654_539_516_463 allOffers.rows h654 t539 missing h463
  have t518 : ¬ hit518 q := fun missing => ban654_539_518_463 allOffers.rows h654 t539 missing h463
  have t515 : ¬ hit515 q := fun missing => ban654_539_515_463 allOffers.rows h654 t539 missing h463
  have t517 : ¬ hit517 q := fun missing => ban654_539_517_463 allOffers.rows h654 t539 missing h463
  learn4134 allOffers h30 t520 t513 t518 t517 t516 t515 h514

theorem learn5043 (allOffers : Evidence q) : ¬ hit30 q → hit682 q → hit654 q → hit463 q → ¬ hit138 q → False :=
  fun h30 h682 h654 h463 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban682_654_538_463 allOffers.rows h682 h654 missing h463
  have t537 : ¬ hit537 q := fun missing => ban654_537_463 allOffers.rows h654 missing h463
  have t536 : ¬ hit536 q := fun missing => ban654_536_463 allOffers.rows h654 missing h463
  have t542 : ¬ hit542 q := fun missing => ban654_542_463 allOffers.rows h654 missing h463
  have t540 : ¬ hit540 q := fun missing => ban682_654_540_463 allOffers.rows h682 h654 missing h463
  have t541 : ¬ hit541 q := fun missing => ban682_654_541_463 allOffers.rows h682 h654 missing h463
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn5041 allOffers h654 h463 h30 h682 h138 missing)
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t539 : hit539 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 missing t540 t541 t542)
  ban654_539_514_463 allOffers.rows h654 t539 t514 h463

theorem learn5046 (allOffers : Evidence q) : ¬ hit703 q → ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → ¬ hit624 q → ¬ hit625 q → ¬ hit156 q → hit681 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h703 h702 h701 h700 h624 h625 h156 h681 h707 h705 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t626 : ¬ hit626 q := fun missing => learn4163 allOffers h702 h701 h700 h681 missing h707 h705
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t704 : ¬ hit704 q := fun missing => learn4180 allOffers missing h156 h681 t308 t626 h624
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 h701 h702 h703 t704 h705 missing h707)
  have t621 : ¬ hit621 q := fun missing => ban706_681_621 allOffers.rows t706 h681 missing
  have t627 : ¬ hit627 q := fun missing => ban706_681_627 allOffers.rows t706 h681 missing
  have t622 : ¬ hit622 q := fun missing => ban706_681_622 allOffers.rows t706 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban706_681_623 allOffers.rows t706 h681 missing
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 h624 h625 t626 t627

theorem learn5047 (allOffers : Evidence q) : ¬ hit156 q → hit680 q → hit681 q → ¬ hit624 q → ¬ hit625 q → hit700 q → False :=
  fun h156 h680 h681 h624 h625 h700 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t627 : ¬ hit627 q := fun missing => ban700_680_627 allOffers.rows h700 h680 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows h700 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows h700 h681 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows h700 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows h700 h681 missing
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 h624 h625 t626 t627

theorem learn5049 (allOffers : Evidence q) : ¬ hit156 q → hit680 q → hit681 q → hit463 q → ¬ hit624 q → hit700 q → False :=
  fun h156 h680 h681 h463 h624 h700 =>
  have t625 : ¬ hit625 q := fun missing => ban700_625_463 allOffers.rows h700 missing h463
  learn5047 allOffers h156 h680 h681 h624 t625 h700

theorem learn5051 (allOffers : Evidence q) : hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit680 q → False :=
  fun h672 h124 h123 h122 h121 h120 h680 =>
  have t568 : ¬ hit568 q := fun missing => ban680_672_568 allOffers.rows h680 h672 missing
  learn4825 allOffers h672 h124 h123 h122 h121 h120 h680 t568

theorem learn5052 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit366 q → hit280 q → hit439 q → ¬ hit436 q → hit343 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit243 q → False :=
  fun h373 h366 h280 h439 h436 h343 h678 h676 h672 h355 h243 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t433 : ¬ hit433 q := fun missing => learn4831 allOffers h672 h355 h373 t369 missing h243 h343 h280 h678 h676
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn4382 allOffers h373 t369 h366 missing h280 h436 t428 t427 h678 h676 h672 h355 h243)
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t431 : ¬ hit431 q := fun missing => ban431_365_343 allOffers.rows missing t365 h343
  have t430 : ¬ hit430 q := fun missing => ban430_365_343 allOffers.rows missing t365 h343
  learn4973 allOffers t253 h280 h439 t433 t431 t430 t428 t427 h678 h676 h672 h355

theorem learn5055 (allOffers : Evidence q) : hit280 q → ¬ hit422 q → ¬ hit416 q → hit355 q → hit243 q → hit373 q → hit439 q → False :=
  fun h280 h422 h416 h355 h243 h373 h439 =>
  have t342 : ¬ hit342 q := fun missing => learn4771 allOffers missing h422 h416 h355 h373
  have t417 : ¬ hit417 q := fun missing => ban417_373 allOffers.rows missing h373
  have t423 : ¬ hit423 q := fun missing => ban423_373 allOffers.rows missing h373
  have t418 : ¬ hit418 q := fun missing => ban418_373 allOffers.rows missing h373
  have t419 : ¬ hit419 q := fun missing => ban419_373 allOffers.rows missing h373
  have t415 : ¬ hit415 q := fun missing => ban415_373 allOffers.rows missing h373
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 h416 t417 t418 t419 missing h422 t423)
  have t430 : ¬ hit430 q := fun missing => ban430_421_373 allOffers.rows missing t421 h373
  have t431 : ¬ hit431 q := fun missing => ban431_421_373 allOffers.rows missing t421 h373
  have t433 : ¬ hit433 q := fun missing => ban433_421_373 allOffers.rows missing t421 h373
  learn4790 allOffers t425 t342 t436 t424 t433 t431 t430 h243 t429 h439 h280

theorem learn5056 (allOffers : Evidence q) : ¬ hit366 q → hit439 q → hit343 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit362 q → ¬ hit272 q → False :=
  fun h366 h439 h343 h678 h676 h672 h355 h362 h272 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t385 : ¬ hit385 q := fun missing => ban385_343 allOffers.rows missing h343
  have t387 : ¬ hit387 q := fun missing => ban387_343 allOffers.rows missing h343
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t271 : ¬ hit271 q := fun missing => learn5039 allOffers missing t394 h343
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t248 : ¬ hit248 q := fun missing => learn5040 allOffers h439 h355 t387 h362 missing t385
  have t282 : ¬ hit282 q := fun missing => learn5033 allOffers h672 h355 t253 t248 missing h343 h439 h678 h676
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn5034 allOffers h672 h355 t253 t248 missing h678 h439 h676)
  have t276 : ¬ hit276 q := fun missing => learn4389 allOffers t412 h362 t243 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 h272 t276 t277 missing t282 t640)
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers t243 missing h439 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn5052 allOffers missing h366 t280 h439 t436 h343 h678 h676 h672 h355 t243)
  have t422 : ¬ hit422 q := fun missing => learn4759 allOffers t160 missing t373 t394 t486 t481
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn5055 allOffers t280 t422 missing h355 t243 t373 h439)
  have t430 : ¬ hit430 q := fun missing => ban439_430_416_373_280_243 allOffers.rows h439 missing t416 t373 t280 t243
  have t433 : ¬ hit433 q := fun missing => ban439_433_416_373_280_243 allOffers.rows h439 missing t416 t373 t280 t243
  have t431 : ¬ hit431 q := fun missing => ban439_431_416_373_280_243 allOffers.rows h439 missing t416 t373 t280 t243
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn5058 (allOffers : Evidence q) : hit416 q → hit280 q → hit243 q → hit439 q → hit373 q → False :=
  fun h416 h280 h243 h439 h373 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban439_430_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t433 : ¬ hit433 q := fun missing => ban439_433_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t431 : ¬ hit431 q := fun missing => ban439_431_416_373_280_243 allOffers.rows h439 missing h416 h373 h280 h243
  have t436 : ¬ hit436 q := fun missing => ban439_436_416_280_243 allOffers.rows h439 missing h416 h280 h243
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn4800 allOffers h416 h439 h280 missing h243 h373)
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 missing t429 t430 t431 t433 t436 t613)
  ban428_342 allOffers.rows t428 t342

theorem learn5060 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit342 q → ¬ hit339 q → hit272 q → False :=
  fun h343 h342 h339 h272 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_272 allOffers.rows missing h272
  have t341 : ¬ hit341 q := fun missing => ban341_272 allOffers.rows missing h272
  have t345 : ¬ hit345 q := fun missing => ban345_272 allOffers.rows missing h272
  have t338 : ¬ hit338 q := fun missing => ban338_272 allOffers.rows missing h272
  allOffers.misses.offer29 t338 h339 t340 t341 h342 h343 t345 t474 t475

theorem learn5061 (allOffers : Evidence q) : ¬ hit345 q → ¬ hit343 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → hit271 q → False :=
  fun h345 h343 h340 h339 h338 h271 =>
  have t341 : ¬ hit341 q := fun missing => ban341_271 allOffers.rows missing h271
  learn5015 allOffers h345 h343 t341 h340 h339 h338 h271

theorem learn5062 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → hit271 q → False :=
  fun h343 h340 h339 h338 h271 =>
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn5061 allOffers missing h343 h340 h339 h338 h271)
  ban345_271 allOffers.rows t345 h271

theorem learn5063 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit280 q → ¬ hit343 q → ¬ hit342 q → ¬ hit276 q → hit243 q → hit439 q → False :=
  fun h282 h280 h343 h342 h276 h243 h439 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 h280 t277 h276 missing
  have t339 : ¬ hit339 q := fun missing => learn4792 allOffers h282 h280 h276 missing h243 h439
  have t338 : ¬ hit338 q := fun missing => learn4060 allOffers t640 h282 h280 t277 h276 t147 missing
  have t272 : ¬ hit272 q := fun missing => learn5060 allOffers h343 h342 t339 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 h276 t277 h280 h282 t640)
  learn5062 allOffers h343 t340 t339 t338 t271

theorem learn5064 (allOffers : Evidence q) : hit676 q → hit565 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h676 h565 h546 h545 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn4610 allOffers h676 h565 missing h546 h545)
  ban676_565_551 allOffers.rows h676 h565 t551

theorem learn5067 (allOffers : Evidence q) : ¬ hit282 q → hit493 q → ¬ hit268 q → ¬ hit267 q → ¬ hit362 q → hit316 q → False :=
  fun h282 h493 h268 h267 h362 h316 =>
  have t270 : ¬ hit270 q := fun missing => ban316_270 allOffers.rows h316 missing
  have t269 : ¬ hit269 q := fun missing => ban316_269 allOffers.rows h316 missing
  have t274 : ¬ hit274 q := fun missing => ban316_274 allOffers.rows h316 missing
  learn4535 allOffers h362 h282 h493 t274 t270 t269 h268 h267

theorem learn5070 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit541 q → hit654 q → hit463 q → ¬ hit138 q → False :=
  fun h30 h541 h654 h463 h138 =>
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4767 allOffers h30 h541 h654 h463 h138 missing)
  learn5043 allOffers h30 t682 h654 h463 h138

theorem learn5072 (allOffers : Evidence q) : hit654 q → ¬ hit621 q → hit463 q → ¬ hit30 q → ¬ hit156 q → hit493 q → ¬ hit138 q → False :=
  fun h654 h621 h463 h30 h156 h493 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t513 : ¬ hit513 q := fun missing => ban513_493 allOffers.rows missing h493
  have t517 : ¬ hit517 q := fun missing => ban517_493 allOffers.rows missing h493
  have t520 : ¬ hit520 q := fun missing => ban654_520_463 allOffers.rows h654 missing h463
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5070 allOffers h30 missing h654 h463 h138)
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t516 : ¬ hit516 q := fun missing => ban654_541_516_493_463 allOffers.rows h654 t541 missing h493 h463
  have t626 : ¬ hit626 q := fun missing => ban654_626_541_463 allOffers.rows h654 missing t541 h463
  have t514 : ¬ hit514 q := fun missing => ban654_541_514_493_463 allOffers.rows h654 t541 missing h493 h463
  have t627 : ¬ hit627 q := fun missing => ban654_627_541_463 allOffers.rows h654 missing t541 h463
  have t622 : ¬ hit622 q := fun missing => ban654_622_541_463 allOffers.rows h654 missing t541 h463
  have t623 : ¬ hit623 q := fun missing => ban654_623_541_463 allOffers.rows h654 missing t541 h463
  have t620 : ¬ hit620 q := fun missing => ban620_541_463 allOffers.rows missing t541 h463
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 h156 t305 t308 t620 h621 t622 t623 t624 missing t626 t627)
  have t518 : ¬ hit518 q := fun missing => ban625_518 allOffers.rows t625 missing
  have t515 : ¬ hit515 q := fun missing => ban654_625_515_463 allOffers.rows h654 t625 missing h463
  learn4134 allOffers h30 t520 t513 t518 t517 t516 t515 t514

theorem learn5073 (allOffers : Evidence q) : ¬ hit624 q → hit681 q → hit463 q → ¬ hit543 q → ¬ hit156 q → hit625 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h624 h681 h463 h543 h156 h625 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 h645
  have t552 : ¬ hit552 q := fun missing => ban681_625_552 allOffers.rows h681 h625 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 h543 missing
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 h625 missing
  have t703 : ¬ hit703 q := fun missing => ban703_681_625 allOffers.rows missing h681 h625
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 h625 missing
  have t700 : ¬ hit700 q := fun missing => ban700_625_463 allOffers.rows missing h625 h463
  have t704 : ¬ hit704 q := fun missing => ban704_625 allOffers.rows missing h625
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers t700 missing h624 h156 h681 t705
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4222 allOffers missing t605 t604 h681 t705 t704 t703 t700 t552 h543 t650 h648)
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 missing h648 t649 t650 t651)
  learn4223 allOffers t647 h681 t607

theorem learn5074 (allOffers : Evidence q) : ¬ hit625 q → ¬ hit624 q → hit681 q → ¬ hit707 q → ¬ hit705 q → ¬ hit700 q → ¬ hit156 q → ¬ hit649 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h625 h624 h681 h707 h705 h700 h156 h649 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers h700 missing h624 h156 h681 h705
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 missing h648 h649 t650 t651)
  have t702 : ¬ hit702 q := fun missing => ban702_681_647 allOffers.rows missing h681 t647
  have t701 : ¬ hit701 q := fun missing => ban701_681_647 allOffers.rows missing h681 t647
  have t626 : ¬ hit626 q := fun missing => learn4163 allOffers t702 t701 h700 h681 missing h707 h705
  have t703 : hit703 q := Classical.byContradiction (fun missing => learn5046 allOffers missing t702 t701 h700 h624 h625 h156 h681 h707 h705)
  learn4214 allOffers h156 h681 t308 t626 h624 t703

theorem learn5075 (allOffers : Evidence q) : ¬ hit535 q → hit678 q → hit494 q → hit627 q → ¬ hit138 q → False :=
  fun h535 h678 h494 h627 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban627_541_494 allOffers.rows h627 missing h494
  allOffers.misses.offer25 h138 t292 h535 t536 t537 t538 t539 t540 t541 t542

theorem learn5076 (allOffers : Evidence q) : ¬ hit608 q → hit547 q → hit647 q → hit681 q → ¬ hit680 q → hit700 q → ¬ hit609 q → False :=
  fun h608 h547 h647 h681 h680 h700 h609 =>
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4185 allOffers h547 missing h681 h647 h680 h700)
  learn4184 allOffers h608 t606 h681 t633 h609

theorem learn5077 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → hit647 q → ¬ hit631 q → ¬ hit630 q → ¬ hit629 q → ¬ hit494 q → ¬ hit609 q → ¬ hit608 q → hit677 q → hit681 q → hit700 q → ¬ hit579 q → ¬ hit552 q → ¬ hit680 q → ¬ hit546 q → ¬ hit545 q → ¬ hit548 q → ¬ hit543 q → False :=
  fun h635 h634 h647 h631 h630 h629 h494 h609 h608 h677 h681 h700 h579 h552 h680 h546 h545 h548 h543 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn5076 allOffers h608 missing h647 h681 h680 h700 h609
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 h545 h546 t547 h548 missing h552 t553)
  have t633 : ¬ hit633 q := fun missing => learn4191 allOffers h647 h494 h552 t547 h543 h677 h681 missing h579
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 h629 h630 h631 missing t633 h634 h635)
  ban632_551 allOffers.rows t632 t551

theorem learn5078 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit632 q → ¬ hit624 q → ¬ hit687 q → ¬ hit680 q → ¬ hit156 q → hit681 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h633 h632 h624 h687 h680 h156 h681 h648 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 h648 t649 missing t651)
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t682 : ¬ hit682 q := fun missing => learn4213 allOffers h156 h681 missing t650 h624 t705
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 t682 missing)
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 t677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_650_631 allOffers.rows h681 t677 t650 missing
  allOffers.misses.offer13 t628 t629 t630 t631 h632 h633 t634 t635

theorem learn5081 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit342 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → hit365 q → False :=
  fun h343 h342 h340 h339 h338 h365 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban365_341 allOffers.rows h365 missing
  have t345 : ¬ hit345 q := fun missing => ban365_345 allOffers.rows h365 missing
  allOffers.misses.offer29 h338 h339 h340 t341 h342 h343 t345 t474 t475

theorem learn5083 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit373 q → ¬ hit436 q → ¬ hit369 q → hit338 q → hit243 q → hit280 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h373 h436 h369 h338 h243 h280 h678 h676 =>
  have t365 : ¬ hit365 q := fun missing => ban365_338 allOffers.rows missing h338
  have t428 : ¬ hit428 q := fun missing => ban428_338_280 allOffers.rows missing h338 h280
  have t366 : ¬ hit366 q := fun missing => ban366_338 allOffers.rows missing h338
  have t427 : ¬ hit427 q := fun missing => ban427_338_280 allOffers.rows missing h338 h280
  learn4382 allOffers h373 h369 t366 t365 h280 h436 t428 t427 h678 h676 h672 h355 h243

theorem learn5084 (allOffers : Evidence q) : hit428 q → ¬ hit338 q → hit243 q → hit439 q → hit280 q → False :=
  fun h428 h338 h243 h439 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban428_341_280 allOffers.rows h428 missing h280
  have t342 : ¬ hit342 q := fun missing => ban428_342 allOffers.rows h428 missing
  have t343 : ¬ hit343 q := fun missing => ban428_343 allOffers.rows h428 missing
  have t345 : ¬ hit345 q := fun missing => ban428_345_280 allOffers.rows h428 missing h280
  have t340 : ¬ hit340 q := fun missing => ban428_340_280 allOffers.rows h428 missing h280
  have t339 : ¬ hit339 q := fun missing => ban439_428_339_280_243 allOffers.rows h439 h428 missing h280 h243
  allOffers.misses.offer29 h338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn5085 (allOffers : Evidence q) : hit280 q → ¬ hit436 q → hit365 q → hit339 q → ¬ hit428 q → hit243 q → False :=
  fun h280 h436 h365 h339 h428 h243 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing h339 h280 h243
  have t430 : ¬ hit430 q := fun missing => ban430_365_339_280_243 allOffers.rows missing h365 h339 h280 h243
  have t431 : ¬ hit431 q := fun missing => ban431_365_339_280_243 allOffers.rows missing h365 h339 h280 h243
  have t433 : ¬ hit433 q := fun missing => ban433_365_339_280_243 allOffers.rows missing h365 h339 h280 h243
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 t427 h428 t429 t430 t431 t433 h436 t613

theorem learn5086 (allOffers : Evidence q) : ¬ hit366 q → hit280 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit416 q → hit355 q → ¬ hit343 q → hit243 q → hit439 q → False :=
  fun h366 h280 h678 h676 h672 h416 h355 h343 h243 h439 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t436 : ¬ hit436 q := fun missing => ban439_436_416_280_243 allOffers.rows h439 missing h416 h280 h243
  have t373 : ¬ hit373 q := fun missing => learn5058 allOffers h416 h280 h243 h439 missing
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t338 : ¬ hit338 q := fun missing => learn5083 allOffers h672 h355 t373 t436 t369 missing h243 h280 h678 h676
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t428 : ¬ hit428 q := fun missing => learn5084 allOffers missing t338 h243 h439 h280
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn4382 allOffers t373 t369 h366 missing h280 t436 t428 t427 h678 h676 h672 h355 h243)
  have t340 : ¬ hit340 q := fun missing => ban365_340 allOffers.rows t365 missing
  have t339 : ¬ hit339 q := fun missing => learn5085 allOffers h280 t436 t365 missing t428 h243
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn5081 allOffers h343 missing t340 t339 t338 t365)
  have t433 : ¬ hit433 q := fun missing => learn4834 allOffers h343 t339 t365 missing
  have t430 : ¬ hit430 q := fun missing => ban430_365_342 allOffers.rows missing t365 t342
  have t431 : ¬ hit431 q := fun missing => ban431_365_342 allOffers.rows missing t365 t342
  learn4973 allOffers t253 h280 h439 t433 t431 t430 t428 t427 h678 h676 h672 h355

theorem learn5087 (allOffers : Evidence q) : hit322 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit416 q → hit355 q → hit243 q → hit439 q → False :=
  fun h322 h678 h676 h672 h416 h355 h243 h439 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban439_416_282_243 allOffers.rows h439 h416 missing h243
  have t366 : ¬ hit366 q := fun missing => ban366_322 allOffers.rows missing h322
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t276 : ¬ hit276 q := fun missing => learn4389 allOffers t412 t362 h243 missing
  have t272 : ¬ hit272 q := fun missing => ban362_322_272_243 allOffers.rows t362 h322 missing h243
  have t343 : ¬ hit343 q := fun missing => learn5056 allOffers t366 h439 missing h678 h676 h672 h355 t362 t272
  have t280 : ¬ hit280 q := fun missing => learn5086 allOffers t366 missing h678 h676 h672 h416 h355 t343 h243 h439
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn5063 allOffers t282 t280 t343 missing t276 h243 h439)
  have t407 : ¬ hit407 q := fun missing => learn4836 allOffers h439 t282 t280 t343 h243 missing
  learn4844 allOffers t412 t282 t280 t407 t276 t342

theorem learn5090 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit343 q → ¬ hit342 q → ¬ hit339 q → ¬ hit276 q → hit243 q → hit439 q → False :=
  fun h280 h343 h342 h339 h276 h243 h439 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h280 h343 h342 h276 h243 h439)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4842 allOffers missing h243 h439 t282)
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing t282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing t282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing t282
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing t282
  allOffers.misses.offer29 t338 h339 t340 t341 h342 h343 t345 t474 t475

theorem learn5091 (allOffers : Evidence q) : hit551 q → ¬ hit439 q → hit463 q → hit700 q → False :=
  fun h551 h439 h463 h700 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban700_686_551_463 allOffers.rows h700 missing h551 h463
  have t689 : ¬ hit689 q := fun missing => ban700_689_551_463 allOffers.rows h700 missing h551 h463
  allOffers.misses.offer0 h439 t442 t443 t686 t689

theorem learn5094 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit492 q → hit463 q → hit689 q → ¬ hit707 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h700 h551 h492 h463 h689 h707 h706 h705 =>
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t702 : ¬ hit702 q := fun missing => ban702_689_551_492_463 allOffers.rows missing h689 h551 h492 h463
  have t703 : ¬ hit703 q := fun missing => ban703_689_551_492_463 allOffers.rows missing h689 h551 h492 h463
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 h700 t701 t702 t703 t704 h705 h706 h707

theorem learn5096 (allOffers : Evidence q) : hit498 q → False :=
  fun h498 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban651_498 allOffers.rows missing h498
  have t650 : ¬ hit650 q := fun missing => learn4629 allOffers missing h498
  have t645 : ¬ hit645 q := fun missing => ban645_498 allOffers.rows missing h498
  have t646 : ¬ hit646 q := fun missing => ban646_498 allOffers.rows missing h498
  have t677 : ¬ hit677 q := fun missing => learn4915 allOffers missing h498 t645
  have t648 : ¬ hit648 q := fun missing => learn4664 allOffers missing h498
  have t649 : ¬ hit649 q := fun missing => learn4286 allOffers missing h498
  have t680 : ¬ hit680 q := fun missing => learn4827 allOffers missing h498
  have t647 : ¬ hit647 q := fun missing => learn4331 allOffers missing h498 t680
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 t649 t650 t651)
  have t682 : ¬ hit682 q := fun missing => ban682_644_498 allOffers.rows missing t644 h498
  have t687 : ¬ hit687 q := fun missing => ban687_644_498 allOffers.rows missing t644 h498
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5097 (allOffers : Evidence q) : hit275 q → hit289 q → ¬ hit322 q → ¬ hit534 q → ¬ hit278 q → ¬ hit532 q → ¬ hit531 q → ¬ hit529 q → ¬ hit525 q → ¬ hit524 q → hit243 q → ¬ hit522 q → ¬ hit523 q → False :=
  fun h275 h289 h322 h534 h278 h532 h531 h529 h525 h524 h243 h522 h523 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t323 : ¬ hit323 q := fun missing => ban323_275_243 allOffers.rows missing h275 h243
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t326 : ¬ hit326 q := fun missing => ban326_289_275_243 allOffers.rows missing h289 h275 h243
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 t323 t324 t325 t326 t327 missing t329 t475 t478)
  learn4931 allOffers t328 h534 h278 h532 h531 h529 h525 h524 t267 t266 h522 h523 h275

theorem learn5100 (allOffers : Evidence q) : hit280 q → hit278 q → hit414 q → False :=
  fun h280 h278 h414 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing h278
  have t395 : ¬ hit395 q := fun missing => ban414_395_278 allOffers.rows h414 missing h278
  have t396 : ¬ hit396 q := fun missing => ban396_278 allOffers.rows missing h278
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing h278
  have t390 : ¬ hit390 q := fun missing => ban414_390_280_278 allOffers.rows h414 missing h280 h278
  have t391 : ¬ hit391 q := fun missing => ban391_278 allOffers.rows missing h278
  have t389 : ¬ hit389 q := fun missing => ban389_278 allOffers.rows missing h278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing h278
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn5102 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → ¬ hit658 q → ¬ hit654 q → ¬ hit297 q → hit121 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h108 h658 h654 h297 h121 h293 h681 h289 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t136 : ¬ hit136 q := fun missing => ban136_121 allOffers.rows missing h121
  have t138 : ¬ hit138 q := fun missing => ban138_121 allOffers.rows missing h121
  have t141 : ¬ hit141 q := fun missing => ban141_121_108 allOffers.rows missing h121 h108
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 t666 t665 h658 h654 t13 t141 t136

theorem learn5103 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit121 q → hit136 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → False :=
  fun h128 h121 h136 h593 h592 h591 h590 h589 h588 h587 h586 h85 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t124 : ¬ hit124 q := fun missing => ban136_124 allOffers.rows h136 missing
  have t123 : ¬ hit123 q := fun missing => ban136_123_85 allOffers.rows h136 missing h85
  have t120 : ¬ hit120 q := fun missing => ban136_120_85 allOffers.rows h136 missing h85
  allOffers.misses.offer43 t120 h121 t123 t124 t126 t127 h128 h586 h587 h588 h589 h590 h591 h592 h593

theorem learn5104 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit85 q → hit493 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h282 h85 h493 h274 h270 h269 h267 h261 h260 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h85 missing t259 h260 h261 t262 t263 t474 t477)
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 h282 h493 h274 h270 h269 missing h267)
  ban268_258 allOffers.rows t268 t258

theorem learn5105 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit121 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h128 h121 h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h108 h658 h654 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t136 : ¬ hit136 q := fun missing => learn5103 allOffers h128 h121 missing h593 h592 h591 h590 h589 h588 h587 h586 h85
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  have t123 : ¬ hit123 q := fun missing => learn4881 allOffers t670 h285 t667 t666 t665 missing h108 h658 h654 h85 h297 h293 h681 h289
  have t141 : hit141 q := Classical.byContradiction (fun missing => learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 t666 t665 h658 h654 t13 missing t136)
  have t120 : ¬ hit120 q := fun missing => ban141_120 allOffers.rows t141 missing
  have t124 : ¬ hit124 q := fun missing => ban141_124 allOffers.rows t141 missing
  allOffers.misses.offer43 t120 h121 t123 t124 t126 t127 h128 h586 h587 h588 h589 h590 h591 h592 h593

theorem learn5107 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit30 q → False :=
  fun h593 h592 h591 h590 h589 h588 h587 h586 h30 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing h30
  have t128 : ¬ hit128 q := fun missing => ban128_30 allOffers.rows missing h30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing h30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing h30
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing h30
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 h586 h587 h588 h589 h590 h591 h592 h593

theorem learn5109 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → hit416 q → ¬ hit315 q → hit270 q → hit243 q → hit285 q → False :=
  fun h319 h318 h416 h315 h270 h243 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban320_270 allOffers.rows missing h270
  have t314 : ¬ hit314 q := fun missing => ban314_270_243 allOffers.rows missing h270 h243
  have t321 : ¬ hit321 q := fun missing => ban416_321_285_270 allOffers.rows h416 missing h285 h270
  have t316 : ¬ hit316 q := fun missing => ban316_270 allOffers.rows missing h270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  allOffers.misses.offer23 t314 h315 t316 t317 h318 h319 t320 t321 t474 t477

theorem learn5110 (allOffers : Evidence q) : hit280 q → hit285 q → hit416 q → ¬ hit432 q → ¬ hit282 q → hit493 q → hit243 q → ¬ hit269 q → False :=
  fun h280 h285 h416 h432 h282 h493 h243 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t434 : ¬ hit434 q := fun missing => ban434_285_280 allOffers.rows missing h285 h280
  have t437 : ¬ hit437 q := fun missing => ban437_285_280 allOffers.rows missing h285 h280
  have t435 : ¬ hit435 q := fun missing => ban435_285_280 allOffers.rows missing h285 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 missing t427 t429 h432 t434 t435 t437 t692)
  have t317 : ¬ hit317 q := fun missing => ban426_317_280 allOffers.rows t426 missing h280
  have t316 : ¬ hit316 q := fun missing => ban426_316_280 allOffers.rows t426 missing h280
  have t315 : ¬ hit315 q := fun missing => ban426_315_285_280 allOffers.rows t426 missing h285 h280
  have t343 : ¬ hit343 q := fun missing => ban426_343 allOffers.rows t426 missing
  have t319 : ¬ hit319 q := fun missing => ban426_319 allOffers.rows t426 missing
  have t320 : ¬ hit320 q := fun missing => ban426_320_280 allOffers.rows t426 missing h280
  have t318 : ¬ hit318 q := fun missing => ban426_318 allOffers.rows t426 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn4461 allOffers t343 t426 missing h280)
  have t270 : ¬ hit270 q := fun missing => learn5109 allOffers t319 t318 h416 t315 missing h243 h285
  have t362 : ¬ hit362 q := fun missing => ban426_362_339_280_243 allOffers.rows t426 missing t339 h280 h243
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 h282 h493 missing t270 h269 t268 t267)
  have t321 : ¬ hit321 q := fun missing => ban321_285_274_243 allOffers.rows missing h285 t274 h243
  have t314 : ¬ hit314 q := fun missing => ban314_274_243 allOffers.rows missing t274 h243
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn5111 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit493 q → hit654 q → hit463 q → ¬ hit138 q → False :=
  fun h30 h156 h493 h654 h463 h138 =>
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5070 allOffers h30 missing h654 h463 h138)
  have t621 : hit621 q := Classical.byContradiction (fun missing => learn5072 allOffers h654 missing h463 h30 h156 h493 h138)
  ban654_621_541_463 allOffers.rows h654 t621 t541 h463

theorem learn5112 (allOffers : Evidence q) : hit323 q → ¬ hit439 q → ¬ hit278 q → hit493 q → ¬ hit269 q → hit243 q → ¬ hit266 q → False :=
  fun h323 h439 h278 h493 h269 h243 h266 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t275 : ¬ hit275 q := fun missing => ban323_275_243 allOffers.rows h323 missing h243
  have t272 : ¬ hit272 q := fun missing => ban323_272_243 allOffers.rows h323 missing h243
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t686 : ¬ hit686 q := fun missing => learn4908 allOffers h278 t275 t272 missing h493 h269 t267 h266
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 t686 missing)
  have t522 : ¬ hit522 q := fun missing => ban689_522_493 allOffers.rows t689 missing h493
  have t529 : ¬ hit529 q := fun missing => ban689_529_493 allOffers.rows t689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows t689 missing h493
  have t524 : ¬ hit524 q := fun missing => ban689_524 allOffers.rows t689 missing
  have t534 : ¬ hit534 q := fun missing => ban689_534_493 allOffers.rows t689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows t689 missing h493
  have t523 : ¬ hit523 q := fun missing => ban689_523_493 allOffers.rows t689 missing h493
  allOffers.misses.offer50 h266 t267 h269 t272 t275 h278 t279 t281 t522 t523 t524 t525 t529 t531 t532 t534

theorem learn5115 (allOffers : Evidence q) : hit677 q → hit654 q → hit464 q → ¬ hit585 q → ¬ hit584 q → ¬ hit582 q → ¬ hit579 q → False :=
  fun h677 h654 h464 h585 h584 h582 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t580 : ¬ hit580 q := fun missing => ban654_580_464 allOffers.rows h654 missing h464
  have t583 : ¬ hit583 q := fun missing => ban677_654_583_464 allOffers.rows h677 h654 missing h464
  have t581 : ¬ hit581 q := fun missing => ban677_654_581_464 allOffers.rows h677 h654 missing h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 h579 t580 t581 h582 t583 h584 h585

theorem learn5116 (allOffers : Evidence q) : ¬ hit30 q → hit462 q → hit654 q → ¬ hit518 q → ¬ hit517 q → hit509 q → False :=
  fun h30 h462 h654 h518 h517 h509 =>
  have t516 : hit516 q := Classical.byContradiction (fun missing => learn4248 allOffers h30 h654 h462 h518 h517 missing h509)
  ban654_516_509_462 allOffers.rows h654 t516 h509 h462

theorem learn5118 (allOffers : Evidence q) : hit584 q → ¬ hit463 q → ¬ hit462 q → hit621 q → hit654 q → False :=
  fun h584 h463 h462 h621 h654 =>
  have t465 : ¬ hit465 q := fun missing => ban654_584_465 allOffers.rows h654 h584 missing
  have t466 : ¬ hit466 q := fun missing => ban654_621_466 allOffers.rows h654 h621 missing
  have t464 : ¬ hit464 q := fun missing => ban654_621_584_464 allOffers.rows h654 h621 h584 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t467 : ¬ hit467 q := fun missing => ban654_467 allOffers.rows h654 missing
  allOffers.misses.offer5 t460 t461 h462 h463 t464 t465 t466 t467

theorem learn5119 (allOffers : Evidence q) : ¬ hit30 q → hit654 q → hit465 q → hit634 q → ¬ hit520 q → ¬ hit517 q → ¬ hit513 q → False :=
  fun h30 h654 h465 h634 h520 h517 h513 =>
  have t518 : ¬ hit518 q := fun missing => ban654_518_465 allOffers.rows h654 missing h465
  have t514 : ¬ hit514 q := fun missing => ban654_634_514_465 allOffers.rows h654 h634 missing h465
  have t515 : ¬ hit515 q := fun missing => ban654_634_515_465 allOffers.rows h654 h634 missing h465
  have t516 : ¬ hit516 q := fun missing => ban654_634_516_465 allOffers.rows h654 h634 missing h465
  learn4134 allOffers h30 h520 h513 t518 h517 t516 t515 t514

theorem learn5120 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → hit677 q → hit654 q → hit465 q → False :=
  fun h635 h634 h633 h677 h654 h465 =>
  have t631 : ¬ hit631 q := fun missing => ban677_654_631_465 allOffers.rows h677 h654 missing h465
  have t632 : ¬ hit632 q := fun missing => ban677_654_632_465 allOffers.rows h677 h654 missing h465
  have t630 : ¬ hit630 q := fun missing => ban654_630_465 allOffers.rows h654 missing h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t629 : ¬ hit629 q := fun missing => ban654_629_465 allOffers.rows h654 missing h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 h634 h635

theorem learn5121 (allOffers : Evidence q) : hit632 q → hit654 q → hit465 q → ¬ hit677 q → False :=
  fun h632 h654 h465 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_654_632_465 allOffers.rows missing h654 h632 h465
  have t682 : ¬ hit682 q := fun missing => ban682_654_632_465 allOffers.rows missing h654 h632 h465
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  learn4091 allOffers t669 t680 t664 t687 t682 h677

theorem learn5122 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → hit654 q → hit465 q → False :=
  fun h635 h634 h633 h654 h465 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => learn5120 allOffers h635 h634 h633 missing h654 h465
  have t632 : ¬ hit632 q := fun missing => learn5121 allOffers missing h654 h465 t677
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t630 : ¬ hit630 q := fun missing => ban654_630_465 allOffers.rows h654 missing h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t629 : ¬ hit629 q := fun missing => ban654_629_465 allOffers.rows h654 missing h465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 h633 h634 h635)
  have t680 : ¬ hit680 q := fun missing => ban680_654_631_465 allOffers.rows missing h654 t631 h465
  have t682 : ¬ hit682 q := fun missing => ban682_654_631_465 allOffers.rows missing h654 t631 h465
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5123 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit635 q → hit654 q → hit465 q → ¬ hit520 q → ¬ hit517 q → ¬ hit513 q → False :=
  fun h30 h635 h654 h465 h520 h517 h513 =>
  have t634 : ¬ hit634 q := fun missing => learn5119 allOffers h30 h654 h465 missing h520 h517 h513
  have t518 : ¬ hit518 q := fun missing => ban654_518_465 allOffers.rows h654 missing h465
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5122 allOffers h635 t634 missing h654 h465)
  have t515 : ¬ hit515 q := fun missing => ban654_633_515_465 allOffers.rows h654 t633 missing h465
  have t516 : ¬ hit516 q := fun missing => ban654_633_516_465 allOffers.rows h654 t633 missing h465
  have t514 : ¬ hit514 q := fun missing => ban654_633_514_465 allOffers.rows h654 t633 missing h465
  learn4134 allOffers h30 h520 h513 t518 h517 t516 t515 t514

theorem learn5124 (allOffers : Evidence q) : hit676 q → hit565 q → ¬ hit545 q → False :=
  fun h676 h565 h545 =>
  have t546 : ¬ hit546 q := fun missing => ban676_565_546 allOffers.rows h676 h565 missing
  learn5064 allOffers h676 h565 t546 h545

theorem learn5125 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit676 q → hit633 q → ¬ hit545 q → False :=
  fun h124 h123 h122 h121 h120 h676 h633 h545 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing h545
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t562 : ¬ hit562 q := fun missing => ban676_633_562 allOffers.rows h676 h633 missing
  have t566 : ¬ hit566 q := fun missing => ban676_633_566 allOffers.rows h676 h633 missing
  have t564 : ¬ hit564 q := fun missing => ban676_633_564 allOffers.rows h676 h633 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn5126 (allOffers : Evidence q) : hit682 q → hit589 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → False :=
  fun h682 h589 h299 h553 h552 h551 =>
  have t546 : ¬ hit546 q := fun missing => ban682_589_546 allOffers.rows h682 h589 missing
  learn4208 allOffers h552 h682 h589 h299 h553 h551 t546

theorem learn5127 (allOffers : Evidence q) : hit682 q → hit589 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → False :=
  fun h682 h589 h299 h553 h551 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn5126 allOffers h682 h589 h299 h553 missing h551)
  ban682_589_552 allOffers.rows h682 h589 t552

theorem learn5128 (allOffers : Evidence q) : ¬ hit299 q → hit682 q → hit589 q → ¬ hit553 q → False :=
  fun h299 h682 h589 h553 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5127 allOffers h682 h589 h299 h553 missing)
  ban682_589_551 allOffers.rows h682 h589 t551

theorem learn5129 (allOffers : Evidence q) : ¬ hit299 q → hit682 q → hit589 q → False :=
  fun h299 h682 h589 =>
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn5128 allOffers h299 h682 h589 missing)
  ban682_589_553 allOffers.rows h682 h589 t553

theorem learn5130 (allOffers : Evidence q) : ¬ hit365 q → hit280 q → hit439 q → hit322 q → ¬ hit428 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit243 q → False :=
  fun h365 h280 h439 h322 h428 h678 h676 h672 h355 h243 =>
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban366_322 allOffers.rows missing h322
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t416 : ¬ hit416 q := fun missing => learn5087 allOffers h322 h678 h676 h672 missing h355 h243 h439
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn4382 allOffers missing t369 t366 h365 h280 t436 h428 t427 h678 h676 h672 h355 h243)
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5055 allOffers h280 missing t416 h355 h243 t373 h439)
  learn4759 allOffers t160 t422 t373 t394 t486 t481

theorem learn5131 (allOffers : Evidence q) : hit280 q → hit439 q → ¬ hit323 q → ¬ hit322 q → hit339 q → hit366 q → hit243 q → False :=
  fun h280 h439 h323 h322 h339 h366 h243 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t433 : ¬ hit433 q := fun missing => ban439_433_366_339_280_243 allOffers.rows h439 missing h366 h339 h280 h243
  have t430 : ¬ hit430 q := fun missing => ban439_430_366_339_280_243 allOffers.rows h439 missing h366 h339 h280 h243
  have t326 : ¬ hit326 q := fun missing => ban366_339_326_243 allOffers.rows h366 h339 missing h243
  have t328 : ¬ hit328 q := fun missing => learn4383 allOffers missing h366
  have t329 : ¬ hit329 q := fun missing => ban366_329 allOffers.rows h366 missing
  have t325 : ¬ hit325 q := fun missing => ban366_325 allOffers.rows h366 missing
  have t324 : ¬ hit324 q := fun missing => ban366_324 allOffers.rows h366 missing
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing h339 h280 h243
  have t428 : ¬ hit428 q := fun missing => ban439_428_339_280_243 allOffers.rows h439 missing h339 h280 h243
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 h323 t324 t325 t326 missing t328 t329 t475 t478)
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 missing t433 t436 t613)
  ban431_366_327 allOffers.rows t431 h366 t327

theorem learn5132 (allOffers : Evidence q) : hit280 q → hit439 q → ¬ hit323 q → hit339 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit243 q → False :=
  fun h280 h439 h323 h339 h678 h676 h672 h355 h243 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing h339 h280 h243
  have t272 : ¬ hit272 q := fun missing => ban439_339_272_243 allOffers.rows h439 h339 missing h243
  have t428 : ¬ hit428 q := fun missing => ban439_428_339_280_243 allOffers.rows h439 missing h339 h280 h243
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t365 : ¬ hit365 q := fun missing => learn5085 allOffers h280 t436 missing h339 t428 h243
  have t322 : ¬ hit322 q := fun missing => learn5130 allOffers t365 h280 h439 missing t428 h678 h676 h672 h355 h243
  have t366 : ¬ hit366 q := fun missing => learn5131 allOffers h280 h439 h323 t322 h339 missing h243
  have t343 : ¬ hit343 q := fun missing => learn5056 allOffers t366 h439 missing h678 h676 h672 h355 t362 t272
  have t416 : ¬ hit416 q := fun missing => learn5086 allOffers t366 h280 h678 h676 h672 missing h355 t343 h243 h439
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn4382 allOffers missing t369 t366 t365 h280 t436 t428 t427 h678 h676 h672 h355 h243)
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5055 allOffers h280 missing t416 h355 h243 t373 h439)
  learn4759 allOffers t160 t422 t373 t394 t486 t481

theorem learn5133 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit678 q → ¬ hit366 q → hit243 q → ¬ hit365 q → ¬ hit428 q → hit439 q → hit280 q → ¬ hit676 q → False :=
  fun h672 h355 h678 h366 h243 h365 h428 h439 h280 h676 =>
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn4382 allOffers missing t369 h366 h365 h280 t436 h428 t427 h678 h676 h672 h355 h243)
  have t422 : ¬ hit422 q := fun missing => learn4759 allOffers t160 missing t373 t394 t486 t481
  have t416 : ¬ hit416 q := fun missing => learn5058 allOffers missing h280 h243 h439 t373
  learn5055 allOffers h280 t422 t416 h355 h243 t373 h439

theorem learn5136 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit366 q → hit339 q → hit243 q → hit439 q → hit280 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h366 h339 h243 h439 h280 h678 h676 =>
  have t428 : ¬ hit428 q := fun missing => ban439_428_339_280_243 allOffers.rows h439 missing h339 h280 h243
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn5133 allOffers h672 h355 h678 h366 h243 missing t428 h439 h280 h676)
  learn5085 allOffers h280 t436 t365 h339 t428 h243

theorem learn5137 (allOffers : Evidence q) : hit355 q → hit243 q → hit373 q → hit439 q → hit280 q → ¬ hit422 q → False :=
  fun h355 h243 h373 h439 h280 h422 =>
  have t416 : ¬ hit416 q := fun missing => learn5058 allOffers missing h280 h243 h439 h373
  learn5055 allOffers h280 h422 t416 h355 h243 h373 h439

theorem learn5138 (allOffers : Evidence q) : hit355 q → hit243 q → hit373 q → hit439 q → hit280 q → False :=
  fun h355 h243 h373 h439 h280 =>
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5137 allOffers h355 h243 h373 h439 h280 missing)
  learn4759 allOffers t160 t422 h373 t394 t486 t481

theorem learn5139 (allOffers : Evidence q) : hit272 q → ¬ hit412 q → hit362 q → ¬ hit339 q → hit243 q → False :=
  fun h272 h412 h362 h339 h243 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t340 : ¬ hit340 q := fun missing => ban340_272 allOffers.rows missing h272
  have t341 : ¬ hit341 q := fun missing => ban341_272 allOffers.rows missing h272
  have t345 : ¬ hit345 q := fun missing => ban345_272 allOffers.rows missing h272
  have t338 : ¬ hit338 q := fun missing => ban338_272 allOffers.rows missing h272
  have t323 : ¬ hit323 q := fun missing => ban323_272_243 allOffers.rows missing h272 h243
  have t343 : ¬ hit343 q := fun missing => learn5036 allOffers h272 missing h412 h362 h243 t328 t323
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 missing t343 t345 t474 t475)
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing t342
  have t410 : ¬ hit410 q := fun missing => ban410_342_272 allOffers.rows missing t342 h272
  have t407 : ¬ hit407 q := fun missing => ban407_342_272 allOffers.rows missing t342 h272
  have t409 : ¬ hit409 q := fun missing => ban409_342_272 allOffers.rows missing t342 h272
  have t414 : ¬ hit414 q := fun missing => ban414_342_272 allOffers.rows missing t342 h272
  have t408 : ¬ hit408 q := fun missing => ban408_342_272 allOffers.rows missing t342 h272
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn5140 (allOffers : Evidence q) : ¬ hit156 q → hit584 q → hit680 q → hit654 q → ¬ hit621 q → hit464 q → False :=
  fun h156 h584 h680 h654 h621 h464 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t625 : ¬ hit625 q := fun missing => ban625_584 allOffers.rows missing h584
  have t624 : ¬ hit624 q := fun missing => ban680_654_624_464 allOffers.rows h680 h654 missing h464
  have t627 : ¬ hit627 q := fun missing => ban654_627_584_464 allOffers.rows h654 missing h584 h464
  have t626 : ¬ hit626 q := fun missing => ban654_626_584_464 allOffers.rows h654 missing h584 h464
  have t620 : ¬ hit620 q := fun missing => ban620_584_464 allOffers.rows missing h584 h464
  have t622 : ¬ hit622 q := fun missing => ban654_622_584_464 allOffers.rows h654 missing h584 h464
  have t623 : ¬ hit623 q := fun missing => ban654_623_584_464 allOffers.rows h654 missing h584 h464
  allOffers.misses.offer37 t148 h156 t305 t308 t620 h621 t622 t623 t624 t625 t626 t627

theorem learn5141 (allOffers : Evidence q) : ¬ hit156 q → hit584 q → hit680 q → ¬ hit463 q → hit654 q → ¬ hit462 q → False :=
  fun h156 h584 h680 h463 h654 h462 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t625 : ¬ hit625 q := fun missing => ban625_584 allOffers.rows missing h584
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t465 : ¬ hit465 q := fun missing => ban654_584_465 allOffers.rows h654 h584 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t621 : ¬ hit621 q := fun missing => learn5118 allOffers h584 h463 h462 missing h654
  have t464 : ¬ hit464 q := fun missing => learn5140 allOffers h156 h584 h680 h654 t621 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 h463 t464 t465 missing t467)
  have t623 : ¬ hit623 q := fun missing => ban654_623_466 allOffers.rows h654 missing t466
  have t624 : ¬ hit624 q := fun missing => ban654_624_466 allOffers.rows h654 missing t466
  have t626 : ¬ hit626 q := fun missing => ban654_626_466 allOffers.rows h654 missing t466
  have t627 : ¬ hit627 q := fun missing => ban654_627_466 allOffers.rows h654 missing t466
  have t622 : ¬ hit622 q := fun missing => ban654_622_466 allOffers.rows h654 missing t466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing t466
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5142 (allOffers : Evidence q) : hit448 q → hit439 q → False :=
  fun h448 h439 =>
  have t321 : ¬ hit321 q := fun missing => learn4659 allOffers missing h448
  learn4669 allOffers h448 h439 t321

theorem learn5143 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit509 q → hit516 q → ¬ hit504 q → hit654 q → hit462 q → False :=
  fun h448 h447 h509 h516 h504 h654 h462 =>
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban654_516_512_462 allOffers.rows h654 h516 missing h462
  have t505 : ¬ hit505 q := fun missing => ban654_516_505_462 allOffers.rows h654 h516 missing h462
  have t506 : ¬ hit506 q := fun missing => ban654_516_506_462 allOffers.rows h654 h516 missing h462
  have t507 : ¬ hit507 q := fun missing => ban654_507_462 allOffers.rows h654 missing h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban654_510_462 allOffers.rows h654 missing h462
  learn4860 allOffers h448 h447 t510 h509 t512 t506 t505 h504 t507 t499 t449

theorem learn5144 (allOffers : Evidence q) : ¬ hit30 q → hit654 q → hit462 q → hit505 q → ¬ hit516 q → ¬ hit513 q → False :=
  fun h30 h654 h462 h505 h516 h513 =>
  have t520 : ¬ hit520 q := fun missing => ban654_520_462 allOffers.rows h654 missing h462
  have t517 : ¬ hit517 q := fun missing => ban654_517_462 allOffers.rows h654 missing h462
  have t518 : ¬ hit518 q := fun missing => ban654_518_462 allOffers.rows h654 missing h462
  have t514 : ¬ hit514 q := fun missing => ban654_514_505_462 allOffers.rows h654 missing h505 h462
  have t515 : ¬ hit515 q := fun missing => ban654_515_505_462 allOffers.rows h654 missing h505 h462
  learn4134 allOffers h30 t520 h513 t518 t517 h516 t515 t514

theorem learn5145 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit509 q → hit515 q → ¬ hit505 q → ¬ hit504 q → hit654 q → hit462 q → False :=
  fun h448 h447 h509 h515 h505 h504 h654 h462 =>
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t506 : ¬ hit506 q := fun missing => ban654_515_506_462 allOffers.rows h654 h515 missing h462
  have t512 : ¬ hit512 q := fun missing => ban654_515_512_462 allOffers.rows h654 h515 missing h462
  have t507 : ¬ hit507 q := fun missing => ban654_507_462 allOffers.rows h654 missing h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban654_510_462 allOffers.rows h654 missing h462
  learn4860 allOffers h448 h447 t510 h509 t512 t506 h505 h504 t507 t499 t449

theorem learn5146 (allOffers : Evidence q) : ¬ hit504 q → hit654 q → ¬ hit448 q → ¬ hit447 q → hit462 q → ¬ hit30 q → ¬ hit513 q → False :=
  fun h504 h654 h448 h447 h462 h30 h513 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban654_520_462 allOffers.rows h654 missing h462
  have t517 : ¬ hit517 q := fun missing => ban654_517_462 allOffers.rows h654 missing h462
  have t518 : ¬ hit518 q := fun missing => ban654_518_462 allOffers.rows h654 missing h462
  have t507 : ¬ hit507 q := fun missing => ban654_507_462 allOffers.rows h654 missing h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban654_510_462 allOffers.rows h654 missing h462
  have t509 : ¬ hit509 q := fun missing => learn5116 allOffers h30 h462 h654 t518 t517 missing
  have t516 : ¬ hit516 q := fun missing => learn5143 allOffers h448 h447 t509 missing h504 h654 h462
  have t505 : ¬ hit505 q := fun missing => learn5144 allOffers h30 h654 h462 missing t516 h513
  have t515 : ¬ hit515 q := fun missing => learn5145 allOffers h448 h447 t509 missing t505 h504 h654 h462
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn4134 allOffers h30 t520 h513 t518 t517 t516 t515 missing)
  have t506 : ¬ hit506 q := fun missing => ban654_514_506_462 allOffers.rows h654 t514 missing h462
  have t512 : ¬ hit512 q := fun missing => ban654_514_512_462 allOffers.rows h654 t514 missing h462
  allOffers.misses.offer41 t446 h447 h448 t449 t450 t499 h504 t505 t506 t507 t509 t510 t512

theorem learn5147 (allOffers : Evidence q) : ¬ hit436 q → hit365 q → ¬ hit429 q → ¬ hit427 q → hit342 q → ¬ hit425 q → ¬ hit424 q → False :=
  fun h436 h365 h429 h427 h342 h425 h424 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t433 : ¬ hit433 q := fun missing => ban433_365_342 allOffers.rows missing h365 h342
  have t430 : ¬ hit430 q := fun missing => ban430_365_342 allOffers.rows missing h365 h342
  have t431 : ¬ hit431 q := fun missing => ban431_365_342 allOffers.rows missing h365 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  allOffers.misses.offer33 h424 h425 h427 t428 h429 t430 t431 t433 h436 t613

theorem learn5150 (allOffers : Evidence q) : hit497 q → hit676 q → ¬ hit633 q → False :=
  fun h497 h676 h633 =>
  have t628 : hit628 q := Classical.byContradiction (fun missing => learn4623 allOffers h676 h633 missing h497)
  ban676_628_497 allOffers.rows h676 t628 h497

theorem learn5152 (allOffers : Evidence q) : hit676 q → hit552 q → hit493 q → hit564 q → ¬ hit649 q → False :=
  fun h676 h552 h493 h564 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban676_646_564_552_493 allOffers.rows h676 missing h564 h552 h493
  have t645 : ¬ hit645 q := fun missing => ban676_645_564_552_493 allOffers.rows h676 missing h564 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban676_644_564_552_493 allOffers.rows h676 missing h564 h552 h493
  have t650 : ¬ hit650 q := fun missing => ban676_650_564_552_493 allOffers.rows h676 missing h564 h552 h493
  have t647 : ¬ hit647 q := fun missing => ban676_647_564_552_493 allOffers.rows h676 missing h564 h552 h493
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5153 (allOffers : Evidence q) : ¬ hit633 q → hit584 q → ¬ hit299 q → ¬ hit549 q → ¬ hit545 q → ¬ hit544 q → hit676 q → hit493 q → hit564 q → False :=
  fun h633 h584 h299 h549 h545 h544 h676 h493 h564 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t550 : ¬ hit550 q := fun missing => ban676_584_564_550_493 allOffers.rows h676 h584 h564 missing h493
  have t649 : ¬ hit649 q := fun missing => ban649_584 allOffers.rows missing h584
  have t546 : ¬ hit546 q := fun missing => ban676_564_546_493 allOffers.rows h676 h564 missing h493
  have t552 : ¬ hit552 q := fun missing => learn5152 allOffers h676 missing h493 h564 t649
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 h545 t546 h549 t550 missing t552 t553)
  have t629 : ¬ hit629 q := fun missing => ban676_629_564_551_493 allOffers.rows h676 missing h564 t551 h493
  have t631 : ¬ hit631 q := fun missing => ban676_631_564_551_493 allOffers.rows h676 missing h564 t551 h493
  have t634 : ¬ hit634 q := fun missing => ban676_634_564_551_493 allOffers.rows h676 missing h564 t551 h493
  have t630 : ¬ hit630 q := fun missing => ban676_630_564_551_493 allOffers.rows h676 missing h564 t551 h493
  have t628 : ¬ hit628 q := fun missing => ban676_628_564_551_493 allOffers.rows h676 missing h564 t551 h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn5155 (allOffers : Evidence q) : hit584 q → hit496 q → ¬ hit651 q → ¬ hit645 q → False :=
  fun h584 h496 h651 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_584_496 allOffers.rows missing h584 h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t650 : ¬ hit650 q := fun missing => ban650_584_496 allOffers.rows missing h584 h496
  have t647 : ¬ hit647 q := fun missing => ban647_584_496 allOffers.rows missing h584 h496
  have t649 : ¬ hit649 q := fun missing => ban649_584 allOffers.rows missing h584
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 t649 t650 h651

theorem learn5156 (allOffers : Evidence q) : hit584 q → hit496 q → ¬ hit651 q → False :=
  fun h584 h496 h651 =>
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  learn5155 allOffers h584 h496 h651 t645

theorem learn5161 (allOffers : Evidence q) : hit447 q → hit439 q → False :=
  fun h447 h439 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn4864 allOffers h439 missing h447)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4656 allOffers h439 missing h447)
  ban412_318 allOffers.rows t412 t318

theorem learn5162 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → ¬ hit504 q → ¬ hit512 q → hit676 q → hit491 q → hit462 q → False :=
  fun h506 h505 h504 h512 h676 h491 h462 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4665 allOffers missing h491)
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t509 : ¬ hit509 q := fun missing => ban676_509_491_462 allOffers.rows h676 missing h491 h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 h504 h505 h506 t507 t509 t510 h512

theorem learn5167 (allOffers : Evidence q) : hit326 q → hit297 q → ¬ hit342 q → False :=
  fun h326 h297 h342 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t339 : ¬ hit339 q := fun missing => ban339_326_297 allOffers.rows missing h326 h297
  have t343 : ¬ hit343 q := fun missing => ban343_326_297 allOffers.rows missing h326 h297
  allOffers.misses.offer29 t338 t339 t340 t341 h342 t343 t345 t474 t475

theorem learn5168 (allOffers : Evidence q) : hit297 q → hit322 q → ¬ hit339 q → False :=
  fun h297 h322 h339 =>
  have t282 : ¬ hit282 q := fun missing => ban322_297_282 allOffers.rows h322 h297 missing
  learn4987 allOffers h322 t282 h297 h339

theorem learn5170 (allOffers : Evidence q) : hit322 q → hit297 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit427 q → False :=
  fun h322 h297 h433 h431 h430 h427 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5000 allOffers h322 h297 missing)
  have t428 : ¬ hit428 q := fun missing => ban428_322_297_280 allOffers.rows missing h322 h297 t280
  learn4986 allOffers t280 h322 h297 h433 h431 h430 t428 h427

theorem learn5171 (allOffers : Evidence q) : hit297 q → ¬ hit433 q → ¬ hit391 q → ¬ hit327 q → ¬ hit326 q → ¬ hit323 q → hit343 q → False :=
  fun h297 h433 h391 h327 h326 h323 h343 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t390 : ¬ hit390 q := fun missing => ban390_343_297 allOffers.rows missing h343 h297
  have t389 : ¬ hit389 q := fun missing => ban389_343_297 allOffers.rows missing h343 h297
  have t431 : ¬ hit431 q := fun missing => ban431_343_297 allOffers.rows missing h343 h297
  have t430 : ¬ hit430 q := fun missing => ban430_343_297 allOffers.rows missing h343 h297
  have t328 : ¬ hit328 q := fun missing => learn5003 allOffers missing h297 h391 t390 t389
  have t322 : ¬ hit322 q := fun missing => learn5170 allOffers missing h297 h433 t431 t430 t427
  allOffers.misses.offer39 t322 h323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn5172 (allOffers : Evidence q) : hit322 q → hit297 q → ¬ hit433 q → hit339 q → ¬ hit427 q → False :=
  fun h322 h297 h433 h339 h427 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5000 allOffers h322 h297 missing)
  have t428 : ¬ hit428 q := fun missing => ban428_322_297_280 allOffers.rows missing h322 h297 t280
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 t280
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn4986 allOffers t280 h322 h297 h433 missing t430 t428 h427)
  ban431_339_297_280 allOffers.rows t431 h339 h297 t280

theorem learn5173 (allOffers : Evidence q) : hit328 q → hit297 q → ¬ hit391 q → False :=
  fun h328 h297 h391 =>
  have t389 : ¬ hit389 q := fun missing => ban389_328_297 allOffers.rows missing h328 h297
  have t392 : ¬ hit392 q := fun missing => ban392_328_297 allOffers.rows missing h328 h297
  have t396 : ¬ hit396 q := fun missing => ban396_328_297 allOffers.rows missing h328 h297
  have t390 : ¬ hit390 q := fun missing => ban390_328_297 allOffers.rows missing h328 h297
  learn4990 allOffers h328 h297 t396 t392 h391 t390 t389

theorem learn5176 (allOffers : Evidence q) : hit293 q → ¬ hit396 q → ¬ hit393 q → ¬ hit391 q → hit282 q → ¬ hit389 q → False :=
  fun h293 h396 h393 h391 h282 h389 =>
  have t410 : ¬ hit410 q := fun missing => learn4532 allOffers h293 h282 missing
  learn4578 allOffers h282 h293 t410 h396 h393 h391 h389

theorem learn5177 (allOffers : Evidence q) : hit293 q → ¬ hit319 q → ¬ hit315 q → hit339 q → hit493 q → ¬ hit269 q → ¬ hit267 q → ¬ hit393 q → hit253 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h293 h319 h315 h339 h493 h269 h267 h393 h253 h387 h386 h385 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t268 : ¬ hit268 q := fun missing => ban293_268 allOffers.rows h293 missing
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t381 : ¬ hit381 q := fun missing => ban381_253 allOffers.rows missing h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t383 : ¬ hit383 q := fun missing => ban383_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  have t362 : ¬ hit362 q := fun missing => learn4139 allOffers missing h253
  have t388 : ¬ hit388 q := fun missing => ban388_253 allOffers.rows missing h253
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing h315 t316 t317 t318 h319 t320 t321 t474 t477)
  have t282 : ¬ hit282 q := fun missing => learn5176 allOffers h293 t396 h393 t391 missing t389
  have t274 : ¬ hit274 q := fun missing => ban314_293_274 allOffers.rows t314 h293 missing
  have t384 : ¬ hit384 q := fun missing => ban384_314_293_253 allOffers.rows missing t314 h293 h253
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 t282 h493 t274 missing h269 t268 h267)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t381 missing t383 t384 h385 h386 h387 t388)
  ban382_339_270_253 allOffers.rows t382 h339 t270 h253

theorem learn5178 (allOffers : Evidence q) : hit280 q → ¬ hit436 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit428 q → ¬ hit427 q → False :=
  fun h280 h436 h433 h431 h430 h428 h427 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 h427 h428 t429 h430 h431 h433 h436 t613

theorem learn5182 (allOffers : Evidence q) : ¬ hit543 q → hit676 q → ¬ hit552 q → hit462 q → hit566 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h543 h676 h552 h462 h566 h553 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban676_566_547_462 allOffers.rows h676 h566 missing h462
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  allOffers.misses.offer26 t292 t296 h543 h545 h546 t547 t548 h551 h552 h553

theorem learn5185 (allOffers : Evidence q) : ¬ hit624 q → ¬ hit607 q → hit551 q → hit681 q → ¬ hit707 q → ¬ hit705 q → ¬ hit700 q → ¬ hit156 q → ¬ hit648 q → False :=
  fun h624 h607 h551 h681 h707 h705 h700 h156 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers h700 missing h624 h156 h681 h705
  have t582 : ¬ hit582 q := fun missing => ban681_582_551 allOffers.rows h681 missing h551
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5074 allOffers missing h624 h681 h707 h705 h700 h156 t649 h648 t645)
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t703 : ¬ hit703 q := fun missing => ban703_681_625 allOffers.rows missing h681 t625
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 t625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 t625 missing
  learn4219 allOffers h607 t605 t604 t606 h700 h681 t647 t704 t703 h705

theorem learn5187 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit603 q → ¬ hit606 q → hit681 q → hit625 q → ¬ hit609 q → False :=
  fun h608 h607 h603 h606 h681 h625 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 h625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 h625 missing
  allOffers.misses.offer42 t62 t302 t602 h603 t604 t605 h606 h607 h608 h609

theorem learn5188 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit650 q → ¬ hit625 q → ¬ hit624 q → ¬ hit677 q → ¬ hit705 q → False :=
  fun h156 h681 h650 h625 h624 h677 h705 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4181 allOffers missing h650 h624 h156 h681 h705)
  have t682 : ¬ hit682 q := fun missing => learn4213 allOffers h156 h681 missing h650 h624 h705
  have t680 : ¬ hit680 q := fun missing => learn5047 allOffers h156 missing h681 h624 h625 t700
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows t700 missing h681
  learn4091 allOffers t669 t680 t664 t687 t682 h677

theorem learn5190 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → hit551 q → hit493 q → hit686 q → hit564 q → ¬ hit705 q → False :=
  fun h702 h701 h551 h493 h686 h564 h705 =>
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t706 : ¬ hit706 q := fun missing => ban706_686_564_551_493 allOffers.rows missing h686 h564 h551 h493
  have t703 : ¬ hit703 q := fun missing => ban703_686_564_551_493 allOffers.rows missing h686 h564 h551 h493
  have t700 : ¬ hit700 q := fun missing => ban700_686_564_551_493 allOffers.rows missing h686 h564 h551 h493
  allOffers.misses.offer12 t700 h701 h702 t703 t704 h705 t706 t707

theorem learn5191 (allOffers : Evidence q) : ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit568 q → ¬ hit569 q → hit156 q → False :=
  fun h567 h566 h565 h564 h563 h562 h568 h569 h156 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn5195 (allOffers : Evidence q) : hit551 q → hit681 q → ¬ hit707 q → ¬ hit700 q → ¬ hit156 q → ¬ hit648 q → False :=
  fun h551 h681 h707 h700 h156 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban681_582_551 allOffers.rows h681 missing h551
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t624 : ¬ hit624 q := fun missing => ban681_624_551 allOffers.rows h681 missing h551
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5185 allOffers t624 missing h551 h681 h707 t705 h700 h156 h648)
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers h700 missing t624 h156 h681 t705
  have t647 : ¬ hit647 q := fun missing => learn4223 allOffers missing h681 t607
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn5198 (allOffers : Evidence q) : hit492 q → hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit649 q → False :=
  fun h492 h686 h465 h464 h463 h649 =>
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4967 allOffers missing h492 h686 h463 h649)
  have t466 : ¬ hit466 q := fun missing => learn4965 allOffers h492 h686 missing h649
  learn4692 allOffers t682 h686 h465 h492 t466 h464 h463

theorem learn5199 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit680 q → hit492 q → hit686 q → ¬ hit649 q → ¬ hit705 q → False :=
  fun h700 h551 h680 h492 h686 h649 h705 =>
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t465 : ¬ hit465 q := fun missing => learn4963 allOffers h680 missing h492
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t464 : ¬ hit464 q := fun missing => learn4964 allOffers h680 h492 missing t609
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5198 allOffers h492 h686 t465 t464 missing h649)
  have t706 : ¬ hit706 q := fun missing => ban706_680_551_492_463 allOffers.rows missing h680 h551 h492 t463
  have t701 : ¬ hit701 q := fun missing => ban701_686_551_492_463 allOffers.rows missing h686 h551 h492 t463
  have t702 : ¬ hit702 q := fun missing => ban702_686_551_492_463 allOffers.rows missing h686 h551 h492 t463
  have t703 : ¬ hit703 q := fun missing => ban703_686_551_492_463 allOffers.rows missing h686 h551 h492 t463
  allOffers.misses.offer12 h700 t701 t702 t703 t704 h705 t706 t707

theorem learn5200 (allOffers : Evidence q) : ¬ hit703 q → ¬ hit700 q → hit551 q → hit492 q → hit686 q → hit463 q → ¬ hit680 q → ¬ hit677 q → ¬ hit705 q → False :=
  fun h703 h700 h551 h492 h686 h463 h680 h677 h705 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t682 : ¬ hit682 q := fun missing => ban686_682_551_463 allOffers.rows h686 missing h551 h463
  have t701 : ¬ hit701 q := fun missing => ban701_686_551_492_463 allOffers.rows missing h686 h551 h492 h463
  have t702 : ¬ hit702 q := fun missing => ban702_686_551_492_463 allOffers.rows missing h686 h551 h492 h463
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 missing t682 h677)
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 t701 t702 h703 t704 h705 missing t707)
  ban706_687_551_492_463 allOffers.rows t706 t687 h551 h492 h463

theorem learn5201 (allOffers : Evidence q) : hit682 q → hit492 q → ¬ hit466 q → hit686 q → ¬ hit464 q → ¬ hit463 q → False :=
  fun h682 h492 h466 h686 h464 h463 =>
  have t465 : ¬ hit465 q := fun missing => learn4697 allOffers missing h682 h492
  learn4692 allOffers h682 h686 t465 h492 h466 h464 h463

theorem learn5202 (allOffers : Evidence q) : hit682 q → hit492 q → hit686 q → ¬ hit466 q → ¬ hit463 q → False :=
  fun h682 h492 h686 h466 h463 =>
  have t464 : ¬ hit464 q := fun missing => learn4116 allOffers h682 h492 missing
  learn5201 allOffers h682 h492 h466 h686 t464 h463

theorem learn5203 (allOffers : Evidence q) : hit492 q → hit686 q → ¬ hit463 q → ¬ hit649 q → False :=
  fun h492 h686 h463 h649 =>
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4967 allOffers missing h492 h686 h463 h649)
  have t466 : ¬ hit466 q := fun missing => learn4965 allOffers h492 h686 missing h649
  have t464 : ¬ hit464 q := fun missing => learn4116 allOffers t682 h492 missing
  learn5201 allOffers t682 h492 t466 h686 t464 h463

theorem learn5204 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit492 q → hit686 q → hit463 q → ¬ hit680 q → ¬ hit677 q → ¬ hit705 q → False :=
  fun h700 h551 h492 h686 h463 h680 h677 h705 =>
  have t703 : hit703 q := Classical.byContradiction (fun missing => learn5200 allOffers missing h700 h551 h492 h686 h463 h680 h677 h705)
  ban703_686_551_492_463 allOffers.rows t703 h686 h551 h492 h463

theorem learn5205 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit492 q → hit686 q → ¬ hit649 q → ¬ hit705 q → False :=
  fun h700 h551 h492 h686 h649 h705 =>
  have t680 : ¬ hit680 q := fun missing => learn5199 allOffers h700 h551 missing h492 h686 h649 h705
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5203 allOffers h492 h686 missing h649)
  learn5204 allOffers h700 h551 h492 h686 t463 t680 t677 h705

theorem learn5206 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit606 q → hit686 q → hit495 q → False :=
  fun h602 h606 h686 h495 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t603 : ¬ hit603 q := fun missing => ban603_495 allOffers.rows missing h495
  have t608 : ¬ hit608 q := fun missing => ban686_608_495 allOffers.rows h686 missing h495
  have t607 : ¬ hit607 q := fun missing => ban686_607_495 allOffers.rows h686 missing h495
  have t605 : ¬ hit605 q := fun missing => ban686_605_495 allOffers.rows h686 missing h495
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 h606 t607 t608 t609

theorem learn5209 (allOffers : Evidence q) : hit700 q → hit681 q → hit682 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h700 h681 h682 h649 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t647 : ¬ hit647 q := fun missing => ban700_682_681_647 allOffers.rows h700 h682 h681 missing
  have t650 : ¬ hit650 q := fun missing => ban700_682_681_650 allOffers.rows h700 h682 h681 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 h649 t650 t651

end Submission.Eleven.Split.PX2332112N
