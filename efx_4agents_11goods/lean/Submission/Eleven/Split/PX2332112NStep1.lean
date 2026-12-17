import Submission.Eleven.Split.PX2332112NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn4445 (allOffers : Evidence q) : hit682 q → hit492 q → hit590 q → hit689 q → hit465 q → False :=
  fun h682 h492 h590 h689 h465 =>
  have t707 : ¬ hit707 q := fun missing => ban707_492_465 allOffers.rows missing h492 h465
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn4125 allOffers h682 h492 h465 t707 missing)
  ban706_689_590_465 allOffers.rows t706 h689 h590 h465

theorem learn4447 (allOffers : Evidence q) : hit552 q → hit682 q → hit492 q → hit590 q → hit463 q → hit689 q → False :=
  fun h552 h682 h492 h590 h463 h689 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_552 allOffers.rows h689 missing h590 h552
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban682_646_552_492_463 allOffers.rows h682 missing h552 h492 h463
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn4448 (allOffers : Evidence q) : hit682 q → hit492 q → ¬ hit532 q → hit462 q → ¬ hit528 q → hit689 q → False :=
  fun h682 h492 h532 h462 h528 h689 =>
  have t531 : ¬ hit531 q := fun missing => ban689_531_492_462 allOffers.rows h689 missing h492 h462
  learn4434 allOffers h682 h492 h532 h462 t531 h528 h689

theorem learn4449 (allOffers : Evidence q) : hit682 q → hit492 q → hit462 q → ¬ hit528 q → hit689 q → False :=
  fun h682 h492 h462 h528 h689 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4448 allOffers h682 h492 missing h462 h528 h689)
  ban682_532_492_462 allOffers.rows h682 t532 h492 h462

theorem learn4450 (allOffers : Evidence q) : hit682 q → hit492 q → hit462 q → hit689 q → False :=
  fun h682 h492 h462 h689 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4449 allOffers h682 h492 h462 missing h689)
  ban528_492_462 allOffers.rows t528 h492 h462

theorem learn4451 (allOffers : Evidence q) : hit682 q → hit492 q → hit590 q → hit463 q → hit689 q → False :=
  fun h682 h492 h590 h463 h689 =>
  have t462 : ¬ hit462 q := fun missing => learn4450 allOffers h682 h492 missing h689
  have t465 : ¬ hit465 q := fun missing => learn4445 allOffers h682 h492 h590 h689 missing
  have t552 : ¬ hit552 q := fun missing => learn4447 allOffers missing h682 h492 h590 h463 h689
  have t546 : ¬ hit546 q := fun missing => ban682_546_492_463 allOffers.rows h682 missing h492 h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn4444 allOffers h590 t553 t552 h682 h492 t465 h689 t462 missing)
  learn4404 allOffers t648 h682 h590 h689 t553 t546

theorem learn4452 (allOffers : Evidence q) : hit682 q → hit492 q → hit590 q → hit689 q → False :=
  fun h682 h492 h590 h689 =>
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t464 : ¬ hit464 q := fun missing => learn4116 allOffers h682 h492 missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t462 : ¬ hit462 q := fun missing => learn4450 allOffers h682 h492 missing h689
  have t463 : ¬ hit463 q := fun missing => learn4451 allOffers h682 h492 h590 missing h689
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t465 : ¬ hit465 q := fun missing => learn4445 allOffers h682 h492 h590 h689 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t650 : ¬ hit650 q := fun missing => ban689_650_492_466 allOffers.rows h689 missing h492 t466
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_466 allOffers.rows h689 missing h590 t466
  have t651 : ¬ hit651 q := fun missing => ban651_492_466 allOffers.rows missing h492 t466
  learn4409 allOffers h492 h689 t466 t651 t649 t647 t644 t650

theorem learn4453 (allOffers : Evidence q) : ¬ hit703 q → ¬ hit702 q → hit551 q → hit590 q → hit689 q → ¬ hit706 q → False :=
  fun h703 h702 h551 h590 h689 h706 =>
  have t707 : ¬ hit707 q := fun missing => ban707_689_590_551 allOffers.rows missing h689 h590 h551
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 h702 h703 t704 t705 h706 t707

theorem learn4454 (allOffers : Evidence q) : ¬ hit544 q → hit689 q → hit494 q → ¬ hit552 q → ¬ hit551 q → hit682 q → hit590 q → False :=
  fun h544 h689 h494 h552 h551 h682 h590 =>
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn4396 allOffers h590 missing h551 h552 h544 h682 h494 h689)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4422 allOffers h682 h494 h689 missing)
  have t675 : ¬ hit675 q := fun missing => ban675_590 allOffers.rows missing h590
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  learn4442 allOffers t355 t138 t675

theorem learn4455 (allOffers : Evidence q) : hit279 q → False :=
  fun h279 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_279 allOffers.rows missing h279
  have t412 : ¬ hit412 q := fun missing => ban412_279 allOffers.rows missing h279
  have t414 : ¬ hit414 q := fun missing => ban414_279 allOffers.rows missing h279
  have t411 : ¬ hit411 q := fun missing => ban411_279 allOffers.rows missing h279
  have t407 : ¬ hit407 q := fun missing => ban407_279 allOffers.rows missing h279
  have t408 : ¬ hit408 q := fun missing => ban408_279 allOffers.rows missing h279
  have t410 : ¬ hit410 q := fun missing => ban410_279 allOffers.rows missing h279
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4456 (allOffers : Evidence q) : ¬ hit525 q → hit328 q → ¬ hit278 q → ¬ hit534 q → ¬ hit531 q → ¬ hit532 q → ¬ hit529 q → ¬ hit524 q → ¬ hit267 q → ¬ hit266 q → ¬ hit391 q → ¬ hit390 q → ¬ hit522 q → ¬ hit523 q → False :=
  fun h525 h328 h278 h534 h531 h532 h529 h524 h267 h266 h391 h390 h522 h523 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t269 : ¬ hit269 q := fun missing => learn4419 allOffers h328 missing
  have t272 : ¬ hit272 q := fun missing => learn4388 allOffers h328 missing t394 h391
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h266 h267 t269 t272 missing h278 t279 t281 h522 h523 h524 h525 h529 h531 h532 h534)
  have t395 : ¬ hit395 q := fun missing => ban395_328_275 allOffers.rows missing h328 t275
  have t389 : ¬ hit389 q := fun missing => ban389_328_275 allOffers.rows missing h328 t275
  have t396 : ¬ hit396 q := fun missing => ban396_328_275 allOffers.rows missing h328 t275
  have t392 : ¬ hit392 q := fun missing => ban392_328_275 allOffers.rows missing h328 t275
  allOffers.misses.offer36 t148 t160 t389 h390 h391 t392 t393 t394 t395 t396 t481 t486

theorem learn4458 (allOffers : Evidence q) : hit294 q → False :=
  fun h294 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn4313 allOffers h294 missing)
  ban343_294 allOffers.rows t343 h294

theorem learn4459 (allOffers : Evidence q) : hit547 q → ¬ hit156 q → ¬ hit700 q → hit681 q → hit650 q → ¬ hit705 q → False :=
  fun h547 h156 h700 h681 h650 h705 =>
  have t624 : ¬ hit624 q := fun missing => ban681_624_547 allOffers.rows h681 missing h547
  learn4181 allOffers h700 h650 t624 h156 h681 h705

theorem learn4460 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → hit267 q → ¬ hit244 q → False :=
  fun h289 h253 h248 h246 h267 h244 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban289_267_250 allOffers.rows h289 h267 missing
  have t249 : ¬ hit249 q := fun missing => ban289_267_249 allOffers.rows h289 h267 missing
  have t251 : ¬ hit251 q := fun missing => ban289_267_251 allOffers.rows h289 h267 missing
  have t243 : ¬ hit243 q := fun missing => ban267_243 allOffers.rows h267 missing
  allOffers.misses.offer19 t243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4461 (allOffers : Evidence q) : ¬ hit343 q → hit426 q → ¬ hit339 q → hit280 q → False :=
  fun h343 h426 h339 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban426_345_280 allOffers.rows h426 missing h280
  have t340 : ¬ hit340 q := fun missing => ban426_340_280 allOffers.rows h426 missing h280
  have t342 : ¬ hit342 q := fun missing => ban426_342 allOffers.rows h426 missing
  have t338 : ¬ hit338 q := fun missing => ban426_338_280 allOffers.rows h426 missing h280
  have t341 : ¬ hit341 q := fun missing => ban426_341_280 allOffers.rows h426 missing h280
  allOffers.misses.offer29 t338 h339 t340 t341 t342 h343 t345 t474 t475

theorem learn4466 (allOffers : Evidence q) : ¬ hit343 q → hit362 q → ¬ hit339 q → hit245 q → False :=
  fun h343 h362 h339 h245 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_245 allOffers.rows missing h245
  have t341 : ¬ hit341 q := fun missing => ban362_341_245 allOffers.rows h362 missing h245
  have t340 : ¬ hit340 q := fun missing => ban340_245 allOffers.rows missing h245
  have t342 : ¬ hit342 q := fun missing => ban362_342_245 allOffers.rows h362 missing h245
  have t345 : ¬ hit345 q := fun missing => ban345_245 allOffers.rows missing h245
  allOffers.misses.offer29 t338 h339 t340 t341 t342 h343 t345 t474 t475

theorem learn4474 (allOffers : Evidence q) : hit215 q → ¬ hit328 q → ¬ hit327 q → ¬ hit325 q → False :=
  fun h215 h328 h327 h325 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_215 allOffers.rows missing h215
  have t323 : ¬ hit323 q := fun missing => ban323_215 allOffers.rows missing h215
  have t322 : ¬ hit322 q := fun missing => ban322_215 allOffers.rows missing h215
  have t329 : ¬ hit329 q := fun missing => ban329_215 allOffers.rows missing h215
  have t324 : ¬ hit324 q := fun missing => ban324_215 allOffers.rows missing h215
  allOffers.misses.offer39 t322 t323 t324 h325 t326 h327 h328 t329 t475 t478

theorem learn4475 (allOffers : Evidence q) : hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit675 q → ¬ hit289 q → ¬ hit355 q → ¬ hit673 q → ¬ hit285 q → ¬ hit666 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h85 h297 h681 h293 h675 h289 h355 h673 h285 h666 h108 h658 h654 =>
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4246 allOffers missing h675 h355 h673
  have t136 : ¬ hit136 q := fun missing => learn4415 allOffers missing h85 h675 h355 h673
  have t141 : ¬ hit141 q := fun missing => learn4120 allOffers t22 h108 missing t360 t359 t358 h675 h355 h673
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 h666 t665 h658 h654 t13 t141 t136

theorem learn4476 (allOffers : Evidence q) : hit673 q → hit136 q → hit85 q → False :=
  fun h673 h136 h85 =>
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t121 : ¬ hit121 q := fun missing => ban136_121 allOffers.rows h136 missing
  have t124 : ¬ hit124 q := fun missing => ban136_124 allOffers.rows h136 missing
  have t123 : ¬ hit123 q := fun missing => ban136_123_85 allOffers.rows h136 missing h85
  have t122 : ¬ hit122 q := fun missing => ban136_122 allOffers.rows h136 missing
  have t120 : ¬ hit120 q := fun missing => ban136_120_85 allOffers.rows h136 missing h85
  learn4117 allOffers t127 h673 t124 t123 t122 t121 t120

theorem learn4477 (allOffers : Evidence q) : ¬ hit355 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit675 q → ¬ hit289 q → ¬ hit285 q → ¬ hit666 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h355 h85 h297 h681 h293 h675 h289 h285 h666 h108 h658 h654 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4442 allOffers h355 missing h675
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn4475 allOffers h85 h297 h681 h293 h675 h289 h355 missing h285 h666 h108 h658 h654)
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers t138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing t138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers t138 missing
  have t136 : ¬ hit136 q := fun missing => learn4476 allOffers t673 missing h85
  have t141 : hit141 q := Classical.byContradiction (fun missing => learn4097 allOffers h681 h297 t294 h293 h289 t670 h285 t667 h666 t665 h658 h654 t13 missing t136)
  have t122 : ¬ hit122 q := fun missing => ban141_122 allOffers.rows t141 missing
  have t120 : ¬ hit120 q := fun missing => ban141_120 allOffers.rows t141 missing
  have t124 : ¬ hit124 q := fun missing => ban141_124 allOffers.rows t141 missing
  have t121 : ¬ hit121 q := fun missing => ban141_121_108 allOffers.rows t141 missing h108
  have t123 : ¬ hit123 q := fun missing => ban141_123_108 allOffers.rows t141 missing h108
  learn4117 allOffers t127 t673 t124 t123 t122 t121 t120

theorem learn4478 (allOffers : Evidence q) : ¬ hit625 q → ¬ hit355 q → hit682 q → ¬ hit465 q → ¬ hit463 q → ¬ hit461 q → ¬ hit460 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit675 q → ¬ hit289 q → ¬ hit285 q → ¬ hit156 q → ¬ hit666 q → ¬ hit532 q → ¬ hit531 q → ¬ hit533 q → hit108 q → ¬ hit527 q → ¬ hit526 q → ¬ hit654 q → ¬ hit521 q → ¬ hit517 q → ¬ hit513 q → False :=
  fun h625 h355 h682 h465 h463 h461 h460 h85 h297 h681 h293 h675 h289 h285 h156 h666 h532 h531 h533 h108 h527 h526 h654 h521 h517 h513 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn4477 allOffers h355 h85 h297 h681 h293 h675 h289 h285 h666 h108 missing h654)
  have t464 : ¬ hit464 q := fun missing => learn4372 allOffers missing h682 t658
  have t466 : ¬ hit466 q := fun missing => learn4414 allOffers h156 h625 t658 missing
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows t658 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 missing h463 t464 h465 t466 t467)
  have t520 : ¬ hit520 q := fun missing => learn4369 allOffers missing h682 t462 t658
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows t658 missing t462
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows t658 missing t462
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows t658 missing t462
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 h526 h527 t528 missing h531 h532 h533)
  have t516 : ¬ hit516 q := fun missing => ban658_530_516_462 allOffers.rows t658 t530 missing t462
  have t515 : ¬ hit515 q := fun missing => ban658_530_515_462 allOffers.rows t658 t530 missing t462
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn4134 allOffers missing t520 h513 t518 h517 t516 t515 t514)
  have t20 : ¬ hit20 q := fun missing => ban30_20 allOffers.rows t30 missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing t30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing t30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing t30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing t30
  have t18 : ¬ hit18 q := fun missing => ban30_18 allOffers.rows t30 missing
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing t30
  have t19 : ¬ hit19 q := fun missing => ban30_19 allOffers.rows t30 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 t673 h675

theorem learn4479 (allOffers : Evidence q) : hit650 q → ¬ hit609 q → hit550 q → hit682 q → hit689 q → hit590 q → hit493 q → False :=
  fun h650 h609 h550 h682 h689 h590 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t607 : ¬ hit607 q := fun missing => ban689_607_590_550 allOffers.rows h689 missing h590 h550
  have t608 : ¬ hit608 q := fun missing => ban689_608_590_550 allOffers.rows h689 missing h590 h550
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_550 allOffers.rows h689 missing h590 h550
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing h650 h590
  have t702 : ¬ hit702 q := fun missing => ban702_689_650_590 allOffers.rows missing h689 h650 h590
  have t703 : ¬ hit703 q := fun missing => ban703_689_650_590 allOffers.rows missing h689 h650 h590
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 t604 missing t606 t607 t608 h609)
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing t705 t706 t707)
  learn4413 allOffers h650 h550 h682 h689 t704 h590 t605 h493

theorem learn4480 (allOffers : Evidence q) : hit547 q → hit590 q → hit85 q → hit108 q → hit650 q → hit682 q → hit689 q → ¬ hit297 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit532 q → False :=
  fun h547 h590 h85 h108 h650 h682 h689 h297 h293 h289 h285 h532 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t666 : ¬ hit666 q := fun missing => ban666_547 allOffers.rows missing h547
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t498 : ¬ hit498 q := fun missing => ban682_650_498 allOffers.rows h682 h650 missing
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing h650 h590
  have t702 : ¬ hit702 q := fun missing => ban702_689_650_590 allOffers.rows missing h689 h650 h590
  have t703 : ¬ hit703 q := fun missing => ban703_689_650_590 allOffers.rows missing h689 h650 h590
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t675 : ¬ hit675 q := fun missing => ban675_590 allOffers.rows missing h590
  have t492 : ¬ hit492 q := fun missing => learn4452 allOffers h682 missing h590 h689
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 h590 missing
  have t497 : ¬ hit497 q := fun missing => learn4402 allOffers t700 h689 missing t705
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t551 : ¬ hit551 q := fun missing => learn4453 allOffers t703 t702 missing h590 h689 t706
  have t495 : ¬ hit495 q := fun missing => learn4427 allOffers h689 missing t602
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing t705 t706 t707)
  have t531 : ¬ hit531 q := fun missing => ban704_531 allOffers.rows t704 missing
  have t625 : ¬ hit625 q := fun missing => ban704_625 allOffers.rows t704 missing
  have t552 : ¬ hit552 q := fun missing => ban704_650_552 allOffers.rows t704 h650 missing
  have t544 : ¬ hit544 q := fun missing => ban704_689_590_544 allOffers.rows t704 h689 h590 missing
  have t496 : ¬ hit496 q := fun missing => ban704_689_547_496 allOffers.rows t704 h689 h547 missing
  have t494 : ¬ hit494 q := fun missing => learn4454 allOffers t544 h689 missing t552 t551 h682 h590
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 missing t494 t495 t496 t497 t498)
  have t609 : ¬ hit609 q := fun missing => ban609_590_547_493 allOffers.rows missing h590 h547 t493
  have t461 : ¬ hit461 q := fun missing => ban689_590_547_493_461 allOffers.rows h689 h590 h547 t493 missing
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing t493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing t493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing t493
  have t513 : ¬ hit513 q := fun missing => ban513_493 allOffers.rows missing t493
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing t493
  have t517 : ¬ hit517 q := fun missing => ban517_493 allOffers.rows missing t493
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing t493
  have t550 : ¬ hit550 q := fun missing => learn4479 allOffers h650 t609 missing h682 h689 h590 t493
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing t544 t545 t546 t549 t550 t551 t552 t553)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t156 : ¬ hit156 q := fun missing => learn4341 allOffers missing t675 t355
  have t138 : ¬ hit138 q := fun missing => learn4442 allOffers t355 missing t675
  have t681 : ¬ hit681 q := fun missing => learn4459 allOffers h547 t156 t700 missing h650 t705
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn4477 allOffers t355 h85 h297 t681 h293 t675 h289 h285 t666 h108 missing t654)
  have t465 : ¬ hit465 q := fun missing => learn4364 allOffers h682 missing t658 t707 t706
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn4478 allOffers t625 t355 h682 t465 missing t461 t460 h85 h297 t681 h293 t675 h289 h285 t156 t666 h532 t531 t533 h108 t527 t526 t654 t521 t517 t513)
  have t561 : ¬ hit561 q := fun missing => ban658_561_463 allOffers.rows t658 missing t463
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn4362 allOffers missing t156 h682 t463 t658 t138 t561 t517)
  have t20 : ¬ hit20 q := fun missing => ban30_20 allOffers.rows t30 missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing t30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing t30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing t30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing t30
  have t18 : ¬ hit18 q := fun missing => ban30_18 allOffers.rows t30 missing
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing t30
  have t19 : ¬ hit19 q := fun missing => ban30_19 allOffers.rows t30 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  allOffers.misses.offer35 t18 t19 t20 t21 t22 t355 t358 t359 t360 t673 t675

theorem learn4481 (allOffers : Evidence q) : ¬ hit543 q → ¬ hit552 q → hit493 q → hit590 q → ¬ hit551 q → ¬ hit547 q → ¬ hit545 q → False :=
  fun h543 h552 h493 h590 h551 h547 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  allOffers.misses.offer26 t292 t296 h543 h545 t546 h547 t548 h551 h552 t553

theorem learn4482 (allOffers : Evidence q) : ¬ hit498 q → ¬ hit494 q → ¬ hit492 q → hit689 q → hit590 q → ¬ hit552 q → ¬ hit551 q → ¬ hit547 q → False :=
  fun h498 h494 h492 h689 h590 h552 h551 h547 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t493 : ¬ hit493 q := fun missing => learn4481 allOffers t543 h552 missing h590 h551 h547 t545
  have t495 : ¬ hit495 q := fun missing => learn4427 allOffers h689 missing t602
  have t497 : ¬ hit497 q := fun missing => learn4402 allOffers t700 h689 missing t705
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 h492 t493 h494 t495 missing t497 h498)
  have t553 : ¬ hit553 q := fun missing => learn4424 allOffers missing h498 t497 h689 h494 t493 h492
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing t496
  allOffers.misses.offer26 t292 t296 t543 t545 t546 h547 t548 h551 h552 t553

theorem learn4483 (allOffers : Evidence q) : hit650 q → hit682 q → hit689 q → hit590 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → False :=
  fun h650 h682 h689 h590 h85 h297 h293 h289 h285 h108 =>
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t498 : ¬ hit498 q := fun missing => ban682_650_498 allOffers.rows h682 h650 missing
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing h650 h590
  have t702 : ¬ hit702 q := fun missing => ban702_689_650_590 allOffers.rows missing h689 h650 h590
  have t703 : ¬ hit703 q := fun missing => ban703_689_650_590 allOffers.rows missing h689 h650 h590
  have t492 : ¬ hit492 q := fun missing => learn4452 allOffers h682 missing h590 h689
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing t705 t706 t707)
  have t551 : ¬ hit551 q := fun missing => learn4453 allOffers t703 t702 missing h590 h689 t706
  have t495 : ¬ hit495 q := fun missing => learn4427 allOffers h689 missing t602
  have t497 : ¬ hit497 q := fun missing => learn4402 allOffers t700 h689 missing t705
  have t552 : ¬ hit552 q := fun missing => ban704_650_552 allOffers.rows t704 h650 missing
  have t544 : ¬ hit544 q := fun missing => ban704_689_590_544 allOffers.rows t704 h689 h590 missing
  have t494 : ¬ hit494 q := fun missing => learn4454 allOffers t544 h689 missing t552 t551 h682 h590
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4482 allOffers t498 t494 t492 h689 h590 t552 t551 missing)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4480 allOffers t547 h590 h85 h108 h650 h682 h689 h297 h293 h289 h285 missing)
  have t496 : ¬ hit496 q := fun missing => ban704_689_547_496 allOffers.rows t704 h689 t547 missing
  have t493 : ¬ hit493 q := fun missing => ban689_532_493 allOffers.rows h689 t532 missing
  allOffers.misses.offer2 t491 t492 t493 t494 t495 t496 t497 t498

theorem learn4485 (allOffers : Evidence q) : hit658 q → hit462 q → ¬ hit30 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → ¬ hit527 q → ¬ hit526 q → ¬ hit517 q → False :=
  fun h658 h462 h30 h533 h532 h531 h527 h526 h517 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows h658 missing h462
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows h658 missing h462
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows h658 missing h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 h526 h527 t528 missing h531 h532 h533)
  have t516 : ¬ hit516 q := fun missing => ban658_530_516_462 allOffers.rows h658 t530 missing h462
  have t515 : ¬ hit515 q := fun missing => ban658_530_515_462 allOffers.rows h658 t530 missing h462
  have t520 : ¬ hit520 q := fun missing => ban658_530_520_462 allOffers.rows h658 t530 missing h462
  learn4134 allOffers h30 t520 t513 t518 h517 t516 t515 t514

theorem learn4487 (allOffers : Evidence q) : hit547 q → ¬ hit596 q → hit680 q → hit493 q → hit689 q → False :=
  fun h547 h596 h680 h493 h689 =>
  have t599 : ¬ hit599 q := fun missing => ban689_680_599_547_493 allOffers.rows h689 h680 missing h547 h493
  have t600 : ¬ hit600 q := fun missing => ban689_680_600_547_493 allOffers.rows h689 h680 missing h547 h493
  have t594 : ¬ hit594 q := fun missing => ban689_680_594 allOffers.rows h689 h680 missing
  have t597 : ¬ hit597 q := fun missing => ban689_680_597_547_493 allOffers.rows h689 h680 missing h547 h493
  have t601 : ¬ hit601 q := fun missing => ban680_601_547_493 allOffers.rows h680 missing h547 h493
  have t598 : ¬ hit598 q := fun missing => ban689_680_598_547 allOffers.rows h689 h680 missing h547
  have t595 : ¬ hit595 q := fun missing => ban689_595 allOffers.rows h689 missing
  allOffers.misses.offer22 t594 t595 h596 t597 t598 t599 t600 t601

theorem learn4491 (allOffers : Evidence q) : hit682 q → ¬ hit466 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → hit658 q → False :=
  fun h682 h466 h463 h462 h461 h658 =>
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t465 : ¬ hit465 q := fun missing => learn4371 allOffers missing h682 h658
  have t464 : ¬ hit464 q := fun missing => learn4372 allOffers missing h682 h658
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows h658 missing
  allOffers.misses.offer5 t460 h461 h462 h463 t464 t465 h466 t467

theorem learn4493 (allOffers : Evidence q) : ¬ hit603 q → hit687 q → hit464 q → hit658 q → ¬ hit609 q → False :=
  fun h603 h687 h464 h658 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban687_658_606_464 allOffers.rows h687 h658 missing h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t608 : ¬ hit608 q := fun missing => ban687_658_608_464 allOffers.rows h687 h658 missing h464
  have t605 : ¬ hit605 q := fun missing => ban687_658_605_464 allOffers.rows h687 h658 missing h464
  have t604 : ¬ hit604 q := fun missing => ban658_604_464 allOffers.rows h658 missing h464
  have t607 : ¬ hit607 q := fun missing => ban687_658_607_464 allOffers.rows h687 h658 missing h464
  allOffers.misses.offer42 t62 t302 t602 h603 t604 t605 t606 t607 t608 h609

theorem learn4495 (allOffers : Evidence q) : ¬ hit704 q → hit590 q → hit552 q → hit493 q → hit689 q → ¬ hit651 q → ¬ hit647 q → False :=
  fun h704 h590 h552 h493 h689 h651 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_590_552_493 allOffers.rows missing h590 h552 h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 t649 missing h651)
  have t702 : ¬ hit702 q := fun missing => learn4391 allOffers h590 h689 h651 t648 h647 t645 missing
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers h590 h689 t648 t645 missing
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing t650
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing t650 h590
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 t706 t707

theorem learn4502 (allOffers : Evidence q) : hit589 q → hit689 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit546 q → False :=
  fun h589 h689 h299 h553 h552 h546 =>
  have t551 : ¬ hit551 q := fun missing => ban689_589_551 allOffers.rows h689 h589 missing
  learn4323 allOffers h552 h589 h689 h299 h553 t551 h546

theorem learn4503 (allOffers : Evidence q) : hit589 q → hit493 q → hit689 q → ¬ hit299 q → ¬ hit552 q → ¬ hit546 q → False :=
  fun h589 h493 h689 h299 h552 h546 =>
  have t553 : ¬ hit553 q := fun missing => ban589_553_493 allOffers.rows h589 missing h493
  learn4502 allOffers h589 h689 h299 t553 h552 h546

theorem learn4505 (allOffers : Evidence q) : hit551 q → hit588 q → hit493 q → hit689 q → False :=
  fun h551 h588 h493 h689 =>
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t706 : ¬ hit706 q := fun missing => ban706_689_588_551_493 allOffers.rows missing h689 h588 h551 h493
  have t700 : ¬ hit700 q := fun missing => ban700_689_588_551_493 allOffers.rows missing h689 h588 h551 h493
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 h588
  have t702 : ¬ hit702 q := fun missing => ban702_689_588_551_493 allOffers.rows missing h689 h588 h551 h493
  have t707 : ¬ hit707 q := fun missing => ban707_689_588_551_493 allOffers.rows missing h689 h588 h551 h493
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t703 : ¬ hit703 q := fun missing => ban703_689_588_551_493 allOffers.rows missing h689 h588 h551 h493
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4506 (allOffers : Evidence q) : hit549 q → hit588 q → hit493 q → hit689 q → hit466 q → ¬ hit650 q → False :=
  fun h549 h588 h493 h689 h466 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban689_647_588_549_493_466 allOffers.rows h689 missing h588 h549 h493 h466
  have t648 : ¬ hit648 q := fun missing => ban689_648_588_549_466 allOffers.rows h689 missing h588 h549 h466
  have t646 : ¬ hit646 q := fun missing => ban689_646_588_549_493_466 allOffers.rows h689 missing h588 h549 h493 h466
  have t651 : ¬ hit651 q := fun missing => ban689_651_588_549_493_466 allOffers.rows h689 missing h588 h549 h493 h466
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing h588
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 h650 t651

theorem learn4507 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit605 q → ¬ hit603 q → ¬ hit602 q → hit550 q → hit588 q → hit493 q → hit687 q → hit530 q → False :=
  fun h608 h607 h605 h603 h602 h550 h588 h493 h687 h530 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t609 : ¬ hit609 q := fun missing => ban687_609_588_550_493 allOffers.rows h687 missing h588 h550 h493
  have t604 : ¬ hit604 q := fun missing => ban687_604_588_550_530_493 allOffers.rows h687 missing h588 h550 h530 h493
  allOffers.misses.offer42 t62 t302 h602 h603 t604 h605 t606 h607 h608 t609

theorem learn4508 (allOffers : Evidence q) : hit530 q → hit547 q → hit550 q → hit689 q → hit588 q → hit493 q → False :=
  fun h530 h547 h550 h689 h588 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t608 : ¬ hit608 q := fun missing => ban689_608_588_550_493 allOffers.rows h689 missing h588 h550 h493
  have t607 : ¬ hit607 q := fun missing => ban689_607_588_550_493 allOffers.rows h689 missing h588 h550 h493
  have t602 : ¬ hit602 q := fun missing => ban689_602_588_550_493 allOffers.rows h689 missing h588 h550 h493
  have t605 : ¬ hit605 q := fun missing => ban689_605_588_550_493 allOffers.rows h689 missing h588 h550 h493
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t677 : ¬ hit677 q := fun missing => ban689_677_588_550 allOffers.rows h689 missing h588 h550
  have t596 : ¬ hit596 q := fun missing => ban689_596_588_550_493 allOffers.rows h689 missing h588 h550 h493
  have t687 : ¬ hit687 q := fun missing => learn4507 allOffers t608 t607 t605 t603 t602 h550 h588 h493 missing h530
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers h547 t596 missing h493 h689
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing t677)
  have t604 : ¬ hit604 q := fun missing => ban682_604_588_550_493 allOffers.rows t682 missing h588 h550 h493
  have t609 : ¬ hit609 q := fun missing => ban682_609_588_550_493 allOffers.rows t682 missing h588 h550 h493
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4510 (allOffers : Evidence q) : ¬ hit156 q → hit658 q → hit466 q → False :=
  fun h156 h658 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t624 : ¬ hit624 q := fun missing => ban658_624_466 allOffers.rows h658 missing h466
  have t627 : ¬ hit627 q := fun missing => ban658_627_466 allOffers.rows h658 missing h466
  have t622 : ¬ hit622 q := fun missing => ban658_622_466 allOffers.rows h658 missing h466
  have t626 : ¬ hit626 q := fun missing => ban658_626_466 allOffers.rows h658 missing h466
  have t621 : ¬ hit621 q := fun missing => ban658_621_466 allOffers.rows h658 missing h466
  have t625 : ¬ hit625 q := fun missing => ban658_625_466 allOffers.rows h658 missing h466
  have t623 : ¬ hit623 q := fun missing => ban658_623_466 allOffers.rows h658 missing h466
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn4511 (allOffers : Evidence q) : hit408 q → hit282 q → hit293 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h408 h282 h293 h394 h393 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban420_293 allOffers.rows missing h293
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t421 : ¬ hit421 q := fun missing => ban421_408_282 allOffers.rows missing h408 h282
  have t416 : ¬ hit416 q := fun missing => ban416_293_282 allOffers.rows missing h293 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t415 t416 t417 t418 t420 t421 missing t423)
  have t395 : ¬ hit395 q := fun missing => ban422_395_282 allOffers.rows t422 missing h282
  have t396 : ¬ hit396 q := fun missing => ban422_396_282 allOffers.rows t422 missing h282
  have t389 : ¬ hit389 q := fun missing => ban422_389_282 allOffers.rows t422 missing h282
  have t391 : ¬ hit391 q := fun missing => ban422_391_282 allOffers.rows t422 missing h282
  have t392 : ¬ hit392 q := fun missing => ban422_392_282 allOffers.rows t422 missing h282
  have t390 : ¬ hit390 q := fun missing => ban422_390_282 allOffers.rows t422 missing h282
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 h394 t395 t396 t481 t486

theorem learn4512 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit243 q → hit280 q → hit293 q → hit315 q → ¬ hit692 q → hit339 q → False :=
  fun h253 h243 h280 h293 h315 h692 h339 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban339_293_246 allOffers.rows h339 h293 missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t244 : ¬ hit244 q := fun missing => ban339_315_293_244 allOffers.rows h339 h315 h293 missing
  have t426 : ¬ hit426 q := fun missing => ban426_315_293_280 allOffers.rows missing h315 h293 h280
  have t432 : ¬ hit432 q := fun missing => ban432_315_293_280 allOffers.rows missing h315 h293 h280
  have t248 : ¬ hit248 q := fun missing => ban339_315_293_248 allOffers.rows h339 h315 h293 missing
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 t426 missing t429 t432 t434 t435 t437 h692)
  have t249 : ¬ hit249 q := fun missing => ban427_339_315_293_280_249 allOffers.rows t427 h339 h315 h293 h280 missing
  have t250 : ¬ hit250 q := fun missing => ban427_339_315_293_280_250 allOffers.rows t427 h339 h315 h293 h280 missing
  have t251 : ¬ hit251 q := fun missing => ban427_339_315_293_280_251 allOffers.rows t427 h339 h315 h293 h280 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn4513 (allOffers : Evidence q) : hit293 q → ¬ hit394 q → hit408 q → hit282 q → False :=
  fun h293 h394 h408 h282 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn4511 allOffers h408 h282 h293 h394 missing)
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t421 : ¬ hit421 q := fun missing => ban421_408_282 allOffers.rows missing h408 h282
  have t416 : ¬ hit416 q := fun missing => ban416_293_282 allOffers.rows missing h293 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t420 : ¬ hit420 q := fun missing => ban420_293 allOffers.rows missing h293
  have t422 : ¬ hit422 q := fun missing => ban422_393_282 allOffers.rows missing t393 h282
  allOffers.misses.offer4 t415 t416 t417 t418 t420 t421 t422 t423

theorem learn4514 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit245 q → ¬ hit243 q → ¬ hit692 q → hit339 q → hit293 q → ¬ hit282 q → ¬ hit276 q → hit315 q → False :=
  fun h253 h245 h243 h692 h339 h293 h282 h276 h315 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn4512 allOffers h253 h243 missing h293 h315 h692 h339
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t244 : ¬ hit244 q := fun missing => ban339_315_293_244 allOffers.rows h339 h315 h293 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 h276 t277 t280 h282 t640)
  have t247 : ¬ hit247 q := fun missing => ban315_271_247 allOffers.rows h315 t271 missing
  have t256 : ¬ hit256 q := fun missing => ban339_293_271_256 allOffers.rows h339 h293 t271 missing
  have t255 : ¬ hit255 q := fun missing => ban339_293_271_255 allOffers.rows h339 h293 t271 missing
  have t254 : ¬ hit254 q := fun missing => ban339_293_271_254 allOffers.rows h339 h293 t271 missing
  allOffers.misses.offer18 h243 t244 h245 t247 t252 h253 t254 t255 t256 h692 t695

theorem learn4515 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → ¬ hit243 q → ¬ hit692 q → hit314 q → False :=
  fun h256 h255 h254 h253 h243 h692 h314 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows h314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows h314 missing
  allOffers.misses.offer18 h243 t244 t245 t247 t252 h253 h254 h255 h256 h692 t695

theorem learn4516 (allOffers : Evidence q) : hit293 q → hit318 q → False :=
  fun h293 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  have t408 : ¬ hit408 q := fun missing => ban408_318_293 allOffers.rows missing h318 h293
  have t409 : ¬ hit409 q := fun missing => ban409_318_293 allOffers.rows missing h318 h293
  have t407 : ¬ hit407 q := fun missing => ban407_318_293 allOffers.rows missing h318 h293
  have t414 : ¬ hit414 q := fun missing => ban414_318_293 allOffers.rows missing h318 h293
  have t410 : ¬ hit410 q := fun missing => ban410_318_293 allOffers.rows missing h318 h293
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4517 (allOffers : Evidence q) : ¬ hit408 q → hit276 q → False :=
  fun h408 h276 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_276 allOffers.rows missing h276
  have t412 : ¬ hit412 q := fun missing => ban412_276 allOffers.rows missing h276
  have t410 : ¬ hit410 q := fun missing => ban410_276 allOffers.rows missing h276
  have t407 : ¬ hit407 q := fun missing => ban407_276 allOffers.rows missing h276
  have t411 : ¬ hit411 q := fun missing => ban411_276 allOffers.rows missing h276
  have t414 : ¬ hit414 q := fun missing => ban414_276 allOffers.rows missing h276
  allOffers.misses.offer17 t147 t169 t407 h408 t409 t410 t411 t412 t414 t480 t489

theorem learn4518 (allOffers : Evidence q) : hit393 q → hit280 q → hit293 q → ¬ hit315 q → ¬ hit692 q → hit339 q → hit255 q → False :=
  fun h393 h280 h293 h315 h692 h339 h255 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => ban393_319 allOffers.rows h393 missing
  have t432 : ¬ hit432 q := fun missing => ban432_393_280 allOffers.rows missing h393 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t427 : ¬ hit427 q := fun missing => ban427_339_293_280_255 allOffers.rows missing h339 h293 h280 h255
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing h315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 missing t427 t429 t432 t434 t435 t437 h692)
  ban426_339_314_293_280_255 allOffers.rows t426 h339 t314 h293 h280 h255

theorem learn4519 (allOffers : Evidence q) : hit280 q → hit432 q → ¬ hit394 q → ¬ hit393 q → hit410 q → False :=
  fun h280 h432 h394 h393 h410 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban432_396_280 allOffers.rows h432 missing h280
  have t391 : ¬ hit391 q := fun missing => ban432_391_280 allOffers.rows h432 missing h280
  have t389 : ¬ hit389 q := fun missing => ban432_389_280 allOffers.rows h432 missing h280
  have t395 : ¬ hit395 q := fun missing => ban432_395 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392_280 allOffers.rows h432 missing h280
  have t390 : ¬ hit390 q := fun missing => ban432_410_390_280 allOffers.rows h432 h410 missing h280
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 h394 t395 t396 t481 t486

theorem learn4520 (allOffers : Evidence q) : hit410 q → hit293 q → ¬ hit315 q → ¬ hit692 q → ¬ hit282 q → ¬ hit276 q → hit255 q → False :=
  fun h410 h293 h315 h692 h282 h276 h255 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t342 : ¬ hit342 q := fun missing => ban410_342_293 allOffers.rows h410 missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows t339 h293 missing
  have t271 : ¬ hit271 q := fun missing => ban339_293_271_255 allOffers.rows t339 h293 missing h255
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 h276 t277 missing h282 t640)
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t393 : ¬ hit393 q := fun missing => learn4518 allOffers missing t280 h293 h315 h692 t339 h255
  have t432 : ¬ hit432 q := fun missing => learn4519 allOffers t280 missing t394 t393 h410
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 t280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 t280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 t280
  have t427 : ¬ hit427 q := fun missing => ban427_339_293_280_255 allOffers.rows missing t339 h293 t280 h255
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 missing t427 t429 t432 t434 t435 t437 h692)
  have t319 : ¬ hit319 q := fun missing => ban426_319 allOffers.rows t426 missing
  have t314 : ¬ hit314 q := fun missing => ban426_339_314_293_280_255 allOffers.rows t426 t339 missing h293 t280 h255
  allOffers.misses.offer23 t314 h315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn4521 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit254 q → ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit410 q → hit293 q → ¬ hit692 q → ¬ hit282 q → ¬ hit276 q → False :=
  fun h256 h254 h253 h245 h244 h243 h410 h293 h692 h282 h276 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t342 : ¬ hit342 q := fun missing => ban410_342_293 allOffers.rows h410 missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows t339 h293 missing
  have t315 : ¬ hit315 q := fun missing => learn4514 allOffers h253 h245 h243 h692 t339 h293 h282 h276 missing
  have t255 : ¬ hit255 q := fun missing => learn4520 allOffers h410 h293 t315 h692 h282 h276 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h243 h244 h245 missing t252 h253 h254 t255 h256 h692 t695)
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers h256 t255 h254 h253 h243 h692 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t427 : ¬ hit427 q := fun missing => ban427_319_247 allOffers.rows missing t319 t247
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing t319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing t319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing t319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing t319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing t319 h293
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing t319
  have t396 : hit396 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 missing t481 t486)
  have t271 : ¬ hit271 q := fun missing => ban396_319_271 allOffers.rows t396 t319 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 h276 t277 missing h282 t640)
  have t432 : ¬ hit432 q := fun missing => ban432_396_280 allOffers.rows missing t396 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 t280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 t280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 t280
  allOffers.misses.offer34 t424 t425 t426 t427 t429 t432 t434 t435 t437 h692

theorem learn4522 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit243 q → hit280 q → hit410 q → hit293 q → ¬ hit314 q → ¬ hit692 q → False :=
  fun h253 h243 h280 h410 h293 h314 h692 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t342 : ¬ hit342 q := fun missing => ban410_342_293 allOffers.rows h410 missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 h280
  have t315 : ¬ hit315 q := fun missing => learn4512 allOffers h253 h243 h280 h293 missing h692 t339
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 h280
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing t319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing t319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing t319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing t319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing t319 h293
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing t319
  have t432 : ¬ hit432 q := fun missing => learn4519 allOffers h280 missing t394 t393 h410
  have t396 : hit396 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 missing t481 t486)
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 t426 missing t429 t432 t434 t435 t437 h692)
  ban427_396_319_280 allOffers.rows t427 t396 t319 h280

theorem learn4523 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit692 q → ¬ hit243 q → hit410 q → hit293 q → ¬ hit282 q → ¬ hit276 q → hit245 q → False :=
  fun h253 h692 h243 h410 h293 h282 h276 h245 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t342 : ¬ hit342 q := fun missing => ban410_342_293 allOffers.rows h410 missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t314 : ¬ hit314 q := fun missing => ban314_245 allOffers.rows missing h245
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t280 : ¬ hit280 q := fun missing => learn4522 allOffers h253 h243 missing h410 h293 t314 h692
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows t339 h293 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 h276 t277 t280 h282 t640)
  have t315 : ¬ hit315 q := fun missing => ban339_315_271_245 allOffers.rows t339 missing t271 h245
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing t319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing t319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing t319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing t319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing t319 h293
  have t396 : ¬ hit396 q := fun missing => ban396_319_271 allOffers.rows missing t319 t271
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4524 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit282 q → ¬ hit244 q → ¬ hit243 q → ¬ hit692 q → ¬ hit276 q → hit271 q → hit339 q → hit410 q → False :=
  fun h253 h293 h282 h244 h243 h692 h276 h271 h339 h410 =>
  have t245 : ¬ hit245 q := fun missing => learn4523 allOffers h253 h692 h243 h410 h293 h282 h276 missing
  have t256 : ¬ hit256 q := fun missing => ban339_293_271_256 allOffers.rows h339 h293 h271 missing
  have t254 : ¬ hit254 q := fun missing => ban339_293_271_254 allOffers.rows h339 h293 h271 missing
  learn4521 allOffers t256 t254 h253 t245 h244 h243 h410 h293 h692 h282 h276

theorem learn4525 (allOffers : Evidence q) : hit280 q → hit293 q → hit319 q → ¬ hit437 q → ¬ hit692 q → ¬ hit435 q → ¬ hit434 q → ¬ hit432 q → False :=
  fun h280 h293 h319 h437 h692 h435 h434 h432 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing h319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing h319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing h319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing h319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing h319 h293
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing h319
  have t396 : hit396 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 missing t481 t486)
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 t426 missing t429 h432 h434 h435 h437 h692)
  ban427_396_319_280 allOffers.rows t427 t396 h319 h280

theorem learn4526 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → hit427 q → ¬ hit692 q → ¬ hit243 q → hit339 q → hit280 q → hit314 q → False :=
  fun h253 h293 h427 h692 h243 h339 h280 h314 =>
  have t256 : ¬ hit256 q := fun missing => ban427_339_293_280_256 allOffers.rows h427 h339 h293 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban427_339_293_280_255 allOffers.rows h427 h339 h293 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_293_280_254 allOffers.rows h427 h339 h293 h280 missing
  learn4515 allOffers t256 t255 t254 h253 h243 h692 h314

theorem learn4527 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit243 q → ¬ hit692 q → hit426 q → hit339 q → hit280 q → hit314 q → False :=
  fun h253 h293 h243 h692 h426 h339 h280 h314 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t256 : ¬ hit256 q := fun missing => ban426_339_314_293_280_256 allOffers.rows h426 h339 h314 h293 h280 missing
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows h314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows h314 missing
  have t255 : ¬ hit255 q := fun missing => ban426_339_314_293_280_255 allOffers.rows h426 h339 h314 h293 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban426_339_314_293_280_254 allOffers.rows h426 h339 h314 h293 h280 missing
  allOffers.misses.offer18 h243 t244 t245 t247 t252 h253 t254 t255 t256 h692 t695

theorem learn4528 (allOffers : Evidence q) : hit432 q → ¬ hit394 q → hit280 q → hit410 q → False :=
  fun h432 h394 h280 h410 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn4519 allOffers h280 h432 h394 missing h410)
  ban432_393_280 allOffers.rows h432 t393 h280

theorem learn4529 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit243 q → hit280 q → hit410 q → hit293 q → ¬ hit692 q → False :=
  fun h253 h243 h280 h410 h293 h692 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn4522 allOffers h253 h243 h280 h410 h293 missing h692)
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t342 : ¬ hit342 q := fun missing => ban410_342_293 allOffers.rows h410 missing h293
  have t432 : ¬ hit432 q := fun missing => learn4528 allOffers missing t394 h280 h410
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 h280
  have t427 : ¬ hit427 q := fun missing => learn4526 allOffers h253 h293 missing h692 h243 t339 h280 t314
  have t426 : ¬ hit426 q := fun missing => learn4527 allOffers h253 h293 h243 h692 missing t339 h280 t314
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 h280
  allOffers.misses.offer34 t424 t425 t426 t427 t429 t432 t434 t435 t437 h692

theorem learn4530 (allOffers : Evidence q) : hit293 q → hit282 q → ¬ hit422 q → ¬ hit421 q → False :=
  fun h293 h282 h422 h421 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t416 : ¬ hit416 q := fun missing => ban416_293_282 allOffers.rows missing h293 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t420 : ¬ hit420 q := fun missing => ban420_293 allOffers.rows missing h293
  allOffers.misses.offer4 t415 t416 t417 t418 t420 h421 h422 t423

theorem learn4531 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit282 q → ¬ hit244 q → ¬ hit243 q → ¬ hit692 q → hit339 q → hit410 q → False :=
  fun h253 h293 h282 h244 h243 h692 h339 h410 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn4529 allOffers h253 h243 missing h410 h293 h692
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t276 : ¬ hit276 q := fun missing => ban410_276 allOffers.rows h410 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  learn4524 allOffers h253 h293 h282 h244 h243 h692 t276 t271 h339 h410

theorem learn4532 (allOffers : Evidence q) : hit293 q → hit282 q → hit410 q → False :=
  fun h293 h282 h410 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban421_410_282 allOffers.rows missing h410 h282
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn4530 allOffers h293 h282 missing t421)
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t395 : ¬ hit395 q := fun missing => ban422_395_282 allOffers.rows t422 missing h282
  have t396 : ¬ hit396 q := fun missing => ban422_396_282 allOffers.rows t422 missing h282
  have t389 : ¬ hit389 q := fun missing => ban422_389_282 allOffers.rows t422 missing h282
  have t391 : ¬ hit391 q := fun missing => ban422_391_282 allOffers.rows t422 missing h282
  have t392 : ¬ hit392 q := fun missing => ban422_392_282 allOffers.rows t422 missing h282
  have t390 : ¬ hit390 q := fun missing => ban422_390_282 allOffers.rows t422 missing h282
  have t393 : ¬ hit393 q := fun missing => ban422_393_282 allOffers.rows t422 missing h282
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4533 (allOffers : Evidence q) : hit319 q → hit293 q → hit271 q → False :=
  fun h319 h293 h271 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban396_319_271 allOffers.rows missing h319 h271
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing h319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing h319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing h319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing h319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing h319 h293
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4535 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit282 q → hit493 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → False :=
  fun h362 h282 h493 h274 h270 h269 h268 h267 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn4353 allOffers missing h282 t281 t279 h493 h274 h270 h269 h268 h267
  have t503 : ¬ hit503 q := fun missing => ban503_493 allOffers.rows missing h493
  have t678 : hit678 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h362 t370 t371 t676 missing)
  have t506 : ¬ hit506 q := fun missing => ban678_506_493 allOffers.rows t678 missing h493
  have t505 : ¬ hit505 q := fun missing => ban678_505_493 allOffers.rows t678 missing h493
  have t511 : ¬ hit511 q := fun missing => ban678_511_493 allOffers.rows t678 missing h493
  have t500 : ¬ hit500 q := fun missing => ban678_500_493 allOffers.rows t678 missing h493
  have t501 : ¬ hit501 q := fun missing => ban678_501_493 allOffers.rows t678 missing h493
  have t502 : ¬ hit502 q := fun missing => ban678_502 allOffers.rows t678 missing
  have t508 : ¬ hit508 q := fun missing => ban678_508_493 allOffers.rows t678 missing h493
  allOffers.misses.offer51 h267 h268 h269 h270 h274 t279 t281 h282 t500 t501 t502 t503 t505 t506 t508 t511

theorem learn4536 (allOffers : Evidence q) : hit392 q → hit269 q → ¬ hit327 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h392 h269 h327 h323 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban392_326_269 allOffers.rows h392 missing h269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  allOffers.misses.offer39 h322 h323 t324 t325 t326 h327 t328 t329 t475 t478

theorem learn4538 (allOffers : Evidence q) : hit678 q → hit497 q → False :=
  fun h678 h497 =>
  have t630 : ¬ hit630 q := fun missing => ban630_497 allOffers.rows missing h497
  have t629 : ¬ hit629 q := fun missing => ban629_497 allOffers.rows missing h497
  have t632 : ¬ hit632 q := fun missing => ban678_632_497 allOffers.rows h678 missing h497
  have t628 : ¬ hit628 q := fun missing => ban678_628_497 allOffers.rows h678 missing h497
  have t631 : ¬ hit631 q := fun missing => ban678_631_497 allOffers.rows h678 missing h497
  have t635 : ¬ hit635 q := fun missing => ban635_497 allOffers.rows missing h497
  have t633 : ¬ hit633 q := fun missing => ban678_633_497 allOffers.rows h678 missing h497
  have t634 : ¬ hit634 q := fun missing => ban678_634_497 allOffers.rows h678 missing h497
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn4540 (allOffers : Evidence q) : hit644 q → hit682 q → ¬ hit497 q → ¬ hit495 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → False :=
  fun h644 h682 h497 h495 h494 h493 h492 h491 =>
  have t496 : ¬ hit496 q := fun missing => ban682_644_496 allOffers.rows h682 h644 missing
  have t498 : ¬ hit498 q := fun missing => ban682_644_498 allOffers.rows h682 h644 missing
  allOffers.misses.offer2 h491 h492 h493 h494 h495 t496 h497 t498

theorem learn4543 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → ¬ hit602 q → hit591 q → hit689 q → False :=
  fun h608 h606 h602 h591 h689 =>
  have t607 : ¬ hit607 q := fun missing => ban689_607_591 allOffers.rows h689 missing h591
  learn4321 allOffers h608 t607 h606 h602 h591 h689

theorem learn4544 (allOffers : Evidence q) : hit678 q → hit649 q → hit138 q → ¬ hit592 q → ¬ hit591 q → ¬ hit589 q → ¬ hit586 q → False :=
  fun h678 h649 h138 h592 h591 h589 h586 =>
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows h649 missing
  have t593 : ¬ hit593 q := fun missing => ban649_593 allOffers.rows h649 missing
  have t588 : ¬ hit588 q := fun missing => ban678_649_588 allOffers.rows h678 h649 missing
  learn4209 allOffers h138 t593 h592 h591 t590 h589 t588 t587 h586

theorem learn4547 (allOffers : Evidence q) : ¬ hit608 q → hit689 q → ¬ hit606 q → hit591 q → False :=
  fun h608 h689 h606 h591 =>
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4543 allOffers h608 h606 missing h591 h689)
  ban689_602_591 allOffers.rows h689 t602 h591

theorem learn4548 (allOffers : Evidence q) : hit689 q → ¬ hit606 q → hit591 q → False :=
  fun h689 h606 h591 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4547 allOffers missing h689 h606 h591)
  ban689_608_591 allOffers.rows h689 t608 h591

theorem learn4549 (allOffers : Evidence q) : hit689 q → hit591 q → False :=
  fun h689 h591 =>
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn4548 allOffers h689 missing h591)
  ban689_606_591 allOffers.rows h689 t606 h591

theorem learn4553 (allOffers : Evidence q) : hit550 q → hit678 q → hit494 q → False :=
  fun h550 h678 h494 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t583 : ¬ hit583 q := fun missing => ban678_583_550_494 allOffers.rows h678 missing h550 h494
  have t584 : ¬ hit584 q := fun missing => ban678_584_550_494 allOffers.rows h678 missing h550 h494
  have t580 : ¬ hit580 q := fun missing => ban678_580_550_494 allOffers.rows h678 missing h550 h494
  have t585 : ¬ hit585 q := fun missing => ban678_585_550_494 allOffers.rows h678 missing h550 h494
  have t578 : ¬ hit578 q := fun missing => ban678_578_550_494 allOffers.rows h678 missing h550 h494
  have t581 : ¬ hit581 q := fun missing => ban678_581_550_494 allOffers.rows h678 missing h550 h494
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4559 (allOffers : Evidence q) : hit682 q → hit495 q → hit689 q → False :=
  fun h682 h495 h689 =>
  have t607 : ¬ hit607 q := fun missing => ban689_607_495 allOffers.rows h689 missing h495
  have t606 : ¬ hit606 q := fun missing => ban689_606_495 allOffers.rows h689 missing h495
  have t602 : ¬ hit602 q := fun missing => ban682_602_495 allOffers.rows h682 missing h495
  learn4425 allOffers t607 t606 t602 h495 h689

theorem learn4562 (allOffers : Evidence q) : hit682 q → hit496 q → ¬ hit649 q → hit630 q → ¬ hit645 q → False :=
  fun h682 h496 h649 h630 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t650 : ¬ hit650 q := fun missing => ban650_630_496 allOffers.rows missing h630 h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => ban682_644_496 allOffers.rows h682 missing h496
  have t647 : ¬ hit647 q := fun missing => ban647_630_496 allOffers.rows missing h630 h496
  have t648 : ¬ hit648 q := fun missing => ban648_630_496 allOffers.rows missing h630 h496
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 h649 t650 t651

theorem learn4569 (allOffers : Evidence q) : hit315 q → hit276 q → hit293 q → False :=
  fun h315 h276 h293 =>
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing h276)
  ban408_315_293_276 allOffers.rows t408 h315 h293 h276

theorem learn4570 (allOffers : Evidence q) : hit280 q → hit293 q → ¬ hit692 q → ¬ hit432 q → hit339 q → ¬ hit427 q → hit315 q → False :=
  fun h280 h293 h692 h432 h339 h427 h315 =>
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t426 : ¬ hit426 q := fun missing => ban426_315_293_280 allOffers.rows missing h315 h293 h280
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  allOffers.misses.offer34 t424 t425 t426 h427 t429 h432 t434 t435 t437 h692

theorem learn4573 (allOffers : Evidence q) : hit293 q → ¬ hit692 q → hit339 q → ¬ hit427 q → hit280 q → hit315 q → False :=
  fun h293 h692 h339 h427 h280 h315 =>
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn4570 allOffers h280 h293 h692 missing h339 h427 h315)
  ban432_315_293_280 allOffers.rows t432 h315 h293 h280

theorem learn4575 (allOffers : Evidence q) : hit692 q → False :=
  fun h692 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban692_547 allOffers.rows h692 missing
  have t552 : ¬ hit552 q := fun missing => ban692_552 allOffers.rows h692 missing
  have t548 : ¬ hit548 q := fun missing => ban692_548 allOffers.rows h692 missing
  have t543 : ¬ hit543 q := fun missing => ban692_543 allOffers.rows h692 missing
  have t553 : ¬ hit553 q := fun missing => ban692_553 allOffers.rows h692 missing
  have t545 : ¬ hit545 q := fun missing => ban692_545 allOffers.rows h692 missing
  have t546 : ¬ hit546 q := fun missing => ban692_546 allOffers.rows h692 missing
  have t551 : ¬ hit551 q := fun missing => ban692_551 allOffers.rows h692 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4576 (allOffers : Evidence q) : hit271 q → hit315 q → ¬ hit394 q → ¬ hit392 q → hit339 q → hit253 q → False :=
  fun h271 h315 h394 h392 h339 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_339_271_253 allOffers.rows missing h339 h271 h253
  have t395 : ¬ hit395 q := fun missing => ban395_315_271_253 allOffers.rows missing h315 h271 h253
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t393 : ¬ hit393 q := fun missing => ban393_339_253 allOffers.rows missing h339 h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  allOffers.misses.offer36 t148 t160 t389 t390 t391 h392 t393 h394 t395 t396 t481 t486

theorem learn4577 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit410 q → hit421 q → ¬ hit408 q → hit282 q → False :=
  fun h411 h410 h421 h408 h282 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban421_407_282 allOffers.rows h421 missing h282
  have t414 : ¬ hit414 q := fun missing => ban421_414_282 allOffers.rows h421 missing h282
  have t412 : ¬ hit412 q := fun missing => ban421_412_282 allOffers.rows h421 missing h282
  have t409 : ¬ hit409 q := fun missing => ban421_409_282 allOffers.rows h421 missing h282
  allOffers.misses.offer17 t147 t169 t407 h408 t409 h410 h411 t412 t414 t480 t489

theorem learn4578 (allOffers : Evidence q) : hit282 q → hit293 q → ¬ hit410 q → ¬ hit396 q → ¬ hit393 q → ¬ hit391 q → ¬ hit389 q → False :=
  fun h282 h293 h410 h396 h393 h391 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_293_282 allOffers.rows missing h293 h282
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t408 : ¬ hit408 q := fun missing => learn4513 allOffers h293 t394 missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t411 : ¬ hit411 q := fun missing => ban411_293_282 allOffers.rows missing h293 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t421 : ¬ hit421 q := fun missing => learn4577 allOffers t411 h410 missing t408 h282
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 missing t423)
  have t395 : ¬ hit395 q := fun missing => ban422_395_282 allOffers.rows t422 missing h282
  have t392 : ¬ hit392 q := fun missing => ban422_392_282 allOffers.rows t422 missing h282
  have t390 : ¬ hit390 q := fun missing => ban422_390_282 allOffers.rows t422 missing h282
  allOffers.misses.offer36 t148 t160 h389 t390 h391 t392 h393 t394 t395 h396 t481 t486

theorem learn4580 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit692 q → hit339 q → hit280 q → hit315 q → False :=
  fun h253 h293 h692 h339 h280 h315 =>
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4512 allOffers h253 missing h280 h293 h315 h692 h339)
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn4573 allOffers h293 h692 h339 missing h280 h315)
  ban427_339_280_243 allOffers.rows t427 h339 h280 t243

theorem learn4581 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit282 q → hit339 q → hit315 q → False :=
  fun h253 h293 h282 h339 h315 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn4580 allOffers h253 h293 t692 h339 missing h315
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t276 : ¬ hit276 q := fun missing => learn4569 allOffers h315 missing h293
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  have t243 : ¬ hit243 q := fun missing => ban339_271_243 allOffers.rows h339 t271 missing
  have t245 : ¬ hit245 q := fun missing => ban339_315_271_245 allOffers.rows h339 h315 t271 missing
  learn4514 allOffers h253 t245 t243 t692 h339 h293 h282 t276 h315

theorem learn4583 (allOffers : Evidence q) : hit293 q → ¬ hit319 q → hit342 q → ¬ hit282 q → ¬ hit410 q → False :=
  fun h293 h319 h342 h282 h410 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t408 : ¬ hit408 q := fun missing => ban408_342_293 allOffers.rows missing h342 h293
  have t409 : ¬ hit409 q := fun missing => ban409_342_293 allOffers.rows missing h342 h293
  have t407 : ¬ hit407 q := fun missing => ban407_342_293 allOffers.rows missing h342 h293
  have t427 : ¬ hit427 q := fun missing => ban427_342 allOffers.rows missing h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t414 : ¬ hit414 q := fun missing => ban414_342_293 allOffers.rows missing h342 h293
  have t272 : ¬ hit272 q := fun missing => ban342_293_272 allOffers.rows h342 h293 missing
  have t276 : ¬ hit276 q := fun missing => learn4517 allOffers t408 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 h410 t411 missing t414 t480 t489)
  have t314 : ¬ hit314 q := fun missing => ban412_314_293 allOffers.rows t412 missing h293
  have t271 : ¬ hit271 q := fun missing => ban412_342_271 allOffers.rows t412 h342 missing
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 missing t316 t317 t318 h319 t320 t321 t474 t477)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing h282 t640)
  have t433 : ¬ hit433 q := fun missing => ban433_315_293_280 allOffers.rows missing t315 h293 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t430 : ¬ hit430 q := fun missing => ban430_315_293_280 allOffers.rows missing t315 h293 t280
  have t431 : ¬ hit431 q := fun missing => ban431_315_293_280 allOffers.rows missing t315 h293 t280
  have t436 : hit436 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 missing t613)
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows t436 missing
  have t416 : ¬ hit416 q := fun missing => ban436_416_293_280 allOffers.rows t436 missing h293 t280
  have t419 : ¬ hit419 q := fun missing => ban436_419_280 allOffers.rows t436 missing t280
  have t423 : ¬ hit423 q := fun missing => ban436_423_280 allOffers.rows t436 missing t280
  have t415 : ¬ hit415 q := fun missing => ban436_415_280 allOffers.rows t436 missing t280
  have t421 : ¬ hit421 q := fun missing => ban436_421 allOffers.rows t436 missing
  have t417 : ¬ hit417 q := fun missing => ban436_417_280 allOffers.rows t436 missing t280
  have t418 : ¬ hit418 q := fun missing => ban436_418_280 allOffers.rows t436 missing t280
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4584 (allOffers : Evidence q) : hit280 q → ¬ hit253 q → hit293 q → ¬ hit243 q → ¬ hit432 q → hit339 q → hit314 q → False :=
  fun h280 h253 h293 h243 h432 h339 h314 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t427 : ¬ hit427 q := fun missing => learn4526 allOffers h253 h293 missing t692 h243 h339 h280 h314
  have t426 : ¬ hit426 q := fun missing => learn4527 allOffers h253 h293 h243 t692 missing h339 h280 h314
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer34 t424 t425 t426 t427 t429 h432 t434 t435 t437 t692

theorem learn4585 (allOffers : Evidence q) : hit492 q → ¬ hit362 q → False :=
  fun h492 h362 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t678 : ¬ hit678 q := fun missing => ban678_492 allOffers.rows missing h492
  have t676 : ¬ hit676 q := fun missing => ban676_492 allOffers.rows missing h492
  allOffers.misses.offer1 h362 t370 t371 t676 t678

theorem learn4586 (allOffers : Evidence q) : hit682 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → hit689 q → False :=
  fun h682 h497 h496 h494 h493 h492 h689 =>
  have t495 : ¬ hit495 q := fun missing => learn4559 allOffers h682 missing h689
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t644 : ¬ hit644 q := fun missing => learn4540 allOffers missing h682 h497 t495 h494 h493 h492 t491
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 h492 h493 h494 t495 h496 h497 missing)
  learn4431 allOffers h682 t498 t644

theorem learn4587 (allOffers : Evidence q) : hit676 q → hit682 q → hit491 q → hit464 q → ¬ hit584 q → False :=
  fun h676 h682 h491 h464 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t579 : ¬ hit579 q := fun missing => ban579_491_464 allOffers.rows missing h491 h464
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_491_464 allOffers.rows h676 missing h491 h464
  have t583 : ¬ hit583 q := fun missing => ban682_583_491_464 allOffers.rows h682 missing h491 h464
  have t582 : ¬ hit582 q := fun missing => ban676_582_491_464 allOffers.rows h676 missing h491 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn4588 (allOffers : Evidence q) : hit676 q → hit491 q → hit463 q → ¬ hit138 q → False :=
  fun h676 h491 h463 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban676_538_491_463 allOffers.rows h676 missing h491 h463
  have t540 : ¬ hit540 q := fun missing => ban676_540_491_463 allOffers.rows h676 missing h491 h463
  have t541 : ¬ hit541 q := fun missing => ban676_541_491_463 allOffers.rows h676 missing h491 h463
  have t539 : ¬ hit539 q := fun missing => ban676_539_491_463 allOffers.rows h676 missing h491 h463
  have t542 : ¬ hit542 q := fun missing => ban542_491_463 allOffers.rows missing h491 h463
  have t536 : ¬ hit536 q := fun missing => ban536_491_463 allOffers.rows missing h491 h463
  have t537 : ¬ hit537 q := fun missing => ban537_491_463 allOffers.rows missing h491 h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 t541 t542

theorem learn4589 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit446 q → ¬ hit506 q → ¬ hit505 q → hit676 q → hit682 q → hit491 q → hit462 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h448 h447 h446 h506 h505 h676 h682 h491 h462 h450 h449 =>
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t509 : ¬ hit509 q := fun missing => ban676_509_491_462 allOffers.rows h676 missing h491 h462
  have t504 : ¬ hit504 q := fun missing => ban682_504_491_462 allOffers.rows h682 missing h491 h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t512 : ¬ hit512 q := fun missing => ban676_512_462 allOffers.rows h676 missing h462
  allOffers.misses.offer41 h446 h447 h448 h449 h450 t499 t504 h505 h506 t507 t509 t510 t512

theorem learn4590 (allOffers : Evidence q) : ¬ hit253 q → hit314 q → hit447 q → False :=
  fun h253 h314 h447 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows h314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows h314 missing
  have t243 : ¬ hit243 q := fun missing => ban447_314_243 allOffers.rows h447 h314 missing
  have t254 : ¬ hit254 q := fun missing => ban447_314_254 allOffers.rows h447 h314 missing
  have t255 : ¬ hit255 q := fun missing => ban447_314_255 allOffers.rows h447 h314 missing
  have t256 : ¬ hit256 q := fun missing => ban447_314_256 allOffers.rows h447 h314 missing
  allOffers.misses.offer18 t243 t244 t245 t247 t252 h253 t254 t255 t256 t692 t695

theorem learn4591 (allOffers : Evidence q) : hit319 q → hit447 q → False :=
  fun h319 h447 =>
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing h319
  have t387 : ¬ hit387 q := fun missing => ban447_387_319 allOffers.rows h447 missing h319
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing h319
  have t388 : ¬ hit388 q := fun missing => ban447_388_319 allOffers.rows h447 missing h319
  have t382 : ¬ hit382 q := fun missing => ban447_382_319 allOffers.rows h447 missing h319
  have t381 : ¬ hit381 q := fun missing => ban447_381_319 allOffers.rows h447 missing h319
  have t383 : ¬ hit383 q := fun missing => ban447_383_319 allOffers.rows h447 missing h319
  have t384 : ¬ hit384 q := fun missing => ban447_384_319 allOffers.rows h447 missing h319
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4592 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit321 q → hit439 q → hit447 q → False :=
  fun h318 h321 h439 h447 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban447_316 allOffers.rows h447 missing
  have t315 : ¬ hit315 q := fun missing => ban447_315 allOffers.rows h447 missing
  have t317 : ¬ hit317 q := fun missing => ban447_317 allOffers.rows h447 missing
  have t320 : ¬ hit320 q := fun missing => ban447_320 allOffers.rows h447 missing
  have t319 : ¬ hit319 q := fun missing => learn4591 allOffers missing h447
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 h318 t319 t320 h321 t474 t477)
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn4590 allOffers missing t314 h447)
  have t386 : ¬ hit386 q := fun missing => ban439_386_253 allOffers.rows h439 missing t253
  have t381 : ¬ hit381 q := fun missing => ban381_253 allOffers.rows missing t253
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing t253
  have t383 : ¬ hit383 q := fun missing => ban383_253 allOffers.rows missing t253
  have t382 : ¬ hit382 q := fun missing => ban439_382_253 allOffers.rows h439 missing t253
  have t384 : ¬ hit384 q := fun missing => ban439_384_253 allOffers.rows h439 missing t253
  have t385 : ¬ hit385 q := fun missing => ban385_314_253 allOffers.rows missing t314 t253
  have t388 : ¬ hit388 q := fun missing => ban388_253 allOffers.rows missing t253
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4594 (allOffers : Evidence q) : hit676 q → ¬ hit630 q → hit568 q → False :=
  fun h676 h630 h568 =>
  have t632 : ¬ hit632 q := fun missing => ban676_632_568 allOffers.rows h676 missing h568
  have t631 : ¬ hit631 q := fun missing => ban676_631_568 allOffers.rows h676 missing h568
  have t633 : ¬ hit633 q := fun missing => ban633_568 allOffers.rows missing h568
  have t629 : ¬ hit629 q := fun missing => ban676_629_568 allOffers.rows h676 missing h568
  have t628 : ¬ hit628 q := fun missing => ban676_628_568 allOffers.rows h676 missing h568
  have t634 : ¬ hit634 q := fun missing => ban676_634_568 allOffers.rows h676 missing h568
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  allOffers.misses.offer13 t628 t629 h630 t631 t632 t633 t634 t635

theorem learn4595 (allOffers : Evidence q) : ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit624 q → hit466 q → hit676 q → hit491 q → ¬ hit648 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h568 h567 h566 h565 h624 h466 h676 h491 h648 h645 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t626 : ¬ hit626 q := fun missing => ban626_491_466 allOffers.rows missing h491 h466
  have t625 : ¬ hit625 q := fun missing => ban625_491_466 allOffers.rows missing h491 h466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t622 : ¬ hit622 q := fun missing => ban622_491_466 allOffers.rows missing h491 h466
  have t646 : ¬ hit646 q := fun missing => ban646_491_466 allOffers.rows missing h491 h466
  have t650 : ¬ hit650 q := fun missing => ban676_650_491_466 allOffers.rows h676 missing h491 h466
  have t623 : ¬ hit623 q := fun missing => ban623_491_466 allOffers.rows missing h491 h466
  have t621 : ¬ hit621 q := fun missing => ban621_491_466 allOffers.rows missing h491 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_491_466 allOffers.rows h676 missing h491 h466
  have t627 : ¬ hit627 q := fun missing => ban627_491_466 allOffers.rows missing h491 h466
  have t156 : hit156 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 missing t305 t308 t620 t621 t622 t623 h624 t625 t626 t627)
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 t647 h648 missing t650 t651)
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t569 : ¬ hit569 q := fun missing => ban649_569 allOffers.rows t649 missing
  have t562 : ¬ hit562 q := fun missing => ban676_649_562 allOffers.rows h676 t649 missing
  have t564 : ¬ hit564 q := fun missing => ban676_649_564 allOffers.rows h676 t649 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 h565 h566 h567 h568 t569

theorem learn4597 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → ¬ hit632 q → hit491 q → hit682 q → hit465 q → False :=
  fun h676 h633 h632 h491 h682 h465 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t630 : ¬ hit630 q := fun missing => ban630_491_465 allOffers.rows missing h491 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t629 : ¬ hit629 q := fun missing => ban629_491_465 allOffers.rows missing h491 h465
  have t631 : ¬ hit631 q := fun missing => ban682_631_491_465 allOffers.rows h682 missing h491 h465
  have t634 : ¬ hit634 q := fun missing => ban676_634_491_465 allOffers.rows h676 missing h491 h465
  allOffers.misses.offer13 t628 t629 t630 t631 h632 h633 t634 t635

theorem learn4599 (allOffers : Evidence q) : hit676 q → hit491 q → hit466 q → hit566 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h676 h491 h466 h566 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t646 : ¬ hit646 q := fun missing => ban676_646_566_466 allOffers.rows h676 missing h566 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t650 : ¬ hit650 q := fun missing => ban676_650_491_466 allOffers.rows h676 missing h491 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_491_466 allOffers.rows h676 missing h491 h466
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn4600 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit682 q → hit491 q → hit465 q → False :=
  fun h676 h633 h682 h491 h465 =>
  have t632 : ¬ hit632 q := fun missing => ban676_632_491_465 allOffers.rows h676 missing h491 h465
  learn4597 allOffers h676 h633 t632 h491 h682 h465

theorem learn4602 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit491 q → hit465 q → False :=
  fun h676 h633 h491 h465 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t630 : ¬ hit630 q := fun missing => ban630_491_465 allOffers.rows missing h491 h465
  have t632 : ¬ hit632 q := fun missing => ban676_632_491_465 allOffers.rows h676 missing h491 h465
  have t629 : ¬ hit629 q := fun missing => ban629_491_465 allOffers.rows missing h491 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t635 : ¬ hit635 q := fun missing => ban635_491_465 allOffers.rows missing h491 h465
  have t634 : ¬ hit634 q := fun missing => ban676_634_491_465 allOffers.rows h676 missing h491 h465
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t682 : ¬ hit682 q := fun missing => learn4600 allOffers h676 h633 missing h491 h465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 h633 t634 t635)
  have t680 : ¬ hit680 q := fun missing => ban680_631_491_465 allOffers.rows missing t631 h491 h465
  have t677 : ¬ hit677 q := fun missing => ban677_631_491_465 allOffers.rows missing t631 h491 h465
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4603 (allOffers : Evidence q) : hit676 q → hit491 q → hit464 q → ¬ hit682 q → False :=
  fun h676 h491 h464 h682 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban579_491_464 allOffers.rows missing h491 h464
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_491_464 allOffers.rows h676 missing h491 h464
  have t585 : ¬ hit585 q := fun missing => ban585_491_464 allOffers.rows missing h491 h464
  have t584 : ¬ hit584 q := fun missing => ban676_584_491_464 allOffers.rows h676 missing h491 h464
  have t582 : ¬ hit582 q := fun missing => ban676_582_491_464 allOffers.rows h676 missing h491 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 missing t584 t585)
  have t677 : ¬ hit677 q := fun missing => ban677_583_491_464 allOffers.rows missing t583 h491 h464
  have t680 : ¬ hit680 q := fun missing => ban680_583_491_464 allOffers.rows missing t583 h491 h464
  learn4091 allOffers t669 t680 t664 t687 h682 t677

theorem learn4604 (allOffers : Evidence q) : hit676 q → ¬ hit569 q → ¬ hit568 q → ¬ hit566 q → hit583 q → hit463 q → ¬ hit551 q → ¬ hit552 q → hit491 q → False :=
  fun h676 h569 h568 h566 h583 h463 h551 h552 h491 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => ban676_583_567 allOffers.rows h676 h583 missing
  have t544 : ¬ hit544 q := fun missing => ban676_544_463 allOffers.rows h676 missing h463
  have t545 : ¬ hit545 q := fun missing => ban676_545_491_463 allOffers.rows h676 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban676_546_491_463 allOffers.rows h676 missing h491 h463
  have t550 : ¬ hit550 q := fun missing => ban676_583_550_491_463 allOffers.rows h676 h583 missing h491 h463
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t565 : ¬ hit565 q := fun missing => learn4150 allOffers h676 h552 missing h551 t546 t545
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 h551 h552 t553)
  have t562 : ¬ hit562 q := fun missing => ban676_562_549_463 allOffers.rows h676 missing t549 h463
  have t564 : ¬ hit564 q := fun missing => ban676_564_549_463 allOffers.rows h676 missing t549 h463
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 h566 t567 h568 h569

theorem learn4605 (allOffers : Evidence q) : hit676 q → hit550 q → hit491 q → hit463 q → ¬ hit583 q → False :=
  fun h676 h550 h491 h463 h583 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t578 : ¬ hit578 q := fun missing => ban676_578_550_463 allOffers.rows h676 missing h550 h463
  have t584 : ¬ hit584 q := fun missing => ban676_584_550_491_463 allOffers.rows h676 missing h550 h491 h463
  have t579 : ¬ hit579 q := fun missing => ban676_579_550_491_463 allOffers.rows h676 missing h550 h491 h463
  have t581 : ¬ hit581 q := fun missing => ban676_581_550_491_463 allOffers.rows h676 missing h550 h491 h463
  have t580 : ¬ hit580 q := fun missing => ban676_580_550_491_463 allOffers.rows h676 missing h550 h491 h463
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 h583 t584 t585

theorem learn4606 (allOffers : Evidence q) : hit647 q → hit676 q → ¬ hit568 q → ¬ hit566 q → hit463 q → ¬ hit551 q → hit491 q → False :=
  fun h647 h676 h568 h566 h463 h551 h491 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t569 : ¬ hit569 q := fun missing => ban676_647_569 allOffers.rows h676 h647 missing
  have t552 : ¬ hit552 q := fun missing => ban676_647_552_491_463 allOffers.rows h676 h647 missing h491 h463
  have t544 : ¬ hit544 q := fun missing => ban676_544_463 allOffers.rows h676 missing h463
  have t545 : ¬ hit545 q := fun missing => ban676_545_491_463 allOffers.rows h676 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban676_546_491_463 allOffers.rows h676 missing h491 h463
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t583 : ¬ hit583 q := fun missing => learn4604 allOffers h676 t569 h568 h566 missing h463 h551 t552 h491
  have t565 : ¬ hit565 q := fun missing => learn4150 allOffers h676 t552 missing h551 t546 t545
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t550 : ¬ hit550 q := fun missing => learn4605 allOffers h676 missing h491 h463 t583
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 h551 t552 t553)
  have t562 : ¬ hit562 q := fun missing => ban676_562_549_463 allOffers.rows h676 missing t549 h463
  have t564 : ¬ hit564 q := fun missing => ban676_564_549_463 allOffers.rows h676 missing t549 h463
  have t567 : hit567 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 h566 missing h568 t569)
  have t584 : ¬ hit584 q := fun missing => ban676_584_567 allOffers.rows h676 missing t567
  have t582 : ¬ hit582 q := fun missing => ban676_582_567 allOffers.rows h676 missing t567
  have t578 : ¬ hit578 q := fun missing => ban676_578_567 allOffers.rows h676 missing t567
  have t581 : ¬ hit581 q := fun missing => ban676_581_567 allOffers.rows h676 missing t567
  have t580 : ¬ hit580 q := fun missing => ban676_580_567 allOffers.rows h676 missing t567
  have t579 : ¬ hit579 q := fun missing => ban676_579_567 allOffers.rows h676 missing t567
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4607 (allOffers : Evidence q) : hit676 q → hit569 q → ¬ hit648 q → ¬ hit647 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h676 h569 h648 h647 h645 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t649 : ¬ hit649 q := fun missing => ban649_569 allOffers.rows missing h569
  have t650 : ¬ hit650 q := fun missing => ban676_650_569 allOffers.rows h676 missing h569
  have t646 : ¬ hit646 q := fun missing => ban676_646_569 allOffers.rows h676 missing h569
  allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 h647 h648 t649 t650 t651

theorem learn4608 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → hit676 q → ¬ hit568 q → ¬ hit569 q → hit549 q → hit463 q → False :=
  fun h124 h123 h122 h121 h120 h567 h566 h565 h676 h568 h569 h549 h463 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t562 : ¬ hit562 q := fun missing => ban676_562_549_463 allOffers.rows h676 missing h549 h463
  have t564 : ¬ hit564 q := fun missing => ban676_564_549_463 allOffers.rows h676 missing h549 h463
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 h566 h567 h568 h569

theorem learn4609 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → hit463 q → ¬ hit551 q → ¬ hit550 q → hit491 q → ¬ hit648 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h676 h568 h567 h566 h565 h463 h551 h550 h491 h648 h645 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t544 : ¬ hit544 q := fun missing => ban676_544_463 allOffers.rows h676 missing h463
  have t545 : ¬ hit545 q := fun missing => ban676_545_491_463 allOffers.rows h676 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban676_546_491_463 allOffers.rows h676 missing h491 h463
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t647 : ¬ hit647 q := fun missing => learn4606 allOffers missing h676 h568 h566 h463 h551 h491
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t569 : ¬ hit569 q := fun missing => learn4607 allOffers h676 missing h648 t647 h645 h644
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  have t549 : ¬ hit549 q := fun missing => learn4608 allOffers t124 t123 t122 t121 t120 h567 h566 h565 h676 h568 t569 missing h463
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 h550 h551 missing t553)
  have t650 : ¬ hit650 q := fun missing => ban676_650_552_491_463 allOffers.rows h676 missing t552 h491 h463
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_491_463 allOffers.rows h676 missing t552 h491 h463
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 t647 h648 missing t650 t651)
  have t562 : ¬ hit562 q := fun missing => ban676_649_562 allOffers.rows h676 t649 missing
  have t564 : ¬ hit564 q := fun missing => ban676_649_564 allOffers.rows h676 t649 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 h565 h566 h567 h568 t569

theorem learn4610 (allOffers : Evidence q) : hit676 q → hit565 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h676 h565 h551 h546 h545 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn4150 allOffers h676 missing h565 h551 h546 h545)
  ban676_565_552 allOffers.rows h676 h565 t552

theorem learn4611 (allOffers : Evidence q) : hit676 q → hit550 q → hit491 q → hit463 q → False :=
  fun h676 h550 h491 h463 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn4605 allOffers h676 h550 h491 h463 missing)
  ban676_583_550_491_463 allOffers.rows h676 t583 h550 h491 h463

theorem learn4612 (allOffers : Evidence q) : hit676 q → hit567 q → False :=
  fun h676 h567 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t584 : ¬ hit584 q := fun missing => ban676_584_567 allOffers.rows h676 missing h567
  have t582 : ¬ hit582 q := fun missing => ban676_582_567 allOffers.rows h676 missing h567
  have t578 : ¬ hit578 q := fun missing => ban676_578_567 allOffers.rows h676 missing h567
  have t581 : ¬ hit581 q := fun missing => ban676_581_567 allOffers.rows h676 missing h567
  have t583 : ¬ hit583 q := fun missing => ban676_583_567 allOffers.rows h676 missing h567
  have t580 : ¬ hit580 q := fun missing => ban676_580_567 allOffers.rows h676 missing h567
  have t579 : ¬ hit579 q := fun missing => ban676_579_567 allOffers.rows h676 missing h567
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4613 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit551 q → hit491 q → hit463 q → False :=
  fun h676 h633 h551 h491 h463 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_551_463 allOffers.rows h676 missing h551 h463
  have t629 : ¬ hit629 q := fun missing => ban676_629_551_491_463 allOffers.rows h676 missing h551 h491 h463
  have t631 : ¬ hit631 q := fun missing => ban676_631_551_491_463 allOffers.rows h676 missing h551 h491 h463
  have t630 : ¬ hit630 q := fun missing => ban676_630_551_491_463 allOffers.rows h676 missing h551 h491 h463
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t634 : ¬ hit634 q := fun missing => ban676_634_551_491_463 allOffers.rows h676 missing h551 h491 h463
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn4614 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit566 q → ¬ hit565 q → hit463 q → ¬ hit551 q → ¬ hit549 q → hit491 q → False :=
  fun h676 h568 h566 h565 h463 h551 h549 h491 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t550 : ¬ hit550 q := fun missing => learn4611 allOffers h676 missing h491 h463
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t544 : ¬ hit544 q := fun missing => ban676_544_463 allOffers.rows h676 missing h463
  have t545 : ¬ hit545 q := fun missing => ban676_545_491_463 allOffers.rows h676 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban676_546_491_463 allOffers.rows h676 missing h491 h463
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 h549 t550 h551 missing t553)
  have t682 : ¬ hit682 q := fun missing => ban682_676_552_463 allOffers.rows missing h676 t552 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t645 : ¬ hit645 q := fun missing => ban676_645_552_491_463 allOffers.rows h676 missing t552 h491 h463
  have t644 : hit644 q := Classical.byContradiction (fun missing => learn4609 allOffers h676 h568 t567 h566 h565 h463 h551 t550 h491 t648 t645 missing)
  have t677 : ¬ hit677 q := fun missing => ban677_644_552_463 allOffers.rows missing t644 t552 h463
  have t680 : ¬ hit680 q := fun missing => ban680_644_552_463 allOffers.rows missing t644 t552 h463
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4615 (allOffers : Evidence q) : hit676 q → ¬ hit569 q → ¬ hit568 q → ¬ hit566 q → ¬ hit565 q → hit463 q → hit491 q → False :=
  fun h676 h569 h568 h566 h565 h463 h491 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t549 : ¬ hit549 q := fun missing => learn4608 allOffers t124 t123 t122 t121 t120 t567 h566 h565 h676 h568 h569 missing h463
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn4614 allOffers h676 h568 h566 h565 h463 missing t549 h491)
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4613 allOffers h676 missing t551 h491 h463)
  have t562 : ¬ hit562 q := fun missing => ban676_633_562 allOffers.rows h676 t633 missing
  have t564 : ¬ hit564 q := fun missing => ban676_633_564 allOffers.rows h676 t633 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 h565 h566 t567 h568 h569

theorem learn4616 (allOffers : Evidence q) : hit568 q → hit676 q → False :=
  fun h568 h676 =>
  have t630 : hit630 q := Classical.byContradiction (fun missing => learn4594 allOffers h676 missing h568)
  ban676_630_568 allOffers.rows h676 t630 h568

theorem learn4619 (allOffers : Evidence q) : hit676 q → ¬ hit648 q → hit569 q → False :=
  fun h676 h648 h569 =>
  have t645 : ¬ hit645 q := fun missing => ban676_645_569 allOffers.rows h676 missing h569
  have t647 : ¬ hit647 q := fun missing => ban676_647_569 allOffers.rows h676 missing h569
  have t644 : ¬ hit644 q := fun missing => ban676_644_569 allOffers.rows h676 missing h569
  learn4607 allOffers h676 h569 h648 t647 t645 t644

theorem learn4620 (allOffers : Evidence q) : hit676 q → hit551 q → hit491 q → hit463 q → False :=
  fun h676 h551 h491 h463 =>
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4613 allOffers h676 missing h551 h491 h463)
  have t565 : ¬ hit565 q := fun missing => ban676_565_551 allOffers.rows h676 missing h551
  have t566 : ¬ hit566 q := fun missing => ban676_633_566 allOffers.rows h676 t633 missing
  have t648 : ¬ hit648 q := fun missing => ban648_633 allOffers.rows missing t633
  have t569 : hit569 q := Classical.byContradiction (fun missing => learn4615 allOffers h676 missing t568 t566 t565 h463 h491)
  learn4619 allOffers h676 t648 t569

theorem learn4621 (allOffers : Evidence q) : hit569 q → hit676 q → False :=
  fun h569 h676 =>
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn4619 allOffers h676 missing h569)
  ban676_648_569 allOffers.rows h676 t648 h569

theorem learn4622 (allOffers : Evidence q) : hit676 q → hit463 q → hit491 q → False :=
  fun h676 h463 h491 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn4611 allOffers h676 missing h491 h463
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t551 : ¬ hit551 q := fun missing => learn4620 allOffers h676 missing h491 h463
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t544 : ¬ hit544 q := fun missing => ban676_544_463 allOffers.rows h676 missing h463
  have t545 : ¬ hit545 q := fun missing => ban676_545_491_463 allOffers.rows h676 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban676_546_491_463 allOffers.rows h676 missing h491 h463
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4588 allOffers h676 h491 h463 missing)
  have t565 : ¬ hit565 q := fun missing => learn4610 allOffers h676 missing t551 t546 t545
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4615 allOffers h676 t569 t568 missing t565 h463 h491)
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t673 : ¬ hit673 q := fun missing => ban673_566 allOffers.rows missing t566
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing t566
  have t549 : ¬ hit549 q := fun missing => ban676_566_549 allOffers.rows h676 t566 missing
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing t566
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 missing t553)
  have t645 : ¬ hit645 q := fun missing => ban645_566_552 allOffers.rows missing t566 t552
  have t650 : ¬ hit650 q := fun missing => ban676_650_552_491_463 allOffers.rows h676 missing t552 h491 h463
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows h676 missing t566 t552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_491_463 allOffers.rows h676 missing t552 h491 h463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn4623 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → ¬ hit628 q → hit497 q → False :=
  fun h676 h633 h628 h497 =>
  have t630 : ¬ hit630 q := fun missing => ban630_497 allOffers.rows missing h497
  have t629 : ¬ hit629 q := fun missing => ban629_497 allOffers.rows missing h497
  have t634 : ¬ hit634 q := fun missing => ban676_634_497 allOffers.rows h676 missing h497
  have t632 : ¬ hit632 q := fun missing => ban676_632_497 allOffers.rows h676 missing h497
  have t631 : ¬ hit631 q := fun missing => ban676_631_497 allOffers.rows h676 missing h497
  have t635 : ¬ hit635 q := fun missing => ban635_497 allOffers.rows missing h497
  allOffers.misses.offer13 h628 t629 t630 t631 t632 h633 t634 t635

theorem learn4624 (allOffers : Evidence q) : hit646 q → ¬ hit491 q → hit676 q → hit552 q → hit566 q → False :=
  fun h646 h491 h676 h552 h566 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t584 : ¬ hit584 q := fun missing => ban676_646_584_566 allOffers.rows h676 h646 missing h566
  have t496 : ¬ hit496 q := fun missing => ban646_496 allOffers.rows h646 missing
  have t498 : ¬ hit498 q := fun missing => ban646_498 allOffers.rows h646 missing
  have t493 : ¬ hit493 q := fun missing => ban646_566_552_493 allOffers.rows h646 h566 h552 missing
  have t494 : ¬ hit494 q := fun missing => ban676_646_552_494 allOffers.rows h676 h646 h552 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t578 : ¬ hit578 q := fun missing => ban676_578_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t497 : ¬ hit497 q := fun missing => learn4623 allOffers h676 t633 t628 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 t492 t493 t494 missing t496 t497 t498)
  have t581 : ¬ hit581 q := fun missing => ban676_581_495 allOffers.rows h676 missing t495
  have t583 : ¬ hit583 q := fun missing => ban676_583_495 allOffers.rows h676 missing t495
  have t582 : ¬ hit582 q := fun missing => ban676_582_495 allOffers.rows h676 missing t495
  have t579 : ¬ hit579 q := fun missing => ban579_495 allOffers.rows missing t495
  have t580 : ¬ hit580 q := fun missing => ban580_495 allOffers.rows missing t495
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4625 (allOffers : Evidence q) : ¬ hit491 q → hit676 q → hit552 q → hit566 q → ¬ hit645 q → False :=
  fun h491 h676 h552 h566 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows h676 missing h566 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => learn4624 allOffers missing h491 h676 h552 h566
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 t649 missing t651)
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_566 allOffers.rows h676 t650 missing h566
  have t629 : ¬ hit629 q := fun missing => ban650_629_566 allOffers.rows t650 missing h566
  have t630 : ¬ hit630 q := fun missing => ban676_650_630_566 allOffers.rows h676 t650 missing h566
  have t632 : ¬ hit632 q := fun missing => ban650_632_552 allOffers.rows t650 missing h552
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn4626 (allOffers : Evidence q) : hit676 q → ¬ hit648 q → hit566 q → ¬ hit646 q → ¬ hit645 q → hit634 q → False :=
  fun h676 h648 h566 h646 h645 h634 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t647 : ¬ hit647 q := fun missing => ban676_647_634_566 allOffers.rows h676 missing h634 h566
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing h634
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 h646 t647 h648 t649 t650 t651

theorem learn4627 (allOffers : Evidence q) : hit545 q → hit494 q → False :=
  fun h545 h494 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_545 allOffers.rows missing h545
  have t677 : ¬ hit677 q := fun missing => ban677_545_494 allOffers.rows missing h545 h494
  have t687 : ¬ hit687 q := fun missing => ban687_545_494 allOffers.rows missing h545 h494
  have t680 : ¬ hit680 q := fun missing => ban680_545_494 allOffers.rows missing h545 h494
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4628 (allOffers : Evidence q) : hit545 q → hit650 q → ¬ hit497 q → ¬ hit495 q → ¬ hit492 q → ¬ hit491 q → hit566 q → False :=
  fun h545 h650 h497 h495 h492 h491 h566 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn4627 allOffers h545 missing
  have t682 : ¬ hit682 q := fun missing => ban682_545 allOffers.rows missing h545
  have t496 : ¬ hit496 q := fun missing => ban545_496 allOffers.rows h545 missing
  have t493 : ¬ hit493 q := fun missing => ban566_545_493 allOffers.rows h566 h545 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 h492 t493 t494 h495 t496 h497 missing)
  have t680 : ¬ hit680 q := fun missing => ban680_650_498 allOffers.rows missing h650 t498
  have t677 : ¬ hit677 q := fun missing => ban677_650_498 allOffers.rows missing h650 t498
  have t687 : ¬ hit687 q := fun missing => ban687_650_498 allOffers.rows missing h650 t498
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4629 (allOffers : Evidence q) : hit650 q → hit498 q → False :=
  fun h650 h498 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_650_498 allOffers.rows missing h650 h498
  have t680 : ¬ hit680 q := fun missing => ban680_650_498 allOffers.rows missing h650 h498
  have t677 : ¬ hit677 q := fun missing => ban677_650_498 allOffers.rows missing h650 h498
  have t687 : ¬ hit687 q := fun missing => ban687_650_498 allOffers.rows missing h650 h498
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4630 (allOffers : Evidence q) : hit676 q → hit495 q → ¬ hit578 q → False :=
  fun h676 h495 h578 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t581 : ¬ hit581 q := fun missing => ban676_581_495 allOffers.rows h676 missing h495
  have t583 : ¬ hit583 q := fun missing => ban676_583_495 allOffers.rows h676 missing h495
  have t584 : ¬ hit584 q := fun missing => ban676_584_495 allOffers.rows h676 missing h495
  have t582 : ¬ hit582 q := fun missing => ban676_582_495 allOffers.rows h676 missing h495
  have t579 : ¬ hit579 q := fun missing => ban579_495 allOffers.rows missing h495
  have t580 : ¬ hit580 q := fun missing => ban580_495 allOffers.rows missing h495
  allOffers.misses.offer16 t62 t300 h578 t579 t580 t581 t582 t583 t584 t585

theorem learn4631 (allOffers : Evidence q) : hit546 q → hit494 q → False :=
  fun h546 h494 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_546_494 allOffers.rows missing h546 h494
  have t677 : ¬ hit677 q := fun missing => ban677_546_494 allOffers.rows missing h546 h494
  have t682 : ¬ hit682 q := fun missing => ban682_546_494 allOffers.rows missing h546 h494
  have t687 : ¬ hit687 q := fun missing => ban687_546_494 allOffers.rows missing h546 h494
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4632 (allOffers : Evidence q) : hit650 q → ¬ hit491 q → hit676 q → hit566 q → False :=
  fun h650 h491 h676 h566 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn4629 allOffers h650 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t630 : ¬ hit630 q := fun missing => ban676_650_630_566 allOffers.rows h676 h650 missing h566
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_566 allOffers.rows h676 h650 missing h566
  have t578 : ¬ hit578 q := fun missing => ban676_578_566 allOffers.rows h676 missing h566
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4630 allOffers h676 missing t578
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t629 : ¬ hit629 q := fun missing => ban650_629_566 allOffers.rows h650 missing h566
  have t547 : ¬ hit547 q := fun missing => learn4164 allOffers missing h676 t635 t630 t629 h650 h566
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing t633 t634 t635)
  have t497 : ¬ hit497 q := fun missing => learn4623 allOffers h676 t633 t628 missing
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows h650 t632 missing
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t545 : ¬ hit545 q := fun missing => learn4628 allOffers missing h650 t497 t495 t492 h491 h566
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 missing t547 t548 t551 t552 t553)
  have t494 : ¬ hit494 q := fun missing => learn4631 allOffers t546 missing
  have t496 : ¬ hit496 q := fun missing => ban546_496 allOffers.rows t546 missing
  have t493 : ¬ hit493 q := fun missing => ban566_546_493 allOffers.rows h566 t546 missing
  allOffers.misses.offer2 h491 t492 t493 t494 t495 t496 t497 t498

theorem learn4633 (allOffers : Evidence q) : hit676 q → ¬ hit648 q → hit629 q → hit566 q → ¬ hit650 q → False :=
  fun h676 h648 h629 h566 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t645 : ¬ hit645 q := fun missing => ban645_629_566 allOffers.rows missing h629 h566
  have t646 : ¬ hit646 q := fun missing => ban646_629_566 allOffers.rows missing h629 h566
  have t647 : ¬ hit647 q := fun missing => ban676_647_629_566 allOffers.rows h676 missing h629 h566
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn4634 (allOffers : Evidence q) : hit676 q → hit550 q → hit494 q → hit566 q → False :=
  fun h676 h550 h494 h566 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban676_578_566 allOffers.rows h676 missing h566
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t583 : ¬ hit583 q := fun missing => ban676_583_566_550 allOffers.rows h676 missing h566 h550
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  have t584 : ¬ hit584 q := fun missing => ban676_584_566_550 allOffers.rows h676 missing h566 h550
  have t580 : ¬ hit580 q := fun missing => ban676_580_550_494 allOffers.rows h676 missing h550 h494
  have t579 : ¬ hit579 q := fun missing => ban676_579_550_494 allOffers.rows h676 missing h550 h494
  have t581 : ¬ hit581 q := fun missing => ban676_581_550_494 allOffers.rows h676 missing h550 h494
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4635 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit464 q → hit566 q → ¬ hit634 q → ¬ hit631 q → ¬ hit629 q → hit676 q → ¬ hit551 q → ¬ hit552 q → ¬ hit545 q → hit494 q → False :=
  fun h466 h464 h566 h634 h631 h629 h676 h551 h552 h545 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t550 : ¬ hit550 q := fun missing => learn4634 allOffers h676 missing h494 h566
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t535 : ¬ hit535 q := fun missing => ban676_535_494 allOffers.rows h676 missing h494
  have t540 : ¬ hit540 q := fun missing => ban676_540_494 allOffers.rows h676 missing h494
  have t538 : ¬ hit538 q := fun missing => ban676_538_494 allOffers.rows h676 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t539 : ¬ hit539 q := fun missing => ban676_539_494 allOffers.rows h676 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban676_541_494 allOffers.rows h676 missing h494
  have t673 : ¬ hit673 q := fun missing => ban673_566 allOffers.rows missing h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t549 : ¬ hit549 q := fun missing => ban676_566_549 allOffers.rows h676 h566 missing
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 h545 t546 missing t548 h551 h552 t553)
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t632 : ¬ hit632 q := fun missing => ban676_632_566_547 allOffers.rows h676 missing h566 t547
  have t462 : ¬ hit462 q := fun missing => ban676_566_547_462 allOffers.rows h676 h566 t547 missing
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 h629 missing h631 t632 t633 h634 t635)
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t465 : ¬ hit465 q := fun missing => ban676_630_566_465 allOffers.rows h676 t630 h566 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing h545 t546 t549 t550 h551 h552 t553)
  have t461 : ¬ hit461 q := fun missing => ban676_544_494_461 allOffers.rows h676 t544 h494 missing
  have t687 : ¬ hit687 q := fun missing => ban687_676_544_494 allOffers.rows missing h676 t544 h494
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t461 t462 t463 h464 t465 h466 t467)
  have t682 : ¬ hit682 q := fun missing => ban682_460 allOffers.rows missing t460
  have t680 : ¬ hit680 q := fun missing => ban680_544_494_460 allOffers.rows missing t544 h494 t460
  have t677 : ¬ hit677 q := fun missing => ban677_544_494_460 allOffers.rows missing t544 h494 t460
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4637 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → hit551 q → ¬ hit629 q → hit494 q → hit566 q → False :=
  fun h676 h634 h551 h629 h494 h566 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_551_494 allOffers.rows h676 missing h551 h494
  have t631 : ¬ hit631 q := fun missing => ban676_631_566_551 allOffers.rows h676 missing h566 h551
  have t630 : ¬ hit630 q := fun missing => ban676_630_551_494 allOffers.rows h676 missing h551 h494
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  allOffers.misses.offer13 t628 h629 t630 t631 t632 t633 h634 t635

theorem learn4638 (allOffers : Evidence q) : hit676 q → hit494 q → hit566 q → hit632 q → False :=
  fun h676 h494 h566 h632 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban676_632_566_547 allOffers.rows h676 h632 h566 missing
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows h632 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 missing t553)
  have t645 : ¬ hit645 q := fun missing => ban645_566_552 allOffers.rows missing h566 t552
  have t650 : ¬ hit650 q := fun missing => ban676_650_552_494 allOffers.rows h676 missing t552 h494
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows h676 missing h566 t552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_494 allOffers.rows h676 missing t552 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn4639 (allOffers : Evidence q) : hit676 q → hit552 q → hit494 q → hit566 q → ¬ hit650 q → False :=
  fun h676 h552 h494 h566 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t645 : ¬ hit645 q := fun missing => ban645_566_552 allOffers.rows missing h566 h552
  have t644 : ¬ hit644 q := fun missing => ban676_644_552_494 allOffers.rows h676 missing h552 h494
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows h676 missing h566 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_494 allOffers.rows h676 missing h552 h494
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 h650 t651

theorem learn4640 (allOffers : Evidence q) : ¬ hit629 q → ¬ hit551 q → hit676 q → hit494 q → hit566 q → ¬ hit650 q → ¬ hit646 q → ¬ hit645 q → False :=
  fun h629 h551 h676 h494 h566 h650 h646 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t552 : ¬ hit552 q := fun missing => learn4639 allOffers h676 missing h494 h566 h650
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t632 : ¬ hit632 q := fun missing => learn4638 allOffers h676 h494 h566 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 t552 t553)
  have t648 : ¬ hit648 q := fun missing => ban676_648_566_547 allOffers.rows h676 missing h566 t547
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 h646 missing t648 t649 h650 t651)
  have t634 : ¬ hit634 q := fun missing => learn4626 allOffers h676 t648 h566 h646 h645 missing
  have t631 : ¬ hit631 q := fun missing => ban676_647_631_566 allOffers.rows h676 t647 missing h566
  have t466 : ¬ hit466 q := fun missing => ban676_647_566_466 allOffers.rows h676 t647 h566 missing
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 h629 missing t631 t632 t633 t634 t635)
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn4635 allOffers t466 missing h566 t634 t631 h629 h676 h551 t552 t545 h494)
  ban676_630_566_464 allOffers.rows h676 t630 h566 t464

theorem learn4641 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → ¬ hit631 q → ¬ hit629 q → ¬ hit466 q → hit494 q → hit566 q → ¬ hit552 q → ¬ hit551 q → False :=
  fun h676 h634 h631 h629 h466 h494 h566 h552 h551 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t632 : ¬ hit632 q := fun missing => learn4638 allOffers h676 h494 h566 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn4635 allOffers h466 missing h566 h634 h631 h629 h676 h551 h552 t545 h494)
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t630 : ¬ hit630 q := fun missing => ban676_630_566_464 allOffers.rows h676 missing h566 t464
  allOffers.misses.offer13 t628 h629 t630 h631 t632 t633 h634 t635

theorem learn4642 (allOffers : Evidence q) : hit544 q → hit460 q → hit494 q → ¬ hit687 q → False :=
  fun h544 h460 h494 h687 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_460 allOffers.rows missing h460
  have t680 : ¬ hit680 q := fun missing => ban680_544_494_460 allOffers.rows missing h544 h494 h460
  have t677 : ¬ hit677 q := fun missing => ban677_544_494_460 allOffers.rows missing h544 h494 h460
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn4643 (allOffers : Evidence q) : hit676 q → hit466 q → hit566 q → ¬ hit648 q → ¬ hit650 q → False :=
  fun h676 h466 h566 h648 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t645 : ¬ hit645 q := fun missing => ban645_566_466 allOffers.rows missing h566 h466
  have t646 : ¬ hit646 q := fun missing => ban676_646_566_466 allOffers.rows h676 missing h566 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_466 allOffers.rows h676 missing h566 h466
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn4645 (allOffers : Evidence q) : hit544 q → hit676 q → hit494 q → hit464 q → hit566 q → ¬ hit584 q → False :=
  fun h544 h676 h494 h464 h566 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban676_578_566 allOffers.rows h676 missing h566
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t579 : ¬ hit579 q := fun missing => ban676_579_566_464 allOffers.rows h676 missing h566 h464
  have t583 : ¬ hit583 q := fun missing => ban676_583_566_464 allOffers.rows h676 missing h566 h464
  have t582 : ¬ hit582 q := fun missing => ban676_582_544_464 allOffers.rows h676 missing h544 h464
  have t580 : ¬ hit580 q := fun missing => ban676_580_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_544_494_464 allOffers.rows h676 missing h544 h494 h464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn4646 (allOffers : Evidence q) : hit676 q → ¬ hit632 q → ¬ hit629 q → hit465 q → hit566 q → False :=
  fun h676 h632 h629 h465 h566 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t630 : ¬ hit630 q := fun missing => ban676_630_566_465 allOffers.rows h676 missing h566 h465
  have t634 : ¬ hit634 q := fun missing => ban676_634_566_465 allOffers.rows h676 missing h566 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t631 : ¬ hit631 q := fun missing => ban676_631_566_465 allOffers.rows h676 missing h566 h465
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  allOffers.misses.offer13 t628 h629 t630 t631 h632 t633 t634 t635

theorem learn4647 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit631 q → ¬ hit629 q → hit676 q → hit494 q → hit566 q → False :=
  fun h634 h631 h629 h676 h494 h566 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t551 : ¬ hit551 q := fun missing => learn4637 allOffers h676 h634 missing h629 h494 h566
  have t632 : ¬ hit632 q := fun missing => learn4638 allOffers h676 h494 h566 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 h629 missing h631 t632 t633 h634 t635)
  have t650 : ¬ hit650 q := fun missing => ban676_650_630_566 allOffers.rows h676 missing t630 h566
  have t552 : ¬ hit552 q := fun missing => learn4639 allOffers h676 missing h494 h566 t650
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4641 allOffers h676 h634 h631 h629 missing h494 h566 t552 t551)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn4643 allOffers h676 t466 h566 missing t650)
  ban676_648_566_547 allOffers.rows h676 t648 h566 t547

theorem learn4648 (allOffers : Evidence q) : hit544 q → hit676 q → hit494 q → hit464 q → hit566 q → False :=
  fun h544 h676 h494 h464 h566 =>
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn4645 allOffers h544 h676 h494 h464 h566 missing)
  ban676_584_544_494_464 allOffers.rows h676 t584 h544 h494 h464

theorem learn4649 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit629 q → hit676 q → hit566 q → hit494 q → False :=
  fun h634 h629 h676 h566 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t551 : ¬ hit551 q := fun missing => learn4637 allOffers h676 h634 missing h629 h494 h566
  have t631 : hit631 q := Classical.byContradiction (fun missing => learn4647 allOffers h634 missing h629 h676 h494 h566)
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t550 : ¬ hit550 q := fun missing => learn4634 allOffers h676 missing h494 h566
  have t540 : ¬ hit540 q := fun missing => ban676_540_494 allOffers.rows h676 missing h494
  have t535 : ¬ hit535 q := fun missing => ban676_535_494 allOffers.rows h676 missing h494
  have t538 : ¬ hit538 q := fun missing => ban676_538_494 allOffers.rows h676 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t539 : ¬ hit539 q := fun missing => ban676_539_494 allOffers.rows h676 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban676_541_494 allOffers.rows h676 missing h494
  have t673 : ¬ hit673 q := fun missing => ban673_566 allOffers.rows missing h566
  have t549 : ¬ hit549 q := fun missing => ban676_566_549 allOffers.rows h676 h566 missing
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t465 : ¬ hit465 q := fun missing => ban676_631_566_465 allOffers.rows h676 t631 h566 missing
  have t650 : ¬ hit650 q := fun missing => ban676_650_631_566 allOffers.rows h676 missing t631 h566
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t552 : ¬ hit552 q := fun missing => learn4639 allOffers h676 missing h494 h566 t650
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t648 : ¬ hit648 q := fun missing => ban676_648_566_547 allOffers.rows h676 missing h566 t547
  have t462 : ¬ hit462 q := fun missing => ban676_566_547_462 allOffers.rows h676 h566 t547 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t466 : ¬ hit466 q := fun missing => learn4643 allOffers h676 missing h566 t648 t650
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t464 : ¬ hit464 q := fun missing => learn4648 allOffers t544 h676 h494 missing h566
  have t461 : ¬ hit461 q := fun missing => ban676_544_494_461 allOffers.rows h676 t544 h494 missing
  have t687 : ¬ hit687 q := fun missing => ban687_676_544_494 allOffers.rows missing h676 t544 h494
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t461 t462 t463 t464 t465 t466 t467)
  learn4642 allOffers t544 t460 h494 t687

theorem learn4650 (allOffers : Evidence q) : ¬ hit629 q → hit676 q → hit566 q → hit494 q → False :=
  fun h629 h676 h566 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn4649 allOffers missing h629 h676 h566 h494)
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t673 : ¬ hit673 q := fun missing => ban673_566 allOffers.rows missing h566
  have t549 : ¬ hit549 q := fun missing => ban676_566_549 allOffers.rows h676 h566 missing
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t550 : ¬ hit550 q := fun missing => learn4634 allOffers h676 missing h494 h566
  have t540 : ¬ hit540 q := fun missing => ban676_540_494 allOffers.rows h676 missing h494
  have t535 : ¬ hit535 q := fun missing => ban676_535_494 allOffers.rows h676 missing h494
  have t538 : ¬ hit538 q := fun missing => ban676_538_494 allOffers.rows h676 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t539 : ¬ hit539 q := fun missing => ban676_539_494 allOffers.rows h676 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban676_541_494 allOffers.rows h676 missing h494
  have t645 : ¬ hit645 q := fun missing => ban645_634_566 allOffers.rows missing t634 h566
  have t465 : ¬ hit465 q := fun missing => ban676_634_566_465 allOffers.rows h676 t634 h566 missing
  have t551 : ¬ hit551 q := fun missing => ban676_634_551_494 allOffers.rows h676 t634 missing h494
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing t634
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn4640 allOffers h629 t551 h676 h494 h566 t650 missing t645)
  have t552 : ¬ hit552 q := fun missing => learn4639 allOffers h676 missing h494 h566 t650
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows t138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t466 : ¬ hit466 q := fun missing => ban676_646_566_466 allOffers.rows h676 t646 h566 missing
  have t584 : ¬ hit584 q := fun missing => ban676_646_584_566 allOffers.rows h676 t646 missing h566
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing t124 t123 t121 t120
  have t462 : ¬ hit462 q := fun missing => ban676_566_547_462 allOffers.rows h676 h566 t547 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 t20 t21 t22 missing t358 t359 t360 t673 t675)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t464 : ¬ hit464 q := fun missing => learn4645 allOffers t544 h676 h494 missing h566 t584
  have t461 : ¬ hit461 q := fun missing => ban676_544_494_461 allOffers.rows h676 t544 h494 missing
  have t687 : ¬ hit687 q := fun missing => ban687_676_544_494 allOffers.rows missing h676 t544 h494
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t461 t462 t463 t464 t465 t466 t467)
  learn4642 allOffers t544 t460 h494 t687

theorem learn4651 (allOffers : Evidence q) : hit676 q → hit566 q → hit494 q → False :=
  fun h676 h566 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn4650 allOffers missing h676 h566 h494)
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t645 : ¬ hit645 q := fun missing => ban645_629_566 allOffers.rows missing t629 h566
  have t646 : ¬ hit646 q := fun missing => ban646_629_566 allOffers.rows missing t629 h566
  have t647 : ¬ hit647 q := fun missing => ban676_647_629_566 allOffers.rows h676 missing t629 h566
  have t551 : ¬ hit551 q := fun missing => ban676_629_551_494 allOffers.rows h676 t629 missing h494
  have t650 : ¬ hit650 q := fun missing => ban650_629_566 allOffers.rows missing t629 h566
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 missing t649 t650 t651)
  have t552 : ¬ hit552 q := fun missing => learn4639 allOffers h676 missing h494 h566 t650
  have t547 : ¬ hit547 q := fun missing => ban676_648_566_547 allOffers.rows h676 t648 h566 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4652 (allOffers : Evidence q) : hit449 q → ¬ hit412 q → False :=
  fun h449 h412 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban449_414 allOffers.rows h449 missing
  have t407 : ¬ hit407 q := fun missing => ban449_407 allOffers.rows h449 missing
  have t408 : ¬ hit408 q := fun missing => ban449_408 allOffers.rows h449 missing
  have t409 : ¬ hit409 q := fun missing => ban449_409 allOffers.rows h449 missing
  have t411 : ¬ hit411 q := fun missing => ban449_411 allOffers.rows h449 missing
  have t410 : ¬ hit410 q := fun missing => ban449_410 allOffers.rows h449 missing
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4653 (allOffers : Evidence q) : hit450 q → False :=
  fun h450 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban450_395 allOffers.rows h450 missing
  have t392 : ¬ hit392 q := fun missing => ban450_392 allOffers.rows h450 missing
  have t389 : ¬ hit389 q := fun missing => ban450_389 allOffers.rows h450 missing
  have t393 : ¬ hit393 q := fun missing => ban450_393 allOffers.rows h450 missing
  have t391 : ¬ hit391 q := fun missing => ban450_391 allOffers.rows h450 missing
  have t394 : ¬ hit394 q := fun missing => ban450_394 allOffers.rows h450 missing
  have t396 : ¬ hit396 q := fun missing => ban450_396 allOffers.rows h450 missing
  have t390 : ¬ hit390 q := fun missing => ban450_390 allOffers.rows h450 missing
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4654 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit510 q → ¬ hit507 q → ¬ hit506 q → ¬ hit505 q → ¬ hit504 q → ¬ hit512 q → ¬ hit499 q → hit315 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h509 h510 h507 h506 h505 h504 h512 h499 h315 h450 h449 =>
  have t447 : ¬ hit447 q := fun missing => ban447_315 allOffers.rows missing h315
  have t446 : ¬ hit446 q := fun missing => ban446_315 allOffers.rows missing h315
  have t448 : ¬ hit448 q := fun missing => ban448_315 allOffers.rows missing h315
  allOffers.misses.offer41 t446 t447 t448 h449 h450 h499 h504 h505 h506 h507 h509 h510 h512

theorem learn4655 (allOffers : Evidence q) : hit321 q → hit447 q → False :=
  fun h321 h447 =>
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t415 : ¬ hit415 q := fun missing => ban447_415_321 allOffers.rows h447 missing h321
  have t421 : ¬ hit421 q := fun missing => ban447_421_321 allOffers.rows h447 missing h321
  have t418 : ¬ hit418 q := fun missing => ban447_418_321 allOffers.rows h447 missing h321
  have t423 : ¬ hit423 q := fun missing => ban447_423_321 allOffers.rows h447 missing h321
  have t422 : ¬ hit422 q := fun missing => ban447_422_321 allOffers.rows h447 missing h321
  have t416 : ¬ hit416 q := fun missing => ban447_416_321 allOffers.rows h447 missing h321
  have t417 : ¬ hit417 q := fun missing => ban447_417_321 allOffers.rows h447 missing h321
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4656 (allOffers : Evidence q) : hit439 q → ¬ hit318 q → hit447 q → False :=
  fun h439 h318 h447 =>
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn4592 allOffers h318 missing h439 h447)
  learn4655 allOffers t321 h447

theorem learn4657 (allOffers : Evidence q) : hit447 q → hit409 q → hit439 q → False :=
  fun h447 h409 h439 =>
  have t318 : ¬ hit318 q := fun missing => ban447_409_318 allOffers.rows h447 h409 missing
  learn4656 allOffers h439 t318 h447

theorem learn4658 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit315 q → hit446 q → False :=
  fun h318 h315 h446 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban446_316 allOffers.rows h446 missing
  have t320 : ¬ hit320 q := fun missing => ban446_320 allOffers.rows h446 missing
  have t317 : ¬ hit317 q := fun missing => ban446_317 allOffers.rows h446 missing
  have t314 : ¬ hit314 q := fun missing => ban446_314 allOffers.rows h446 missing
  have t319 : ¬ hit319 q := fun missing => ban446_319 allOffers.rows h446 missing
  have t321 : ¬ hit321 q := fun missing => ban446_321 allOffers.rows h446 missing
  allOffers.misses.offer23 t314 h315 t316 t317 h318 t319 t320 t321 t474 t477

theorem learn4659 (allOffers : Evidence q) : hit321 q → hit448 q → False :=
  fun h321 h448 =>
  have t422 : ¬ hit422 q := fun missing => ban448_422_321 allOffers.rows h448 missing h321
  have t421 : ¬ hit421 q := fun missing => ban448_421_321 allOffers.rows h448 missing h321
  have t417 : ¬ hit417 q := fun missing => ban448_417_321 allOffers.rows h448 missing h321
  have t418 : ¬ hit418 q := fun missing => ban448_418_321 allOffers.rows h448 missing h321
  have t416 : ¬ hit416 q := fun missing => ban448_416_321 allOffers.rows h448 missing h321
  have t415 : ¬ hit415 q := fun missing => ban448_415_321 allOffers.rows h448 missing h321
  have t423 : ¬ hit423 q := fun missing => ban448_423_321 allOffers.rows h448 missing h321
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4660 (allOffers : Evidence q) : hit448 q → hit319 q → False :=
  fun h448 h319 =>
  have t382 : ¬ hit382 q := fun missing => ban448_382_319 allOffers.rows h448 missing h319
  have t387 : ¬ hit387 q := fun missing => ban448_387_319 allOffers.rows h448 missing h319
  have t383 : ¬ hit383 q := fun missing => ban448_383_319 allOffers.rows h448 missing h319
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing h319
  have t381 : ¬ hit381 q := fun missing => ban448_381_319 allOffers.rows h448 missing h319
  have t388 : ¬ hit388 q := fun missing => ban448_388_319 allOffers.rows h448 missing h319
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing h319
  have t384 : ¬ hit384 q := fun missing => ban448_384_319 allOffers.rows h448 missing h319
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4661 (allOffers : Evidence q) : hit439 q → hit253 q → ¬ hit385 q → False :=
  fun h439 h253 h385 =>
  have t386 : ¬ hit386 q := fun missing => ban439_386_253 allOffers.rows h439 missing h253
  have t381 : ¬ hit381 q := fun missing => ban381_253 allOffers.rows missing h253
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing h253
  have t383 : ¬ hit383 q := fun missing => ban383_253 allOffers.rows missing h253
  have t382 : ¬ hit382 q := fun missing => ban439_382_253 allOffers.rows h439 missing h253
  have t384 : ¬ hit384 q := fun missing => ban439_384_253 allOffers.rows h439 missing h253
  have t388 : ¬ hit388 q := fun missing => ban388_253 allOffers.rows missing h253
  allOffers.misses.offer8 t381 t382 t383 t384 h385 t386 t387 t388

theorem learn4664 (allOffers : Evidence q) : hit648 q → hit498 q → False :=
  fun h648 h498 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_648_498 allOffers.rows missing h648 h498
  have t682 : ¬ hit682 q := fun missing => ban682_648_498 allOffers.rows missing h648 h498
  have t687 : ¬ hit687 q := fun missing => ban687_648_498 allOffers.rows missing h648 h498
  have t677 : ¬ hit677 q := fun missing => ban677_648_498 allOffers.rows missing h648 h498
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4665 (allOffers : Evidence q) : ¬ hit439 q → hit491 q → False :=
  fun h439 h491 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_491 allOffers.rows missing h491
  have t689 : ¬ hit689 q := fun missing => ban689_491 allOffers.rows missing h491
  allOffers.misses.offer0 h439 t442 t443 t686 t689

theorem learn4666 (allOffers : Evidence q) : ¬ hit543 q → ¬ hit552 q → hit496 q → hit629 q → ¬ hit548 q → ¬ hit547 q → False :=
  fun h543 h552 h496 h629 h548 h547 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t551 : ¬ hit551 q := fun missing => ban629_551_496 allOffers.rows h629 missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  allOffers.misses.offer26 t292 t296 h543 t545 t546 h547 h548 t551 h552 t553

theorem learn4668 (allOffers : Evidence q) : hit448 q → hit439 q → hit314 q → False :=
  fun h448 h439 h314 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t243 : ¬ hit243 q := fun missing => ban448_314_243 allOffers.rows h448 h314 missing
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows h314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows h314 missing
  have t254 : ¬ hit254 q := fun missing => ban448_314_254 allOffers.rows h448 h314 missing
  have t255 : ¬ hit255 q := fun missing => ban448_314_255 allOffers.rows h448 h314 missing
  have t256 : ¬ hit256 q := fun missing => ban448_314_256 allOffers.rows h448 h314 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 t244 t245 t247 t252 missing t254 t255 t256 t692 t695)
  have t385 : hit385 q := Classical.byContradiction (fun missing => learn4661 allOffers h439 t253 missing)
  ban385_314_253 allOffers.rows t385 h314 t253

theorem learn4669 (allOffers : Evidence q) : hit448 q → hit439 q → ¬ hit321 q → False :=
  fun h448 h439 h321 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn4660 allOffers h448 missing
  have t320 : ¬ hit320 q := fun missing => ban448_320 allOffers.rows h448 missing
  have t315 : ¬ hit315 q := fun missing => ban448_315 allOffers.rows h448 missing
  have t316 : ¬ hit316 q := fun missing => ban448_316 allOffers.rows h448 missing
  have t317 : ¬ hit317 q := fun missing => ban448_317 allOffers.rows h448 missing
  have t314 : ¬ hit314 q := fun missing => learn4668 allOffers h448 h439 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 missing t319 t320 h321 t474 t477)
  have t414 : ¬ hit414 q := fun missing => ban448_414_318 allOffers.rows h448 missing t318
  have t408 : ¬ hit408 q := fun missing => ban448_408_318 allOffers.rows h448 missing t318
  have t410 : ¬ hit410 q := fun missing => ban448_410_318 allOffers.rows h448 missing t318
  have t409 : ¬ hit409 q := fun missing => ban448_409_318 allOffers.rows h448 missing t318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t407 : ¬ hit407 q := fun missing => ban448_407_318 allOffers.rows h448 missing t318
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing t318
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4670 (allOffers : Evidence q) : ¬ hit506 q → hit676 q → ¬ hit449 q → ¬ hit448 q → ¬ hit447 q → ¬ hit446 q → hit462 q → hit491 q → False :=
  fun h506 h676 h449 h448 h447 h446 h462 h491 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t505 : ¬ hit505 q := fun missing => ban676_505_491_462 allOffers.rows h676 missing h491 h462
  have t509 : ¬ hit509 q := fun missing => ban676_509_491_462 allOffers.rows h676 missing h491 h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t512 : ¬ hit512 q := fun missing => ban676_512_462 allOffers.rows h676 missing h462
  have t682 : ¬ hit682 q := fun missing => learn4589 allOffers h448 h447 h446 h506 t505 h676 missing h491 h462 t450 h449
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h446 h447 h448 h449 t450 t499 missing t505 h506 t507 t509 t510 t512)
  have t677 : ¬ hit677 q := fun missing => ban677_504_491_462 allOffers.rows missing t504 h491 h462
  have t680 : ¬ hit680 q := fun missing => ban680_504_491_462 allOffers.rows missing t504 h491 h462
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4671 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit446 q → hit676 q → hit648 q → hit491 q → ¬ hit465 q → ¬ hit449 q → False :=
  fun h448 h447 h446 h676 h648 h491 h465 h449 =>
  have t463 : ¬ hit463 q := fun missing => learn4622 allOffers h676 missing h491
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t466 : ¬ hit466 q := fun missing => ban676_648_491_466 allOffers.rows h676 h648 h491 missing
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows h648 missing
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t462 : ¬ hit462 q := fun missing => learn4670 allOffers t506 h676 h449 h448 h447 h446 missing h491
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing h465 t466 t467)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4603 allOffers h676 h491 t464 missing)
  have t584 : ¬ hit584 q := fun missing => ban676_584_491_464 allOffers.rows h676 missing h491 t464
  learn4587 allOffers h676 t682 h491 t464 t584

theorem learn4672 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit339 q → hit271 q → hit407 q → False :=
  fun h343 h339 h271 h407 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban407_342_271 allOffers.rows h407 missing h271
  have t341 : ¬ hit341 q := fun missing => ban341_271 allOffers.rows missing h271
  have t340 : ¬ hit340 q := fun missing => ban340_271 allOffers.rows missing h271
  have t338 : ¬ hit338 q := fun missing => ban338_271 allOffers.rows missing h271
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing h271
  allOffers.misses.offer29 t338 h339 t340 t341 t342 h343 t345 t474 t475

theorem learn4673 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → hit439 q → hit338 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h253 h248 h373 h243 h439 h338 h678 h676 h672 h355 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban338_246 allOffers.rows h338 missing
  have t365 : ¬ hit365 q := fun missing => ban365_338 allOffers.rows missing h338
  have t366 : ¬ hit366 q := fun missing => ban366_338 allOffers.rows missing h338
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t250 : ¬ hit250 q := fun missing => learn4177 allOffers h672 h355 missing h373 t371 t656 t366 t365 h678 h676
  have t369 : ¬ hit369 q := fun missing => learn4197 allOffers h253 h355 t250 h248 missing h439 t613
  have t249 : ¬ hit249 q := fun missing => learn4198 allOffers h672 h355 h373 t371 t369 t656 t366 t365 missing h678 h676
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 missing t252 h253 t613 t615)
  have t363 : ¬ hit363 q := fun missing => ban363_251 allOffers.rows missing t251
  have t368 : ¬ hit368 q := fun missing => ban368_355_251 allOffers.rows missing h355 t251
  allOffers.misses.offer44 t363 t365 t366 t368 t369 t370 t371 h373 t656 t669 h672 t674 h676 h678

theorem learn4675 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → ¬ hit366 q → ¬ hit365 q → hit439 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h253 h248 h373 h243 h366 h365 h439 h678 h676 h672 h355 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn4177 allOffers h672 h355 missing h373 t371 t656 h366 h365 h678 h676
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t369 : ¬ hit369 q := fun missing => learn4197 allOffers h253 h355 t250 h248 missing h439 t613
  have t249 : ¬ hit249 q := fun missing => learn4198 allOffers h672 h355 h373 t371 t369 t656 h366 h365 missing h678 h676
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 missing t252 h253 t613 t615)
  have t363 : ¬ hit363 q := fun missing => ban363_251 allOffers.rows missing t251
  have t368 : ¬ hit368 q := fun missing => ban368_355_251 allOffers.rows missing h355 t251
  allOffers.misses.offer44 t363 h365 h366 t368 t369 t370 t371 h373 t656 t669 h672 t674 h676 h678

theorem learn4679 (allOffers : Evidence q) : ¬ hit30 q → hit582 q → hit654 q → hit464 q → False :=
  fun h30 h582 h654 h464 =>
  have t513 : ¬ hit513 q := fun missing => ban513_464 allOffers.rows missing h464
  have t517 : ¬ hit517 q := fun missing => ban654_582_517_464 allOffers.rows h654 h582 missing h464
  have t518 : ¬ hit518 q := fun missing => ban654_582_518_464 allOffers.rows h654 h582 missing h464
  have t516 : ¬ hit516 q := fun missing => ban654_582_516_464 allOffers.rows h654 h582 missing h464
  have t515 : ¬ hit515 q := fun missing => ban654_582_515_464 allOffers.rows h654 h582 missing h464
  have t514 : ¬ hit514 q := fun missing => ban654_582_514_464 allOffers.rows h654 h582 missing h464
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn4134 allOffers h30 missing t513 t518 t517 t516 t515 t514)
  ban654_520_464 allOffers.rows h654 t520 h464

theorem learn4680 (allOffers : Evidence q) : ¬ hit328 q → hit214 q → False :=
  fun h328 h214 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn4104 allOffers h214 h328 missing)
  ban327_214 allOffers.rows t327 h214

theorem learn4687 (allOffers : Evidence q) : hit214 q → False :=
  fun h214 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn4680 allOffers missing h214)
  ban328_214 allOffers.rows t328 h214

theorem learn4689 (allOffers : Evidence q) : hit682 q → hit686 q → hit495 q → False :=
  fun h682 h686 h495 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban682_602_495 allOffers.rows h682 missing h495
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t603 : ¬ hit603 q := fun missing => ban603_495 allOffers.rows missing h495
  have t608 : ¬ hit608 q := fun missing => ban686_608_495 allOffers.rows h686 missing h495
  have t607 : ¬ hit607 q := fun missing => ban686_607_495 allOffers.rows h686 missing h495
  have t605 : ¬ hit605 q := fun missing => ban686_605_495 allOffers.rows h686 missing h495
  have t606 : ¬ hit606 q := fun missing => ban686_606_495 allOffers.rows h686 missing h495
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4690 (allOffers : Evidence q) : ¬ hit700 q → hit686 q → hit497 q → ¬ hit705 q → False :=
  fun h700 h686 h497 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_497 allOffers.rows missing h497
  have t703 : ¬ hit703 q := fun missing => ban703_686_497 allOffers.rows missing h686 h497
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing h497
  have t702 : ¬ hit702 q := fun missing => ban702_497 allOffers.rows missing h497
  have t706 : ¬ hit706 q := fun missing => ban706_686_497 allOffers.rows missing h686 h497
  have t704 : ¬ hit704 q := fun missing => ban704_686_497 allOffers.rows missing h686 h497
  allOffers.misses.offer12 h700 t701 t702 t703 t704 h705 t706 t707

theorem learn4692 (allOffers : Evidence q) : hit682 q → hit686 q → ¬ hit465 q → hit492 q → ¬ hit466 q → ¬ hit464 q → ¬ hit463 q → False :=
  fun h682 h686 h465 h492 h466 h464 h463 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 h464 h465 h466 t467)
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 h466 h465 h464 h463 missing
  have t531 : ¬ hit531 q := fun missing => ban686_531_492_462 allOffers.rows h686 missing h492 t462
  have t526 : ¬ hit526 q := fun missing => ban682_526_492_462 allOffers.rows h682 missing h492 t462
  have t532 : ¬ hit532 q := fun missing => ban682_532_492_462 allOffers.rows h682 missing h492 t462
  learn4108 allOffers t379 t378 t377 t376 t532 t531 t462 t528 h686 t526 h492

theorem learn4694 (allOffers : Evidence q) : hit682 q → hit686 q → hit494 q → ¬ hit138 q → False :=
  fun h682 h686 h494 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t554 : ¬ hit554 q := fun missing => ban682_554_494 allOffers.rows h682 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 t561

theorem learn4695 (allOffers : Evidence q) : hit682 q → hit492 q → hit465 q → ¬ hit707 q → False :=
  fun h682 h492 h465 h707 =>
  have t706 : ¬ hit706 q := fun missing => ban706_682_492_465 allOffers.rows missing h682 h492 h465
  learn4125 allOffers h682 h492 h465 h707 t706

theorem learn4697 (allOffers : Evidence q) : hit465 q → hit682 q → hit492 q → False :=
  fun h465 h682 h492 =>
  have t707 : ¬ hit707 q := fun missing => ban707_492_465 allOffers.rows missing h492 h465
  learn4695 allOffers h682 h492 h465 t707

theorem learn4698 (allOffers : Evidence q) : ¬ hit355 q → hit682 q → hit492 q → hit689 q → ¬ hit675 q → False :=
  fun h355 h682 h492 h689 h675 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn4341 allOffers missing h675 h355
  have t465 : ¬ hit465 q := fun missing => learn4697 allOffers missing h682 h492
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t464 : ¬ hit464 q := fun missing => learn4116 allOffers h682 h492 missing
  have t466 : ¬ hit466 q := fun missing => learn4090 allOffers t156 t308 h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t462 : ¬ hit462 q := fun missing => learn4450 allOffers h682 h492 missing h689
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 t463
  have t559 : ¬ hit559 q := fun missing => ban682_559_492_463 allOffers.rows h682 missing h492 t463
  have t560 : ¬ hit560 q := fun missing => ban682_560_492_463 allOffers.rows h682 missing h492 t463
  learn4443 allOffers t463 t560 t559 t557 h675 h355 h492

theorem learn4699 (allOffers : Evidence q) : hit689 q → ¬ hit700 q → hit497 q → False :=
  fun h689 h700 h497 =>
  have t705 : ¬ hit705 q := fun missing => ban705_689_497 allOffers.rows missing h689 h497
  learn4402 allOffers h700 h689 h497 t705

theorem learn4700 (allOffers : Evidence q) : ¬ hit496 q → hit689 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → hit682 q → False :=
  fun h496 h689 h494 h493 h492 h682 =>
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn4586 allOffers h682 missing h496 h494 h493 h492 h689)
  have t700 : ¬ hit700 q := fun missing => ban700_682_497 allOffers.rows missing h682 t497
  have t705 : ¬ hit705 q := fun missing => ban705_689_497 allOffers.rows missing h689 t497
  learn4402 allOffers t700 h689 t497 t705

theorem learn4702 (allOffers : Evidence q) : hit689 q → hit497 q → hit682 q → False :=
  fun h689 h497 h682 =>
  have t700 : ¬ hit700 q := fun missing => ban700_682_497 allOffers.rows missing h682 h497
  have t705 : ¬ hit705 q := fun missing => ban705_689_497 allOffers.rows missing h689 h497
  learn4402 allOffers t700 h689 h497 t705

theorem learn4710 (allOffers : Evidence q) : hit391 q → hit269 q → ¬ hit327 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h391 h269 h327 h323 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t326 : ¬ hit326 q := fun missing => ban391_326_269 allOffers.rows h391 missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  allOffers.misses.offer39 h322 h323 t324 t325 t326 h327 t328 t329 t475 t478

theorem learn4713 (allOffers : Evidence q) : hit558 q → hit496 q → False :=
  fun h558 h496 =>
  have t571 : ¬ hit571 q := fun missing => ban571_558_496 allOffers.rows missing h558 h496
  have t572 : ¬ hit572 q := fun missing => ban572_558_496 allOffers.rows missing h558 h496
  have t574 : ¬ hit574 q := fun missing => ban574_558 allOffers.rows missing h558
  have t575 : ¬ hit575 q := fun missing => ban575_558_496 allOffers.rows missing h558 h496
  have t573 : ¬ hit573 q := fun missing => ban573_558_496 allOffers.rows missing h558 h496
  have t576 : ¬ hit576 q := fun missing => ban576_558_496 allOffers.rows missing h558 h496
  have t577 : ¬ hit577 q := fun missing => ban577_558_496 allOffers.rows missing h558 h496
  have t570 : ¬ hit570 q := fun missing => ban570_558_496 allOffers.rows missing h558 h496
  allOffers.misses.offer7 t570 t571 t572 t573 t574 t575 t576 t577

theorem learn4714 (allOffers : Evidence q) : hit686 q → hit496 q → ¬ hit649 q → ¬ hit648 q → ¬ hit645 q → ¬ hit644 q → hit703 q → False :=
  fun h686 h496 h649 h648 h645 h644 h703 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t650 : ¬ hit650 q := fun missing => ban703_686_650_496 allOffers.rows h703 h686 missing h496
  have t647 : ¬ hit647 q := fun missing => ban703_686_647_496 allOffers.rows h703 h686 missing h496
  allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 t647 h648 h649 t650 t651

theorem learn4715 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → hit650 q → hit496 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h704 h703 h700 h650 h496 h707 h705 =>
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t701 : ¬ hit701 q := fun missing => ban701_650_496 allOffers.rows missing h650 h496
  have t702 : ¬ hit702 q := fun missing => ban702_650_496 allOffers.rows missing h650 h496
  allOffers.misses.offer12 h700 t701 t702 h703 h704 h705 t706 h707

theorem learn4719 (allOffers : Evidence q) : hit584 q → hit496 q → ¬ hit651 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h584 h496 h651 h645 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban650_584_496 allOffers.rows missing h584 h496
  have t649 : ¬ hit649 q := fun missing => ban649_584 allOffers.rows missing h584
  have t648 : ¬ hit648 q := fun missing => ban648_584_496 allOffers.rows missing h584 h496
  have t647 : ¬ hit647 q := fun missing => ban647_584_496 allOffers.rows missing h584 h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 t647 t648 t649 t650 h651

theorem learn4720 (allOffers : Evidence q) : hit548 q → hit496 q → ¬ hit584 q → False :=
  fun h548 h496 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t580 : ¬ hit580 q := fun missing => ban580_548_496 allOffers.rows missing h548 h496
  have t579 : ¬ hit579 q := fun missing => ban579_548_496 allOffers.rows missing h548 h496
  have t582 : ¬ hit582 q := fun missing => ban582_548 allOffers.rows missing h548
  have t581 : ¬ hit581 q := fun missing => ban581_548_496 allOffers.rows missing h548 h496
  have t583 : ¬ hit583 q := fun missing => ban583_548_496 allOffers.rows missing h548 h496
  have t585 : ¬ hit585 q := fun missing => ban585_548_496 allOffers.rows missing h548 h496
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn4721 (allOffers : Evidence q) : hit682 q → hit686 q → ¬ hit547 q → hit496 q → ¬ hit650 q → ¬ hit649 q → ¬ hit648 q → ¬ hit644 q → False :=
  fun h682 h686 h547 h496 h650 h649 h648 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban682_543_496 allOffers.rows h682 missing h496
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t703 : ¬ hit703 q := fun missing => learn4714 allOffers h686 h496 h649 h648 t645 h644 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing h496 t651 t645 h644
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 missing h648 h649 h650 t651)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t552 : ¬ hit552 q := fun missing => ban686_647_552_496 allOffers.rows h686 t647 missing h496
  have t705 : ¬ hit705 q := fun missing => ban705_686_647_496 allOffers.rows missing h686 t647 h496
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing t647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing t647 h496
  have t706 : ¬ hit706 q := fun missing => ban706_682_647_496 allOffers.rows missing h682 t647 h496
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 h547 t548 missing t552 t553)
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing t705 t706 t707)
  ban704_551 allOffers.rows t704 t551

theorem learn4722 (allOffers : Evidence q) : ¬ hit547 q → hit682 q → hit686 q → hit496 q → ¬ hit650 q → ¬ hit649 q → ¬ hit644 q → False :=
  fun h547 h682 h686 h496 h650 h649 h644 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban682_543_496 allOffers.rows h682 missing h496
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn4721 allOffers h682 h686 h547 h496 h650 h649 missing h644)
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing h496 t651 t645 h644
  have t701 : ¬ hit701 q := fun missing => ban701_648_496 allOffers.rows missing t648 h496
  have t702 : ¬ hit702 q := fun missing => ban702_648_496 allOffers.rows missing t648 h496
  have t705 : ¬ hit705 q := fun missing => ban705_648 allOffers.rows missing t648
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 h547 t548 missing t552 t553)
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing t551
  have t703 : ¬ hit703 q := fun missing => ban703_686_551_496 allOffers.rows missing h686 t551 h496
  have t706 : ¬ hit706 q := fun missing => ban706_648_551 allOffers.rows missing t648 t551
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4723 (allOffers : Evidence q) : hit682 q → hit686 q → hit496 q → ¬ hit650 q → ¬ hit649 q → ¬ hit644 q → False :=
  fun h682 h686 h496 h650 h649 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4722 allOffers missing h682 h686 h496 h650 h649 h644)
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t704 : ¬ hit704 q := fun missing => ban704_686_547_496 allOffers.rows missing h686 t547 h496
  have t648 : ¬ hit648 q := fun missing => ban682_648_547_496 allOffers.rows h682 missing t547 h496
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 missing t648 h649 h650 t651)
  have t703 : ¬ hit703 q := fun missing => learn4714 allOffers h686 h496 h649 t648 t645 h644 missing
  have t705 : ¬ hit705 q := fun missing => ban705_686_647_496 allOffers.rows missing h686 t647 h496
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing t647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing t647 h496
  have t706 : ¬ hit706 q := fun missing => ban706_682_647_496 allOffers.rows missing h682 t647 h496
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4724 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit630 q → ¬ hit629 q → ¬ hit628 q → hit496 q → hit607 q → False :=
  fun h635 h634 h630 h629 h628 h496 h607 =>
  have t633 : ¬ hit633 q := fun missing => ban633_607 allOffers.rows missing h607
  have t631 : ¬ hit631 q := fun missing => ban631_607_496 allOffers.rows missing h607 h496
  have t632 : ¬ hit632 q := fun missing => ban632_607_496 allOffers.rows missing h607 h496
  allOffers.misses.offer13 h628 h629 h630 t631 t632 t633 h634 h635

theorem learn4725 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → hit496 q → hit633 q → False :=
  fun h608 h606 h496 h633 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t603 : ¬ hit603 q := fun missing => ban633_603_496 allOffers.rows h633 missing h496
  have t605 : ¬ hit605 q := fun missing => ban633_605_496 allOffers.rows h633 missing h496
  have t607 : ¬ hit607 q := fun missing => ban633_607 allOffers.rows h633 missing
  have t609 : ¬ hit609 q := fun missing => ban633_609_496 allOffers.rows h633 missing h496
  have t604 : ¬ hit604 q := fun missing => ban633_604_496 allOffers.rows h633 missing h496
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 t607 h608 t609

theorem learn4727 (allOffers : Evidence q) : ¬ hit416 q → hit436 q → hit280 q → ¬ hit422 q → False :=
  fun h416 h436 h280 h422 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn4233 allOffers h416 h436 h280 h422 missing)
  ban436_419_280 allOffers.rows h436 t419 h280

theorem learn4728 (allOffers : Evidence q) : ¬ hit416 q → hit280 q → hit436 q → False :=
  fun h416 h280 h436 =>
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows h436 missing
  learn4727 allOffers h416 h436 h280 t422

theorem learn4733 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → hit427 q → ¬ hit244 q → ¬ hit243 q → hit339 q → hit280 q → False :=
  fun h289 h253 h248 h246 h427 h244 h243 h339 h280 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t249 : ¬ hit249 q := fun missing => ban427_339_289_280_249 allOffers.rows h427 h339 h289 h280 missing
  have t250 : ¬ hit250 q := fun missing => ban427_339_289_280_250 allOffers.rows h427 h339 h289 h280 missing
  have t251 : ¬ hit251 q := fun missing => ban427_339_289_280_251 allOffers.rows h427 h339 h289 h280 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4734 (allOffers : Evidence q) : hit416 q → hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit436 q → hit439 q → hit280 q → False :=
  fun h416 h289 h253 h248 h243 h436 h439 h280 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t249 : ¬ hit249 q := fun missing => ban439_436_416_289_280_249 allOffers.rows h439 h436 h416 h289 h280 missing
  have t250 : ¬ hit250 q := fun missing => ban439_436_416_289_280_250 allOffers.rows h439 h436 h416 h289 h280 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t251 : ¬ hit251 q := fun missing => ban439_436_416_289_280_251 allOffers.rows h439 h436 h416 h289 h280 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4737 (allOffers : Evidence q) : hit416 q → hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit439 q → hit282 q → False :=
  fun h416 h289 h253 h248 h246 h244 h243 h439 h282 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban439_416_289_282_250 allOffers.rows h439 h416 h289 h282 missing
  have t249 : ¬ hit249 q := fun missing => ban439_416_289_282_249 allOffers.rows h439 h416 h289 h282 missing
  have t251 : ¬ hit251 q := fun missing => ban439_416_289_282_251 allOffers.rows h439 h416 h289 h282 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4738 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → hit427 q → ¬ hit244 q → ¬ hit243 q → hit280 q → False :=
  fun h289 h253 h248 h246 h427 h244 h243 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban427_340_280 allOffers.rows h427 missing h280
  have t341 : ¬ hit341 q := fun missing => ban427_341_280 allOffers.rows h427 missing h280
  have t345 : ¬ hit345 q := fun missing => ban427_345_280 allOffers.rows h427 missing h280
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows h427 missing
  have t338 : ¬ hit338 q := fun missing => ban427_338_280 allOffers.rows h427 missing h280
  have t343 : ¬ hit343 q := fun missing => ban427_343 allOffers.rows h427 missing
  have t339 : ¬ hit339 q := fun missing => learn4733 allOffers h289 h253 h248 h246 h427 h244 h243 missing h280
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4739 (allOffers : Evidence q) : hit704 q → hit547 q → ¬ hit439 q → hit496 q → False :=
  fun h704 h547 h439 h496 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban704_686_547_496 allOffers.rows h704 missing h547 h496
  have t689 : ¬ hit689 q := fun missing => ban704_689_547_496 allOffers.rows h704 missing h547 h496
  allOffers.misses.offer0 h439 t442 t443 t686 t689

theorem learn4740 (allOffers : Evidence q) : ¬ hit704 q → hit650 q → hit496 q → hit689 q → False :=
  fun h704 h650 h496 h689 =>
  have t700 : ¬ hit700 q := fun missing => ban700_689_496 allOffers.rows missing h689 h496
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t702 : ¬ hit702 q := fun missing => ban702_650_496 allOffers.rows missing h650 h496
  have t707 : ¬ hit707 q := fun missing => ban707_650_496 allOffers.rows missing h650 h496
  have t703 : ¬ hit703 q := fun missing => ban703_689_650_496 allOffers.rows missing h689 h650 h496
  have t705 : ¬ hit705 q := fun missing => ban705_689_650_496 allOffers.rows missing h689 h650 h496
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 t706 t707

theorem learn4745 (allOffers : Evidence q) : ¬ hit543 q → hit606 q → hit496 q → ¬ hit548 q → ¬ hit547 q → False :=
  fun h543 h606 h496 h548 h547 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t551 : ¬ hit551 q := fun missing => ban606_551_496 allOffers.rows h606 missing h496
  have t552 : ¬ hit552 q := fun missing => ban606_552_496 allOffers.rows h606 missing h496
  allOffers.misses.offer26 t292 t296 h543 t545 t546 h547 h548 t551 t552 t553

theorem learn4750 (allOffers : Evidence q) : hit416 q → ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit373 q → hit439 q → False :=
  fun h416 h253 h248 h243 h373 h439 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban439_416_373_251 allOffers.rows h439 h416 h373 missing
  have t250 : ¬ hit250 q := fun missing => ban439_416_373_250 allOffers.rows h439 h416 h373 missing
  have t249 : ¬ hit249 q := fun missing => ban439_416_373_249 allOffers.rows h439 h416 h373 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn4751 (allOffers : Evidence q) : ¬ hit373 q → hit342 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit251 q → False :=
  fun h373 h342 h678 h676 h672 h355 h251 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t365 : ¬ hit365 q := fun missing => ban365_342_251 allOffers.rows missing h342 h251
  have t369 : ¬ hit369 q := fun missing => ban369_355_251 allOffers.rows missing h355 h251
  have t363 : ¬ hit363 q := fun missing => ban363_251 allOffers.rows missing h251
  have t368 : ¬ hit368 q := fun missing => ban368_355_251 allOffers.rows missing h355 h251
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t363 t365 missing t368 t369 t370 t371 h373 t656 t669 h672 t674 h676 h678)
  have t410 : ¬ hit410 q := fun missing => ban410_366_342 allOffers.rows missing t366 h342
  have t409 : ¬ hit409 q := fun missing => ban409_366_342 allOffers.rows missing t366 h342
  have t407 : ¬ hit407 q := fun missing => ban407_366_342 allOffers.rows missing t366 h342
  have t414 : ¬ hit414 q := fun missing => ban414_366_342 allOffers.rows missing t366 h342
  have t408 : ¬ hit408 q := fun missing => ban408_366_342 allOffers.rows missing t366 h342
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4752 (allOffers : Evidence q) : ¬ hit342 q → ¬ hit339 q → hit366 q → hit251 q → False :=
  fun h342 h339 h366 h251 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn4383 allOffers missing h366
  have t322 : ¬ hit322 q := fun missing => ban366_322 allOffers.rows h366 missing
  have t323 : ¬ hit323 q := fun missing => ban366_323_251 allOffers.rows h366 missing h251
  have t340 : ¬ hit340 q := fun missing => ban366_340 allOffers.rows h366 missing
  have t329 : ¬ hit329 q := fun missing => ban366_329 allOffers.rows h366 missing
  have t325 : ¬ hit325 q := fun missing => ban366_325 allOffers.rows h366 missing
  have t324 : ¬ hit324 q := fun missing => ban366_324 allOffers.rows h366 missing
  have t341 : ¬ hit341 q := fun missing => ban366_341 allOffers.rows h366 missing
  have t345 : ¬ hit345 q := fun missing => ban366_345 allOffers.rows h366 missing
  have t338 : ¬ hit338 q := fun missing => ban366_338 allOffers.rows h366 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 h342 missing t345 t474 t475)
  have t327 : ¬ hit327 q := fun missing => ban366_343_327 allOffers.rows h366 t343 missing
  have t326 : ¬ hit326 q := fun missing => ban366_343_326_251 allOffers.rows h366 t343 missing h251
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn4753 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit439 q → hit251 q → False :=
  fun h248 h373 h243 h678 h676 h672 h355 h439 h251 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn4751 allOffers h373 missing h678 h676 h672 h355 h251
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t338 : ¬ hit338 q := fun missing => learn4673 allOffers t253 h248 h373 h243 h439 missing h678 h676 h672 h355
  have t339 : ¬ hit339 q := fun missing => learn4380 allOffers t253 h248 h373 h243 missing h678 h676 h672 h355 h439
  have t366 : ¬ hit366 q := fun missing => learn4752 allOffers t342 t339 missing h251
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn4675 allOffers t253 h248 h373 h243 t366 missing h439 h678 h676 h672 h355)
  have t343 : ¬ hit343 q := fun missing => ban365_343_251 allOffers.rows t365 missing h251
  have t340 : ¬ hit340 q := fun missing => ban365_340 allOffers.rows t365 missing
  have t341 : ¬ hit341 q := fun missing => ban365_341 allOffers.rows t365 missing
  have t345 : ¬ hit345 q := fun missing => ban365_345 allOffers.rows t365 missing
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4754 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → ¬ hit342 q → ¬ hit339 q → hit365 q → False :=
  fun h253 h251 h248 h246 h244 h243 h342 h339 h365 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban365_338 allOffers.rows h365 missing
  have t340 : ¬ hit340 q := fun missing => ban365_340 allOffers.rows h365 missing
  have t341 : ¬ hit341 q := fun missing => ban365_341 allOffers.rows h365 missing
  have t345 : ¬ hit345 q := fun missing => ban365_345 allOffers.rows h365 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 h342 missing t345 t474 t475)
  have t249 : ¬ hit249 q := fun missing => ban365_343_249 allOffers.rows h365 t343 missing
  have t250 : ¬ hit250 q := fun missing => ban365_343_250 allOffers.rows h365 t343 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 h251 t252 h253 t613 t615

theorem learn4755 (allOffers : Evidence q) : hit249 q → hit366 q → hit343 q → False :=
  fun h249 h366 h343 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban366_323_249 allOffers.rows h366 missing h249
  have t327 : ¬ hit327 q := fun missing => ban366_343_327 allOffers.rows h366 h343 missing
  have t328 : ¬ hit328 q := fun missing => learn4383 allOffers missing h366
  have t322 : ¬ hit322 q := fun missing => ban366_322 allOffers.rows h366 missing
  have t329 : ¬ hit329 q := fun missing => ban366_329 allOffers.rows h366 missing
  have t325 : ¬ hit325 q := fun missing => ban366_325 allOffers.rows h366 missing
  have t324 : ¬ hit324 q := fun missing => ban366_324 allOffers.rows h366 missing
  have t326 : ¬ hit326 q := fun missing => ban366_343_326_249 allOffers.rows h366 h343 missing h249
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn4756 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → ¬ hit342 q → hit439 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h248 h373 h243 h342 h439 h678 h676 h672 h355 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t251 : ¬ hit251 q := fun missing => learn4753 allOffers h248 h373 h243 h678 h676 h672 h355 h439 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t338 : ¬ hit338 q := fun missing => learn4673 allOffers t253 h248 h373 h243 h439 missing h678 h676 h672 h355
  have t339 : ¬ hit339 q := fun missing => learn4380 allOffers t253 h248 h373 h243 missing h678 h676 h672 h355 h439
  have t365 : ¬ hit365 q := fun missing => learn4754 allOffers t253 t251 h248 t246 t244 h243 h342 t339 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn4675 allOffers t253 h248 h373 h243 missing t365 h439 h678 h676 h672 h355)
  have t328 : ¬ hit328 q := fun missing => learn4383 allOffers missing t366
  have t322 : ¬ hit322 q := fun missing => ban366_322 allOffers.rows t366 missing
  have t340 : ¬ hit340 q := fun missing => ban366_340 allOffers.rows t366 missing
  have t329 : ¬ hit329 q := fun missing => ban366_329 allOffers.rows t366 missing
  have t325 : ¬ hit325 q := fun missing => ban366_325 allOffers.rows t366 missing
  have t324 : ¬ hit324 q := fun missing => ban366_324 allOffers.rows t366 missing
  have t341 : ¬ hit341 q := fun missing => ban366_341 allOffers.rows t366 missing
  have t345 : ¬ hit345 q := fun missing => ban366_345 allOffers.rows t366 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 h342 missing t345 t474 t475)
  have t327 : ¬ hit327 q := fun missing => ban366_343_327 allOffers.rows t366 t343 missing
  have t249 : ¬ hit249 q := fun missing => learn4755 allOffers missing t366 t343
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 h248 t249 missing t251 t252 t253 t613 t615)
  have t326 : ¬ hit326 q := fun missing => ban366_343_326_250 allOffers.rows t366 t343 missing t250
  have t323 : ¬ hit323 q := fun missing => ban366_323_250 allOffers.rows t366 missing t250
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn4757 (allOffers : Evidence q) : ¬ hit412 q → hit366 q → hit342 q → False :=
  fun h412 h366 h342 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t410 : ¬ hit410 q := fun missing => ban410_366_342 allOffers.rows missing h366 h342
  have t409 : ¬ hit409 q := fun missing => ban409_366_342 allOffers.rows missing h366 h342
  have t407 : ¬ hit407 q := fun missing => ban407_366_342 allOffers.rows missing h366 h342
  have t408 : ¬ hit408 q := fun missing => ban408_366_342 allOffers.rows missing h366 h342
  have t414 : ¬ hit414 q := fun missing => ban414_366_342 allOffers.rows missing h366 h342
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4758 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → hit439 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h248 h373 h243 h439 h678 h676 h672 h355 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn4756 allOffers h248 h373 h243 missing h439 h678 h676 h672 h355)
  have t246 : ¬ hit246 q := fun missing => ban439_342_246 allOffers.rows h439 t342 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t251 : ¬ hit251 q := fun missing => learn4753 allOffers h248 h373 h243 h678 h676 h672 h355 h439 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t366 : ¬ hit366 q := fun missing => learn4757 allOffers t412 missing t342
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn4675 allOffers t253 h248 h373 h243 t366 missing h439 h678 h676 h672 h355)
  have t249 : ¬ hit249 q := fun missing => ban365_342_249 allOffers.rows t365 t342 missing
  have t250 : ¬ hit250 q := fun missing => ban365_342_250 allOffers.rows t365 t342 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 t251 t252 t253 t613 t615

theorem learn4759 (allOffers : Evidence q) : ¬ hit160 q → hit422 q → hit373 q → ¬ hit394 q → ¬ hit486 q → ¬ hit481 q → False :=
  fun h160 h422 h373 h394 h486 h481 =>
  have t389 : ¬ hit389 q := fun missing => ban422_389_373 allOffers.rows h422 missing h373
  learn4082 allOffers h160 h422 h486 h394 t389 h373 h481

theorem learn4760 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit411 q → hit355 q → ¬ hit407 q → hit373 q → False :=
  fun h416 h411 h355 h407 h373 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t417 : ¬ hit417 q := fun missing => ban417_373 allOffers.rows missing h373
  have t423 : ¬ hit423 q := fun missing => ban423_373 allOffers.rows missing h373
  have t418 : ¬ hit418 q := fun missing => ban418_373 allOffers.rows missing h373
  have t419 : ¬ hit419 q := fun missing => ban419_373 allOffers.rows missing h373
  have t415 : ¬ hit415 q := fun missing => ban415_373 allOffers.rows missing h373
  have t422 : ¬ hit422 q := fun missing => learn4759 allOffers t160 missing h373 t394 t486 t481
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 h416 t417 t418 t419 missing t422 t423)
  have t408 : ¬ hit408 q := fun missing => learn4137 allOffers h416 h373 missing t422 t419
  have t410 : ¬ hit410 q := fun missing => ban421_410_373 allOffers.rows t421 missing h373
  have t414 : ¬ hit414 q := fun missing => ban421_414_373 allOffers.rows t421 missing h373
  have t409 : ¬ hit409 q := fun missing => ban421_409_373 allOffers.rows t421 missing h373
  allOffers.misses.offer17 t147 t169 h407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn4761 (allOffers : Evidence q) : hit280 q → hit289 q → ¬ hit436 q → ¬ hit428 q → ¬ hit427 q → False :=
  fun h280 h289 h436 h428 h427 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_289_280 allOffers.rows missing h289 h280
  have t433 : ¬ hit433 q := fun missing => ban433_289_280 allOffers.rows missing h289 h280
  have t431 : ¬ hit431 q := fun missing => ban431_289_280 allOffers.rows missing h289 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 h427 h428 t429 t430 t431 t433 h436 t613

theorem learn4762 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit121 q → ¬ hit120 q → hit138 q → ¬ hit355 q → False :=
  fun h124 h121 h120 h138 h355 =>
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn4442 allOffers h355 h138 missing)
  learn4118 allOffers t128 t127 t675 h124 t123 h121 h120

theorem learn4765 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit539 q → hit680 q → hit654 q → hit463 q → ¬ hit138 q → False :=
  fun h541 h539 h680 h654 h463 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban680_654_538_463 allOffers.rows h680 h654 missing h463
  have t540 : ¬ hit540 q := fun missing => ban680_654_540_463 allOffers.rows h680 h654 missing h463
  have t537 : ¬ hit537 q := fun missing => ban654_537_463 allOffers.rows h654 missing h463
  have t536 : ¬ hit536 q := fun missing => ban654_536_463 allOffers.rows h654 missing h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t542 : ¬ hit542 q := fun missing => ban654_542_463 allOffers.rows h654 missing h463
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 h539 t540 h541 t542

theorem learn4766 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit539 q → hit654 q → hit463 q → ¬ hit138 q → ¬ hit682 q → False :=
  fun h541 h539 h654 h463 h138 h682 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn4765 allOffers h541 h539 missing h654 h463 h138
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t537 : ¬ hit537 q := fun missing => ban654_537_463 allOffers.rows h654 missing h463
  have t536 : ¬ hit536 q := fun missing => ban654_536_463 allOffers.rows h654 missing h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t542 : ¬ hit542 q := fun missing => ban654_542_463 allOffers.rows h654 missing h463
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 h682 missing)
  have t540 : ¬ hit540 q := fun missing => ban677_654_540_463 allOffers.rows t677 h654 missing h463
  have t538 : ¬ hit538 q := fun missing => ban677_654_538_463 allOffers.rows t677 h654 missing h463
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 h539 t540 h541 t542

theorem learn4767 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit541 q → hit654 q → hit463 q → ¬ hit138 q → ¬ hit682 q → False :=
  fun h30 h541 h654 h463 h138 h682 =>
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn4766 allOffers h541 missing h654 h463 h138 h682)
  have t520 : ¬ hit520 q := fun missing => ban654_520_463 allOffers.rows h654 missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t514 : ¬ hit514 q := fun missing => ban654_539_514_463 allOffers.rows h654 t539 missing h463
  have t516 : ¬ hit516 q := fun missing => ban654_539_516_463 allOffers.rows h654 t539 missing h463
  have t518 : ¬ hit518 q := fun missing => ban654_539_518_463 allOffers.rows h654 t539 missing h463
  have t515 : ¬ hit515 q := fun missing => ban654_539_515_463 allOffers.rows h654 t539 missing h463
  have t517 : ¬ hit517 q := fun missing => ban654_539_517_463 allOffers.rows h654 t539 missing h463
  learn4134 allOffers h30 t520 t513 t518 t517 t516 t515 t514

theorem learn4768 (allOffers : Evidence q) : hit513 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit461 q → ¬ hit460 q → False :=
  fun h513 h467 h466 h465 h461 h460 =>
  have t462 : ¬ hit462 q := fun missing => ban513_462 allOffers.rows h513 missing
  have t464 : ¬ hit464 q := fun missing => ban513_464 allOffers.rows h513 missing
  have t463 : ¬ hit463 q := fun missing => ban513_463 allOffers.rows h513 missing
  allOffers.misses.offer5 h460 h461 t462 t463 t464 h465 h466 h467

theorem learn4769 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → hit355 q → ¬ hit411 q → ¬ hit248 q → ¬ hit243 q → hit373 q → hit439 q → False :=
  fun h253 h251 h355 h411 h248 h243 h373 h439 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn4750 allOffers missing h253 h248 h243 h373 h439
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn4760 allOffers t416 h411 h355 missing h373)
  have t249 : ¬ hit249 q := fun missing => ban407_373_249 allOffers.rows t407 h373 missing
  have t250 : ¬ hit250 q := fun missing => ban407_373_250 allOffers.rows t407 h373 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 h251 t252 h253 t613 t615

theorem learn4770 (allOffers : Evidence q) : ¬ hit415 q → hit355 q → hit439 q → hit248 q → ¬ hit423 q → ¬ hit422 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h415 h355 h439 h248 h423 h422 h419 h418 h417 =>
  have t421 : ¬ hit421 q := fun missing => ban439_421_355_248 allOffers.rows h439 missing h355 h248
  have t416 : ¬ hit416 q := fun missing => ban439_416_355_248 allOffers.rows h439 missing h355 h248
  allOffers.misses.offer3 h415 t416 h417 h418 h419 t421 h422 h423

theorem learn4771 (allOffers : Evidence q) : hit342 q → ¬ hit422 q → ¬ hit416 q → hit355 q → hit373 q → False :=
  fun h342 h422 h416 h355 h373 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban417_373 allOffers.rows missing h373
  have t423 : ¬ hit423 q := fun missing => ban423_373 allOffers.rows missing h373
  have t418 : ¬ hit418 q := fun missing => ban418_373 allOffers.rows missing h373
  have t419 : ¬ hit419 q := fun missing => ban419_373 allOffers.rows missing h373
  have t415 : ¬ hit415 q := fun missing => ban415_373 allOffers.rows missing h373
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t427 : ¬ hit427 q := fun missing => ban427_342 allOffers.rows missing h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t408 : ¬ hit408 q := fun missing => learn4137 allOffers h416 h373 missing h422 t419
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 h416 t417 t418 t419 missing h422 t423)
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn4760 allOffers h416 t411 h355 missing h373)
  have t276 : ¬ hit276 q := fun missing => learn4517 allOffers t408 missing
  have t436 : ¬ hit436 q := fun missing => ban436_421 allOffers.rows missing t421
  have t282 : ¬ hit282 q := fun missing => ban421_407_282 allOffers.rows t421 t407 missing
  have t430 : ¬ hit430 q := fun missing => ban430_421_373 allOffers.rows missing t421 h373
  have t431 : ¬ hit431 q := fun missing => ban431_421_373 allOffers.rows missing t421 h373
  have t433 : ¬ hit433 q := fun missing => ban433_421_373 allOffers.rows missing t421 h373
  have t271 : ¬ hit271 q := fun missing => ban407_342_271 allOffers.rows t407 h342 missing
  have t272 : ¬ hit272 q := fun missing => ban407_342_272 allOffers.rows t407 h342 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn4773 (allOffers : Evidence q) : hit551 q → hit678 q → hit650 q → hit496 q → False :=
  fun h551 h678 h650 h496 =>
  have t629 : ¬ hit629 q := fun missing => ban629_551_496 allOffers.rows missing h551 h496
  have t606 : ¬ hit606 q := fun missing => ban606_551_496 allOffers.rows missing h551 h496
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing h551 h496
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows h650 missing h496
  have t608 : ¬ hit608 q := fun missing => ban650_608_496 allOffers.rows h650 missing h496
  have t631 : ¬ hit631 q := fun missing => ban678_650_631_496 allOffers.rows h678 h650 missing h496
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows h678 missing h496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn4775 (allOffers : Evidence q) : ¬ hit315 q → hit446 q → False :=
  fun h315 h446 =>
  have t318 : ¬ hit318 q := fun missing => ban446_318 allOffers.rows h446 missing
  learn4658 allOffers t318 h315 h446

theorem learn4776 (allOffers : Evidence q) : hit407 q → hit439 q → hit447 q → False :=
  fun h407 h439 h447 =>
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4656 allOffers h439 missing h447)
  ban447_407_318 allOffers.rows h447 h407 t318

theorem learn4779 (allOffers : Evidence q) : hit496 q → hit630 q → ¬ hit650 q → ¬ hit649 q → False :=
  fun h496 h630 h650 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t647 : ¬ hit647 q := fun missing => ban647_630_496 allOffers.rows missing h630 h496
  have t648 : ¬ hit648 q := fun missing => ban648_630_496 allOffers.rows missing h630 h496
  have t682 : ¬ hit682 q := fun missing => learn4562 allOffers missing h496 h649 h630 t645
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 h649 h650 t651)
  have t677 : ¬ hit677 q := fun missing => ban677_644_496 allOffers.rows missing t644 h496
  have t687 : ¬ hit687 q := fun missing => ban687_644_496 allOffers.rows missing t644 h496
  have t680 : ¬ hit680 q := fun missing => ban680_644_496 allOffers.rows missing t644 h496
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4780 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → hit496 q → hit630 q → ¬ hit650 q → False :=
  fun h608 h606 h496 h630 h650 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn4779 allOffers h496 h630 h650 missing)
  have t607 : ¬ hit607 q := fun missing => ban630_607_496 allOffers.rows h630 missing h496
  have t604 : ¬ hit604 q := fun missing => ban649_604_496 allOffers.rows t649 missing h496
  have t603 : ¬ hit603 q := fun missing => ban649_603_496 allOffers.rows t649 missing h496
  have t609 : ¬ hit609 q := fun missing => ban649_609_496 allOffers.rows t649 missing h496
  have t605 : ¬ hit605 q := fun missing => ban649_605_496 allOffers.rows t649 missing h496
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 t607 h608 t609

theorem learn4781 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit630 q → ¬ hit628 q → hit496 q → hit607 q → False :=
  fun h635 h634 h630 h628 h496 h607 =>
  have t629 : ¬ hit629 q := fun missing => ban629_607_496 allOffers.rows missing h607 h496
  learn4724 allOffers h635 h634 h630 t629 h628 h496 h607

theorem learn4782 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit630 q → hit496 q → hit607 q → False :=
  fun h635 h634 h630 h496 h607 =>
  have t628 : hit628 q := Classical.byContradiction (fun missing => learn4781 allOffers h635 h634 h630 missing h496 h607)
  ban628_607_496 allOffers.rows t628 h607 h496

theorem learn4783 (allOffers : Evidence q) : hit496 q → ¬ hit630 q → ¬ hit635 q → hit607 q → False :=
  fun h496 h630 h635 h607 =>
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn4782 allOffers h635 missing h630 h496 h607)
  ban634_607_496 allOffers.rows t634 h607 h496

theorem learn4784 (allOffers : Evidence q) : hit496 q → ¬ hit630 q → hit607 q → False :=
  fun h496 h630 h607 =>
  have t635 : hit635 q := Classical.byContradiction (fun missing => learn4783 allOffers h496 h630 missing h607)
  ban635_607_496 allOffers.rows t635 h607 h496

theorem learn4785 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit606 q → hit649 q → hit496 q → False :=
  fun h607 h606 h649 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t604 : ¬ hit604 q := fun missing => ban649_604_496 allOffers.rows h649 missing h496
  have t603 : ¬ hit603 q := fun missing => ban649_603_496 allOffers.rows h649 missing h496
  have t609 : ¬ hit609 q := fun missing => ban649_609_496 allOffers.rows h649 missing h496
  have t605 : ¬ hit605 q := fun missing => ban649_605_496 allOffers.rows h649 missing h496
  have t608 : ¬ hit608 q := fun missing => ban649_608 allOffers.rows h649 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 h607 t608 t609

theorem learn4786 (allOffers : Evidence q) : hit644 q → hit496 q → False :=
  fun h644 h496 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_644_496 allOffers.rows missing h644 h496
  have t682 : ¬ hit682 q := fun missing => ban682_644_496 allOffers.rows missing h644 h496
  have t687 : ¬ hit687 q := fun missing => ban687_644_496 allOffers.rows missing h644 h496
  have t680 : ¬ hit680 q := fun missing => ban680_644_496 allOffers.rows missing h644 h496
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4787 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit647 q → ¬ hit631 q → ¬ hit630 q → hit496 q → False :=
  fun h676 h633 h647 h631 h630 h496 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_496 allOffers.rows h676 missing h496
  have t634 : ¬ hit634 q := fun missing => ban676_647_634_496 allOffers.rows h676 h647 missing h496
  have t629 : ¬ hit629 q := fun missing => ban647_629_496 allOffers.rows h647 missing h496
  have t632 : ¬ hit632 q := fun missing => ban676_647_632_496 allOffers.rows h676 h647 missing h496
  allOffers.misses.offer13 t628 t629 h630 h631 t632 h633 t634 t635

end Submission.Eleven.Split.PX2332112N
