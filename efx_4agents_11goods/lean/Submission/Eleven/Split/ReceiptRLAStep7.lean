import Submission.Eleven.Split.ReceiptRLAStep6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3340 (allOffers : Evidence q) : hit12 q → hit526 q → hit169 q → ¬ hit713 q → ¬ hit694 q → hit738 q → hit356 q → False :=
  fun h12 h526 h169 h713 h694 h738 h356 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t388 : ¬ hit388 q := fun missing => learn3333 allOffers h356 missing h169 h526
  have t383 : ¬ hit383 q := fun missing => learn3336 allOffers h169 h526 t429 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn2292 allOffers t383 h12 h713 missing t706 t702 t698 t697 t695 h694 t393 t392 t390 t388 t387 t386 t385)
  have t567 : ¬ hit567 q := fun missing => ban567_526 allOffers.rows missing h526
  have t371 : ¬ hit371 q := fun missing => ban526_470_371 allOffers.rows h526 t470 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t621 : ¬ hit621 q := fun missing => learn2309 allOffers t707 h169 missing
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows t707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows t707 missing
  have t620 : ¬ hit620 q := fun missing => learn2458 allOffers t707 h169 missing t654
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows t707 missing
  have t622 : ¬ hit622 q := fun missing => learn2675 allOffers t707 h169 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows t707 missing
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers t383 h12 h169 h713 t706 missing t702 t698 t697 t695 h694 t407 t401 t654 t393 t392 t390 t388 t387 t386 t385
  have t297 : ¬ hit297 q := fun missing => learn3339 allOffers t371 h526 h169 missing t318 h738 h356
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 t617 t302 missing t297 t296 t294 t292 t291 t407 t401)
  have t746 : ¬ hit746 q := fun missing => learn3304 allOffers t421 h169 missing t299
  have t726 : ¬ hit726 q := fun missing => learn3311 allOffers h169 t299 t400 missing
  have t562 : ¬ hit562 q := fun missing => learn3338 allOffers h356 t731 t726 t371 t370 h526 missing t458 t746
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2948 allOffers missing t567 t566 t299 t562 h169)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t459 : ¬ hit459 q := fun missing => ban568_526_459 allOffers.rows t568 h526 missing
  have t550 : ¬ hit550 q := fun missing => ban568_550_526 allOffers.rows t568 missing h526
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_526 allOffers.rows t568 missing h526
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers t568 missing t459 t458)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing t568 t460 h738
  have t536 : ¬ hit536 q := fun missing => learn2568 allOffers t360 t746 missing t731 t726 t568 t460 t470 t550 h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3341 (allOffers : Evidence q) : ¬ hit757 q → ¬ hit371 q → ¬ hit370 q → ¬ hit746 q → ¬ hit483 q → hit540 q → ¬ hit733 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit421 q → ¬ hit676 q → ¬ hit420 q → ¬ hit673 q → ¬ hit404 q → ¬ hit529 q → ¬ hit400 q → ¬ hit526 q → ¬ hit525 q → ¬ hit399 q → False :=
  fun h757 h371 h370 h746 h483 h540 h733 h169 h726 h568 h460 h685 h684 h681 h678 h421 h676 h420 h673 h404 h529 h400 h526 h525 h399 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t368 : ¬ hit368 q := fun missing => learn3244 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows h540 t470 h460 missing
  have t528 : ¬ hit528 q := fun missing => ban568_540_528 allOffers.rows h568 h540 missing
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 h540 t470 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing h529 h684 h685 h681 h678 h676 h673
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2456 allOffers t731 t374 h726 h371 missing t368 h370 t366 h404 h399 t363 h746 h420)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2570 allOffers h371 h370 h746 h540 t731 h726 h568 h460 h685 h684 t470 h681 h678 h676 h420 h673 h404 missing h529 h399)
  have t530 : ¬ hit530 q := fun missing => ban540_530_470_369 allOffers.rows h540 missing t470 t369
  have t479 : ¬ hit479 q := fun missing => ban479_369 allOffers.rows missing t369
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows h540 t531 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 h757 t530 h529 t528 t527 h526 h525 missing
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 t484 h483
  learn2503 allOffers t479 t734 h733 t727 t213 t206 t747 t485 t484 h483

theorem learn3342 (allOffers : Evidence q) : ¬ hit510 q → hit12 q → ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit713 q → hit568 q → ¬ hit694 q → ¬ hit308 q → ¬ hit307 q → hit460 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h510 h12 h371 h746 h169 h726 h713 h568 h694 h308 h307 h460 h738 h356 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn3340 allOffers h12 missing h169 h713 h694 h738 h356
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows h568 t470 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing h568 h460 h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing h529 t684 t685 t681 t678 t676 t673
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t424 : ¬ hit424 q := fun missing => learn2571 allOffers h460 h371 h746 t360 t470 t420 h738 t731 h726 missing t404 h529 t399 h568
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers h746 h726 h568 h460 t470 t420 missing h738 t404 h529 t399
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing h746 t470 t360
  have t540 : ¬ hit540 q := fun missing => learn3341 allOffers t757 h371 t370 h746 t483 missing t733 h169 h726 h568 h460 t685 t684 t681 t678 t421 t676 t420 t673 t404 h529 t400 t526 t525 t399
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 h726 h568 h460 t470 missing h738)
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 t536 h460 missing
  have t513 : ¬ hit513 q := fun missing => ban550_513 allOffers.rows t550 missing
  have t512 : ¬ hit512 q := fun missing => ban568_550_512 allOffers.rows h568 t550 missing
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows h568 t550 missing
  have t511 : ¬ hit511 q := fun missing => ban550_511_460 allOffers.rows t550 missing h460
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t532 : ¬ hit532 q := fun missing => ban550_532 allOffers.rows t550 missing
  have t514 : ¬ hit514 q := fun missing => ban550_514 allOffers.rows t550 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 h529 t528 t527 t526 t525 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 t531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 t531 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows t531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows t531 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2198 allOffers h738 t434 missing t431 t430 t428 t427 t425 t424 t422)
  have t508 : ¬ hit508 q := fun missing => learn2604 allOffers h371 t370 h746 t736 h169 h726 h308 h307 t431 t430 t684 t470 t424 t673 h738 h356 missing
  have t479 : ¬ hit479 q := fun missing => ban479_432 allOffers.rows missing t432
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 missing h510 t511 t512 t513 t514)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 t484 t483 missing t479 t734 t733 h169 t213 t400 t206)
  ban550_509_485 allOffers.rows t550 t509 t485

theorem learn3343 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit510 q → hit12 q → ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit713 q → ¬ hit694 q → ¬ hit562 q → ¬ hit297 q → hit738 q → hit356 q → ¬ hit529 q → ¬ hit388 q → False :=
  fun h383 h510 h12 h371 h746 h169 h726 h713 h694 h562 h297 h738 h356 h529 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn2292 allOffers h383 h12 h713 missing t706 t702 t698 t697 t695 h694 t393 t392 t390 h388 t387 t386 t385)
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2719 allOffers h169 t707 missing h297 t36 t30 t407 t401 t654)
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2948 allOffers missing t567 t566 t299 h562 h169)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing t299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing t299 h169
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows t568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows t568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows t568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows t568 missing
  have t460 : ¬ hit460 q := fun missing => learn3342 allOffers h510 h12 h371 h746 h169 h726 h713 t568 h694 t308 t307 missing h738 h356 h529
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 missing h529 t460 t458 t568)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2418 allOffers h738 t459 t531 missing)
  ban531_470_424_364 allOffers.rows t531 t470 t424 t364

theorem learn3344 (allOffers : Evidence q) : hit364 q → ¬ hit529 q → hit431 q → ¬ hit526 q → ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h364 h529 h431 h526 h684 h685 h681 h678 h676 h673 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing t470 h431 h364
  allOffers.misses.offer33 t525 h526 t527 t528 h529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn3345 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit685 q → ¬ hit684 q → ¬ hit746 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit531 q → ¬ hit529 q → ¬ hit526 q → hit562 q → ¬ hit458 q → False :=
  fun h371 h370 h685 h684 h746 h681 h678 h676 h673 h356 h731 h726 h531 h529 h526 h562 h458 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 h731 missing h726 h371 h370 h562 h746 t470
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 missing h458 t454)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 h526 t527 t528 h529 t530 h531 t533 h673 h676 h678 h681 h684 h685

theorem learn3346 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit510 q → hit12 q → ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit713 q → ¬ hit694 q → hit738 q → hit356 q → ¬ hit531 q → ¬ hit529 q → False :=
  fun h383 h510 h12 h371 h746 h169 h726 h713 h694 h738 h356 h531 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t526 : ¬ hit526 q := fun missing => learn3340 allOffers h12 missing h169 h713 h694 h738 h356
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t562 : ¬ hit562 q := fun missing => learn3345 allOffers h371 t370 t685 t684 h746 t681 t678 t676 t673 h356 t731 h726 h531 h529 t526 missing t458
  have t431 : ¬ hit431 q := fun missing => learn3344 allOffers t364 h529 missing t526 t684 t685 t681 t678 t676 t673
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3110 allOffers h383 h12 h169 h713 t706 t702 t697 missing t695 h694 t567 t566 t562 t407 t401 t393 t392 t390 t388 t386 t385)
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3343 allOffers h383 h510 h12 h371 h746 h169 h726 h713 h694 t562 missing h738 h356 h529 t388)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 h531 h529 missing t458 t568)
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 h169
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing t297 h169
  learn3342 allOffers h510 h12 h371 h746 h169 h726 h713 t568 h694 t308 t307 t460 h738 h356 h529

theorem learn3347 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit510 q → hit12 q → ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit713 q → ¬ hit694 q → ¬ hit308 q → ¬ hit562 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h383 h510 h12 h371 h746 h169 h726 h713 h694 h308 h562 h738 h356 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3346 allOffers h383 h510 h12 h371 h746 h169 h726 h713 h694 h738 h356 missing h529)
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t567 : ¬ hit567 q := fun missing => ban567_531 allOffers.rows missing t531
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3110 allOffers h383 h12 h169 h713 t706 t702 t697 missing t695 h694 t567 t566 h562 t407 t401 t393 t392 t390 t388 t386 t385)
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3343 allOffers h383 h510 h12 h371 h746 h169 h726 h713 h694 h562 missing h738 h356 h529 t388)
  have t424 : ¬ hit424 q := fun missing => ban531_470_424_364 allOffers.rows t531 t470 missing t364
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows t568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows t568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows t568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows t568 missing
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing t297 h169
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing t531 t424
  have t460 : ¬ hit460 q := fun missing => learn3342 allOffers h510 h12 h371 h746 h169 h726 h713 t568 h694 h308 t307 missing h738 h356 h529
  allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 t460

theorem learn3348 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit510 q → hit12 q → ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit713 q → ¬ hit712 q → ¬ hit694 q → ¬ hit693 q → hit356 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h383 h510 h12 h371 h746 h169 h726 h713 h712 h694 h693 h356 h529 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers h371 missing h356 h169 h529 h15)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows t738 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3346 allOffers h383 h510 h12 h371 h746 h169 h726 h713 h694 t738 h356 missing h529)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers t738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t424 : ¬ hit424 q := fun missing => ban531_470_424_364 allOffers.rows t531 t470 missing t364
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t506 : ¬ hit506 q := fun missing => learn2983 allOffers t431 t470 t424 t738 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers t738 missing t531 t424
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers h383 t506 t494 h169 missing h713 h712 t709 t706 t705 t702 t701 t698 t697 t696 t695 h694 h693 t387 t407 t401 h15 t654 t393 t392 t390 t388 t386 t385
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3347 allOffers h383 h510 h12 h371 h746 h169 h726 h713 h694 t308 missing t738 h356 h529)
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 t459 t458 missing)
  learn2672 allOffers h356 t731 t454 h726 h371 t370 t562 h746 t470

theorem learn3349 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit421 q → ¬ hit407 q → hit746 q → ¬ hit401 q → ¬ hit654 q → ¬ hit388 q → False :=
  fun h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 h421 h407 h746 h401 h654 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t299 : ¬ hit299 q := fun missing => learn3304 allOffers h421 h169 h746 missing
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers h383 h12 h169 h713 h706 missing h702 h698 h697 h695 h694 h407 h401 h654 t393 t392 t390 h388 t387 t386 t385
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2711 allOffers h383 h12 h169 h713 h706 h702 h697 h695 h694 t299 missing h407 h401 t393 t392 t390 h388 t387 t386 t385)
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 h169
  learn2324 allOffers t319 t318 t316 t315 t313 h746 t308 t306 t305 h421

theorem learn3350 (allOffers : Evidence q) : ¬ hit510 q → hit12 q → hit356 q → ¬ hit383 q → ¬ hit371 q → hit169 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h510 h12 h356 h383 h371 h169 h529 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers h371 missing h356 h169 h529 h15)
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing t738
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers t738 missing t337 t336 t335 t332 t331 t330 t329
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers t738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers t738 t303 t301 missing t298 t296 t294 t293 t290
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t526 : ¬ hit526 q := fun missing => learn3340 allOffers h12 missing h169 t713 t694 t738 h356
  have t431 : ¬ hit431 q := fun missing => learn3344 allOffers t364 h529 missing t526 t684 t685 t681 t678 t676 t673
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t707 : hit707 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t52 t56 h383 t385 t386 t387 t388 t390 t392 t393 t694 t695 t697 t698 t702 t706 missing t713)
  have t746 : ¬ hit746 q := fun missing => learn3349 allOffers h383 h12 h169 t713 t706 t702 t698 t697 t695 t694 t421 t407 missing t401 t654 t388
  have t621 : ¬ hit621 q := fun missing => learn2309 allOffers t707 h169 missing
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows t707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows t707 missing
  have t620 : ¬ hit620 q := fun missing => learn2458 allOffers t707 h169 missing t654
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows t707 missing
  have t622 : ¬ hit622 q := fun missing => learn2675 allOffers t707 h169 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows t707 missing
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn3348 allOffers h383 h510 h12 h371 t746 h169 missing t713 t712 t694 t693 h356 h529 h15)
  have t614 : ¬ hit614 q := fun missing => ban726_614 allOffers.rows t726 missing
  have t616 : ¬ hit616 q := fun missing => ban726_616 allOffers.rows t726 missing
  have t612 : ¬ hit612 q := fun missing => ban726_612 allOffers.rows t726 missing
  have t613 : ¬ hit613 q := fun missing => ban726_613 allOffers.rows t726 missing
  have t615 : ¬ hit615 q := fun missing => ban726_615 allOffers.rows t726 missing
  have t299 : ¬ hit299 q := fun missing => learn3311 allOffers h169 missing t400 t726
  have t610 : ¬ hit610 q := fun missing => ban726_610 allOffers.rows t726 missing
  have t609 : ¬ hit609 q := fun missing => ban726_609 allOffers.rows t726 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 t617 t302 t299 missing t296 t294 t292 t291 t407 t401)
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 h169
  allOffers.misses.offer30 t305 t306 t308 t310 t311 t313 t315 t316 t400 t609 t610 t612 t613 t614 t615 t616

theorem learn3351 (allOffers : Evidence q) : hit169 q → ¬ hit431 q → ¬ hit429 q → hit383 q → False :=
  fun h169 h431 h429 h383 =>
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing h383
  learn3327 allOffers h169 t433 h431 h429 h383

theorem learn3352 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit694 q → hit12 q → ¬ hit371 q → hit356 q → hit169 q → ¬ hit529 q → ¬ hit15 q → ¬ hit713 q → False :=
  fun h510 h694 h12 h371 h356 h169 h529 h15 h713 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3350 allOffers h510 h12 h356 missing h371 h169 h529 h15)
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers h371 missing h356 h169 h529 h15)
  have t526 : ¬ hit526 q := fun missing => learn3340 allOffers h12 missing h169 h713 h694 t738 h356
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3351 allOffers h169 missing t429 t383)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  learn3344 allOffers t364 h529 t431 t526 t684 t685 t681 t678 t676 t673

theorem learn3353 (allOffers : Evidence q) : hit383 q → hit169 q → hit364 q → ¬ hit529 q → ¬ hit685 q → ¬ hit684 q → ¬ hit429 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h383 h169 h364 h529 h685 h684 h429 h681 h678 h676 h673 =>
  have t526 : ¬ hit526 q := fun missing => learn3336 allOffers h169 missing h429 h383
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3351 allOffers h169 missing h429 h383)
  learn3344 allOffers h364 h529 t431 t526 h684 h685 h681 h678 h676 h673

theorem learn3354 (allOffers : Evidence q) : ¬ hit313 q → hit297 q → hit169 q → ¬ hit308 q → ¬ hit400 q → ¬ hit616 q → ¬ hit615 q → ¬ hit614 q → ¬ hit613 q → ¬ hit612 q → ¬ hit610 q → ¬ hit609 q → False :=
  fun h313 h297 h169 h308 h400 h616 h615 h614 h613 h612 h610 h609 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  allOffers.misses.offer30 t305 t306 h308 t310 t311 h313 t315 t316 h400 h609 h610 h612 h613 h614 h615 h616

theorem learn3355 (allOffers : Evidence q) : hit169 q → hit310 q → ¬ hit712 q → ¬ hit693 q → ¬ hit429 q → ¬ hit424 q → hit738 q → hit364 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h169 h310 h712 h693 h429 h424 h738 h364 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t240 : ¬ hit240 q := fun missing => ban310_240_169 allOffers.rows h310 missing h169
  have t259 : ¬ hit259 q := fun missing => ban310_259_169 allOffers.rows h310 missing h169
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 h364 missing h429 h424
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 t470 h424 missing
  allOffers.misses.offer46 h12 h15 t240 t259 t494 t506 h693 t695 t696 t701 t702 t705 t709 h712

theorem learn3356 (allOffers : Evidence q) : hit169 q → hit310 q → ¬ hit712 q → ¬ hit693 q → ¬ hit429 q → hit738 q → hit364 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h169 h310 h712 h693 h429 h738 h364 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t240 : ¬ hit240 q := fun missing => ban310_240_169 allOffers.rows h310 missing h169
  have t259 : ¬ hit259 q := fun missing => ban310_259_169 allOffers.rows h310 missing h169
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3355 allOffers h169 h310 h712 h693 h429 missing h738 h364 h15 h12)
  have t506 : ¬ hit506 q := fun missing => ban506_470_424 allOffers.rows missing t470 t424
  have t494 : ¬ hit494 q := fun missing => ban494_424_364 allOffers.rows missing t424 h364
  allOffers.misses.offer46 h12 h15 t240 t259 t494 t506 h693 t695 t696 t701 t702 t705 t709 h712

theorem learn3357 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit568 q → ¬ hit693 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h494 h169 h712 h709 h705 h702 h701 h696 h695 h568 h693 h567 h566 h562 h15 h12 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 h169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 h567 h566 h169 t305 h562 missing
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3358 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → ¬ hit731 q → hit424 q → ¬ hit726 q → ¬ hit458 q → hit568 q → ¬ hit420 q → hit738 q → ¬ hit404 q → ¬ hit531 q → ¬ hit529 q → ¬ hit399 q → False :=
  fun h371 h746 h731 h424 h726 h458 h568 h420 h738 h404 h531 h529 h399 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t460 : ¬ hit460 q := fun missing => learn2571 allOffers missing h371 h746 t360 t470 h420 h738 h731 h726 h424 h404 h529 h399 h568
  learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 h531 h529 t460 h458 h568

theorem learn3359 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → ¬ hit531 q → ¬ hit529 q → ¬ hit685 q → ¬ hit684 q → hit562 q → ¬ hit746 q → ¬ hit681 q → ¬ hit458 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h356 h731 h726 h371 h370 h531 h529 h685 h684 h562 h746 h681 h458 h678 h676 h673 =>
  have t526 : ¬ hit526 q := fun missing => learn3338 allOffers h356 h731 h726 h371 h370 missing h562 h458 h746
  learn3345 allOffers h371 h370 h685 h684 h746 h681 h678 h676 h673 h356 h731 h726 h531 h529 t526 h562 h458

theorem learn3360 (allOffers : Evidence q) : ¬ hit371 q → hit424 q → hit169 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h371 h424 h169 h15 h12 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban470_424_359 allOffers.rows t470 h424 missing
  have t370 : ¬ hit370 q := fun missing => ban424_370 allOffers.rows h424 missing
  have t407 : ¬ hit407 q := fun missing => ban424_407 allOffers.rows h424 missing
  have t566 : ¬ hit566 q := fun missing => ban566_424 allOffers.rows missing h424
  have t506 : ¬ hit506 q := fun missing => ban506_470_424 allOffers.rows missing t470 h424
  have t401 : ¬ hit401 q := fun missing => ban424_401 allOffers.rows h424 missing
  have t388 : ¬ hit388 q := fun missing => ban424_388 allOffers.rows h424 missing
  have t383 : ¬ hit383 q := fun missing => ban424_383 allOffers.rows h424 missing
  have t458 : ¬ hit458 q := fun missing => ban458_424 allOffers.rows missing h424
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers h371 missing t356 h169 t529 h15)
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t494 : ¬ hit494 q := fun missing => ban494_424_364 allOffers.rows missing h424 t364
  have t531 : ¬ hit531 q := fun missing => ban531_470_424_364 allOffers.rows missing t470 h424 t364
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows t738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing t738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers t738 missing t337 t336 t335 t332 t331 t330 t329
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers t738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers t738 t303 t301 missing t298 t296 t294 t293 t290
  have t310 : ¬ hit310 q := fun missing => learn3356 allOffers h169 missing t712 t693 t429 t738 t364 h15 h12
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 t693 t421 missing h15 h12
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 h12 t712 missing t709 t705
  have t311 : ¬ hit311 q := fun missing => learn3313 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 h12 missing t712 t709 t705
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers t383 t506 t494 h169 missing t713 t712 t709 t706 t705 t702 t701 t698 t697 t696 t695 t694 t693 t387 t407 t401 h15 t654 t393 t392 t390 t388 t386 t385
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t568 : ¬ hit568 q := fun missing => learn3358 allOffers h371 t746 t731 h424 t726 t458 missing t420 t738 t404 t531 t529 t399
  have t562 : ¬ hit562 q := fun missing => learn3359 allOffers t356 t731 t726 h371 t370 t531 t529 t685 t684 missing t746 t681 t458 t678 t676 t673
  learn3357 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 t568 t693 t567 t566 t562 h15 h12

theorem learn3361 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit746 q → ¬ hit731 q → ¬ hit726 q → hit562 q → ¬ hit458 q → ¬ hit424 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h371 h370 h746 h731 h726 h562 h458 h424 h738 h356 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3359 allOffers h356 h731 h726 h371 h370 missing h529 t685 t684 h562 h746 t681 h458 t678 t676 t673)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 h731 missing h726 h371 h370 h562 h746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing t531 h424
  allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 t460

theorem learn3362 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → hit308 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h308 h712 h709 h705 =>
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3363 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit508 q → hit531 q → ¬ hit746 q → hit536 q → ¬ hit733 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit424 q → ¬ hit421 q → hit738 q → ¬ hit530 q → ¬ hit529 q → ¬ hit400 q → ¬ hit528 q → ¬ hit526 q → ¬ hit525 q → False :=
  fun h510 h508 h531 h746 h536 h733 h169 h726 h568 h460 h424 h421 h738 h530 h529 h400 h528 h526 h525 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t434 : ¬ hit434 q := fun missing => ban531_434 allOffers.rows h531 missing
  have t484 : ¬ hit484 q := fun missing => ban531_484 allOffers.rows h531 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows h531 missing
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 h536 h460 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 h536 t731 h726 h568 h460 t470 missing h738)
  have t513 : ¬ hit513 q := fun missing => ban550_513 allOffers.rows t550 missing
  have t512 : ¬ hit512 q := fun missing => ban568_550_512 allOffers.rows h568 t550 missing
  have t511 : ¬ hit511 q := fun missing => ban550_511_460 allOffers.rows t550 missing h460
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 h531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 h531 missing
  have t532 : ¬ hit532 q := fun missing => ban550_532 allOffers.rows t550 missing
  have t514 : ¬ hit514 q := fun missing => ban550_514 allOffers.rows t550 missing
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h508 missing h510 t511 t512 t513 t514)
  have t432 : hit432 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t422 h424 t425 t427 t428 t430 t431 missing t434 t692 t695 t696 t698 t702 t708 t709 t711)
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 h530 h529 h528 t527 h526 h525 missing
  have t485 : ¬ hit485 q := fun missing => ban550_509_485 allOffers.rows t550 t509 missing
  have t479 : ¬ hit479 q := fun missing => ban479_432 allOffers.rows missing t432
  learn2464 allOffers t747 h421 t484 t483 t485 t479 t734 h733 h169 t213 h400 t206

theorem learn3364 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit508 q → ¬ hit371 q → ¬ hit370 q → ¬ hit494 q → hit531 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit421 q → ¬ hit420 q → hit738 q → ¬ hit404 q → ¬ hit530 q → ¬ hit529 q → ¬ hit400 q → ¬ hit399 q → ¬ hit526 q → ¬ hit15 q → ¬ hit528 q → ¬ hit12 q → False :=
  fun h510 h508 h371 h370 h494 h531 h169 h726 h568 h460 h421 h420 h738 h404 h530 h529 h400 h399 h526 h15 h528 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers h371 missing h169 h15 h12
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing h568 h460 h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 t470 t424 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 h494 h169 t712 t709 t705 t702 t701 t696 t695 t693 h421 missing h15 h12
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing t746 t470 t360
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers t746 h726 h568 h460 t470 h420 missing h738 h404 h529 h399
  have t536 : ¬ hit536 q := fun missing => learn3363 allOffers h510 h508 h531 t746 missing t733 h169 h726 h568 h460 t424 h421 h738 h530 h529 h400 h528 h526 t525
  have t540 : ¬ hit540 q := fun missing => learn3341 allOffers t757 h371 h370 t746 t483 missing t733 h169 h726 h568 h460 t685 t684 t681 t678 h421 t676 h420 t673 h404 h529 h400 h526 t525 h399
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3365 (allOffers : Evidence q) : ¬ hit370 q → hit530 q → ¬ hit494 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit421 q → ¬ hit420 q → hit738 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h370 h530 h494 h169 h726 h568 h460 h421 h420 h738 h404 h400 h399 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t368 : ¬ hit368 q := fun missing => learn3244 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t431 : ¬ hit431 q := fun missing => ban530_431 allOffers.rows h530 missing
  have t371 : ¬ hit371 q := fun missing => ban530_371 allOffers.rows h530 missing
  have t550 : ¬ hit550 q := fun missing => ban550_530 allOffers.rows missing h530
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers t371 missing h169 h15 h12
  have t506 : ¬ hit506 q := fun missing => learn2983 allOffers t431 t470 t424 h738 missing
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 h494 h169 t712 t709 t705 t702 t701 t696 t695 t693 h421 missing h15 h12
  have t536 : ¬ hit536 q := fun missing => learn2568 allOffers t360 t746 missing t731 h726 h568 h460 t470 t550 h738
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 missing t539 t538 t537 t536 t535 t534)
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows t540 t470 h460 missing
  have t369 : ¬ hit369 q := fun missing => ban540_530_470_369 allOffers.rows t540 h530 t470 missing
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 t540 t470 missing
  learn2456 allOffers t731 t374 h726 t371 t369 t368 h370 t366 h404 h399 t363 t746 h420

theorem learn3366 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit371 q → ¬ hit370 q → ¬ hit494 q → hit531 q → hit540 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit421 q → ¬ hit420 q → hit738 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h510 h371 h370 h494 h531 h540 h169 h726 h568 h460 h421 h420 h738 h404 h400 h399 h15 h12 =>
  have t530 : ¬ hit530 q := fun missing => learn3365 allOffers h370 missing h494 h169 h726 h568 h460 h421 h420 h738 h404 h400 h399 h15 h12
  have t528 : ¬ hit528 q := fun missing => ban568_540_528 allOffers.rows h568 h540 missing
  have t526 : ¬ hit526 q := fun missing => ban568_540_526 allOffers.rows h568 h540 missing
  have t508 : ¬ hit508 q := fun missing => ban568_540_508_460 allOffers.rows h568 h540 missing h460
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  learn3364 allOffers h510 t508 h371 h370 h494 h531 h169 h726 h568 h460 h421 h420 h738 h404 t530 t529 h400 h399 t526 h15 t528 h12

theorem learn3367 (allOffers : Evidence q) : ¬ hit510 q → hit531 q → ¬ hit746 q → hit169 q → ¬ hit726 q → hit568 q → hit356 q → ¬ hit529 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h510 h531 h746 h169 h726 h568 h356 h529 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t371 : ¬ hit371 q := fun missing => ban531_470_371 allOffers.rows h531 t470 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t434 : ¬ hit434 q := fun missing => ban531_434 allOffers.rows h531 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows h531 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing h356 h169 h529 h15)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers t371 missing h169 h15 h12
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers t738 missing h531 t424
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows t738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 missing)
  have t540 : ¬ hit540 q := fun missing => learn3366 allOffers h510 t371 t370 t494 h531 missing h169 h726 h568 t460 t421 t420 t738 t404 t400 t399 h15 h12
  have t530 : ¬ hit530 q := fun missing => learn3365 allOffers t370 missing t494 h169 h726 h568 t460 t421 t420 t738 t404 t400 t399 h15 h12
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 t460 t738
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers h746 h726 h568 t460 t470 t420 missing t738 t404 h529 t399
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers t738 t731 t539 h726 h568 t460 missing h746 t470 t360
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 h726 h568 t460 t470 missing t738)
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 t536 t460 missing
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows h568 t550 missing
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 h531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 h531 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 t550 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => learn3363 allOffers h510 missing h531 h746 t536 t733 h169 h726 h568 t460 t424 t421 t738 t530 h529 t400 t528 t526 t525)
  have t432 : hit432 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t422 t424 t425 t427 t428 t430 t431 missing t434 t692 t695 t696 t698 t702 t708 t709 t711)
  ban550_508_432_356 allOffers.rows t550 t508 t432 h356

theorem learn3368 (allOffers : Evidence q) : ¬ hit510 q → hit356 q → ¬ hit371 q → hit169 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h510 h356 h371 h169 h529 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers h371 missing h356 h169 h529 h15)
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing t738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers t738 missing t337 t336 t335 t332 t331 t330 t329
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers t738 t303 t301 missing t298 t296 t294 t293 t290
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t12 : ¬ hit12 q := fun missing => learn3352 allOffers h510 t694 missing h371 h356 h169 h529 h15 t713
  have t310 : ¬ hit310 q := fun missing => learn3356 allOffers h169 missing t712 t693 t429 t738 t364 h15 t12
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers h371 missing h169 h15 t12
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers t738 t470 t424 missing
  have t311 : ¬ hit311 q := fun missing => learn3313 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 missing t712 t709 t705
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 t712 missing t709 t705
  have t308 : ¬ hit308 q := fun missing => learn3362 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 missing t712 t709 t705
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 t693 t421 missing h15 t12
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t562 : ¬ hit562 q := fun missing => learn3361 allOffers h371 t370 t746 t731 t726 missing t458 t424 t738 h356 h529
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3357 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 missing t693 t567 t566 t562 h15 t12)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t531 : ¬ hit531 q := fun missing => learn3367 allOffers h510 missing t746 h169 t726 t568 h356 h529 h15 t12
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows t568 missing t470
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 t531 h529 missing t458 t568)
  have t540 : ¬ hit540 q := fun missing => learn2570 allOffers h371 t370 t746 missing t731 t726 t568 t460 t685 t684 t470 t681 t678 t676 t420 t673 t404 t531 h529 t399
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing t568 t460 t738
  have t530 : ¬ hit530 q := fun missing => learn3365 allOffers t370 missing t494 h169 t726 t568 t460 t421 t420 t738 t404 t400 t399 h15 t12
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 t460
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers t738 t731 t539 t726 t568 t460 missing t746 t470 t360
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 t746 t536 t731 t726 t568 t460 t470 missing t738)
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows t568 t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows t568 t550 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3369 (allOffers : Evidence q) : ¬ hit529 q → hit371 q → False :=
  fun h529 h371 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_470_371 allOffers.rows missing t470 h371
  have t524 : ¬ hit524 q := fun missing => ban524_371 allOffers.rows missing h371
  have t533 : ¬ hit533 q := fun missing => ban533_470_371 allOffers.rows missing t470 h371
  have t528 : ¬ hit528 q := fun missing => ban528_470_371 allOffers.rows missing t470 h371
  have t530 : ¬ hit530 q := fun missing => ban530_371 allOffers.rows missing h371
  have t525 : ¬ hit525 q := fun missing => ban525_470_371 allOffers.rows missing t470 h371
  have t527 : ¬ hit527 q := fun missing => ban527_470_371 allOffers.rows missing t470 h371
  have t526 : ¬ hit526 q := fun missing => ban526_470_371 allOffers.rows missing t470 h371
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 h529 t528 t527 t526 t525 t524 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3372 (allOffers : Evidence q) : ¬ hit313 q → hit297 q → hit169 q → ¬ hit400 q → ¬ hit616 q → ¬ hit615 q → ¬ hit614 q → ¬ hit613 q → ¬ hit612 q → ¬ hit610 q → ¬ hit609 q → False :=
  fun h313 h297 h169 h400 h616 h615 h614 h613 h612 h610 h609 =>
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  learn3354 allOffers h313 h297 h169 t308 h400 h616 h615 h614 h613 h612 h610 h609

theorem learn3373 (allOffers : Evidence q) : hit169 q → hit297 q → ¬ hit400 q → ¬ hit616 q → ¬ hit615 q → ¬ hit614 q → ¬ hit613 q → ¬ hit612 q → ¬ hit610 q → ¬ hit609 q → False :=
  fun h169 h297 h400 h616 h615 h614 h613 h612 h610 h609 =>
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn3372 allOffers missing h297 h169 h400 h616 h615 h614 h613 h612 h610 h609)
  ban313_297_169 allOffers.rows t313 h297 h169

theorem learn3374 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit371 q → hit169 q → ¬ hit429 q → hit726 q → hit738 q → ¬ hit400 q → ¬ hit15 q → ¬ hit388 q → False :=
  fun h383 h371 h169 h429 h726 h738 h400 h15 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 h429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 h429 missing
  have t614 : ¬ hit614 q := fun missing => ban726_614 allOffers.rows h726 missing
  have t616 : ¬ hit616 q := fun missing => ban726_616 allOffers.rows h726 missing
  have t612 : ¬ hit612 q := fun missing => ban726_612 allOffers.rows h726 missing
  have t613 : ¬ hit613 q := fun missing => ban726_613 allOffers.rows h726 missing
  have t615 : ¬ hit615 q := fun missing => ban726_615 allOffers.rows h726 missing
  have t299 : ¬ hit299 q := fun missing => learn3311 allOffers h169 missing h400 h726
  have t610 : ¬ hit610 q := fun missing => ban726_610 allOffers.rows h726 missing
  have t609 : ¬ hit609 q := fun missing => ban726_609 allOffers.rows h726 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t297 : ¬ hit297 q := fun missing => learn3373 allOffers h169 missing h400 t616 t615 t614 t613 t612 t610 t609
  have t12 : ¬ hit12 q := fun missing => learn2711 allOffers h383 missing h169 t713 t706 t702 t697 t695 t694 t299 t297 t407 t401 t393 t392 t390 h388 t387 t386 t385
  have t310 : ¬ hit310 q := fun missing => learn3356 allOffers h169 missing t712 t693 h429 h738 t364 h15 t12
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers h371 missing h169 h15 t12
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing h429 t424
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 t470 t424 missing
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers h383 t506 t494 h169 missing t713 t712 t709 t706 t705 t702 t701 t698 t697 t696 t695 t694 t693 t387 t407 t401 h15 t654 t393 t392 t390 h388 t386 t385
  have t311 : ¬ hit311 q := fun missing => learn3313 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 missing t712 t709 t705
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 t712 missing t709 t705
  allOffers.misses.offer30 t305 t306 t308 t310 t311 t313 t315 t316 h400 t609 t610 t612 t613 t614 t615 t616

theorem learn3375 (allOffers : Evidence q) : hit169 q → ¬ hit712 q → ¬ hit693 q → hit356 q → ¬ hit531 q → ¬ hit529 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h169 h712 h693 h356 h531 h529 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers t371 missing h169 h15 h12
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing h356 h169 h529 h15)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3368 allOffers missing h356 t371 h169 h529 h15)
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers t738 t470 t424 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t431 : ¬ hit431 q := fun missing => ban510_431 allOffers.rows t510 missing
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t383 : ¬ hit383 q := fun missing => learn3353 allOffers missing h169 t364 h529 t685 t684 t429 t681 t678 t676 t673
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 t494 h169 h712 t709 t705 t702 t701 t696 t695 h693 t421 missing h15 h12
  have t726 : ¬ hit726 q := fun missing => learn3374 allOffers t383 t371 h169 t429 missing t738 t400 h15 t388
  have t562 : ¬ hit562 q := fun missing => learn3359 allOffers h356 t731 t726 t371 t370 h531 h529 t685 t684 missing t746 t681 t458 t678 t676 t673
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3357 allOffers t506 t494 h169 h712 t709 t705 t702 t701 t696 t695 missing h693 t567 t566 t562 h15 h12)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 h531 h529 missing t458 t568)
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows t568 missing t470
  have t540 : ¬ hit540 q := fun missing => learn2570 allOffers t371 t370 t746 missing t731 t726 t568 t460 t685 t684 t470 t681 t678 t676 t420 t673 t404 h531 h529 t399
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing t568 t460 t738
  have t530 : ¬ hit530 q := fun missing => learn3365 allOffers t370 missing t494 h169 t726 t568 t460 t421 t420 t738 t404 t400 t399 h15 h12
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 t460
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers t738 t731 t539 t726 t568 t460 missing t746 t470 t360
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 t746 t536 t731 t726 t568 t460 t470 missing t738)
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows t568 t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows t568 t550 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 h531 t533 t673 t676 t678 t681 t684 t685

theorem learn3376 (allOffers : Evidence q) : hit531 q → ¬ hit746 q → hit536 q → ¬ hit733 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit424 q → ¬ hit421 q → hit738 q → ¬ hit530 q → ¬ hit529 q → ¬ hit400 q → ¬ hit528 q → ¬ hit526 q → hit510 q → False :=
  fun h531 h746 h536 h733 h169 h726 h568 h460 h424 h421 h738 h530 h529 h400 h528 h526 h510 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows h568 t470 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t484 : ¬ hit484 q := fun missing => ban531_484 allOffers.rows h531 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows h531 missing
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 h536 h460 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 h536 t731 h726 h568 h460 t470 missing h738)
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing h746 t470 t360
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 h531 missing
  have t485 : ¬ hit485 q := fun missing => ban550_510_485 allOffers.rows t550 h510 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 h531 missing
  have t532 : ¬ hit532 q := fun missing => ban550_532 allOffers.rows t550 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t422 h424 t425 t427 t428 t430 t431 missing t434 t692 t695 t696 t698 t702 t708 t709 t711)
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 h530 h529 h528 t527 h526 t525 missing
  have t479 : ¬ hit479 q := fun missing => ban479_432 allOffers.rows missing t432
  learn2464 allOffers t747 h421 t484 t483 t485 t479 t734 h733 h169 t213 h400 t206

theorem learn3377 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit494 q → hit531 q → hit169 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit421 q → ¬ hit420 q → hit738 q → ¬ hit404 q → ¬ hit529 q → ¬ hit400 q → ¬ hit399 q → ¬ hit526 q → ¬ hit15 q → ¬ hit528 q → ¬ hit12 q → hit510 q → False :=
  fun h370 h494 h531 h169 h726 h568 h460 h421 h420 h738 h404 h529 h400 h399 h526 h15 h528 h12 h510 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban531_470_371 allOffers.rows h531 t470 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t530 : ¬ hit530 q := fun missing => learn3365 allOffers h370 missing h494 h169 h726 h568 h460 h421 h420 h738 h404 h400 h399 h15 h12
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers t371 missing h169 h15 h12
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t506 : ¬ hit506 q := fun missing => learn2983 allOffers t431 t470 t424 h738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 h494 h169 t712 t709 t705 t702 t701 t696 t695 t693 h421 missing h15 h12
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing t746 t470 t360
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers t746 h726 h568 h460 t470 h420 missing h738 h404 h529 h399
  have t536 : ¬ hit536 q := fun missing => learn3376 allOffers h531 t746 missing t733 h169 h726 h568 h460 t424 h421 h738 t530 h529 h400 h528 h526 h510
  have t540 : ¬ hit540 q := fun missing => learn3341 allOffers t757 t371 h370 t746 t483 missing t733 h169 h726 h568 h460 t685 t684 t681 t678 h421 t676 h420 t673 h404 h529 h400 h526 t525 h399
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3378 (allOffers : Evidence q) : hit738 q → ¬ hit539 q → ¬ hit731 q → ¬ hit726 q → hit568 q → hit460 q → hit528 q → ¬ hit746 q → False :=
  fun h738 h539 h731 h726 h568 h460 h528 h746 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t550 : ¬ hit550 q := fun missing => ban568_550_528 allOffers.rows h568 missing h528
  have t540 : ¬ hit540 q := fun missing => ban568_540_528 allOffers.rows h568 missing h528
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t536 : ¬ hit536 q := fun missing => learn2568 allOffers t360 h746 missing h731 h726 h568 h460 t470 t550 h738
  learn2254 allOffers t736 t541 t540 h539 t538 t537 t536 t535 t534

theorem learn3379 (allOffers : Evidence q) : hit169 q → ¬ hit712 q → ¬ hit693 q → hit356 q → ¬ hit529 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h169 h712 h693 h356 h529 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t424 : ¬ hit424 q := fun missing => learn3360 allOffers t371 missing h169 h15 h12
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3375 allOffers h169 h712 h693 h356 missing h529 h15 h12)
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing h356 h169 h529 h15)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3368 allOffers missing h356 t371 h169 h529 h15)
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers t738 t470 t424 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers t738 missing t531 t424
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t567 : ¬ hit567 q := fun missing => ban567_531 allOffers.rows missing t531
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t383 : ¬ hit383 q := fun missing => learn3353 allOffers missing h169 t364 h529 t685 t684 t429 t681 t678 t676 t673
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers t506 t494 h169 h712 t709 t705 t702 t701 t696 t695 h693 t421 missing h15 h12
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t726 : ¬ hit726 q := fun missing => learn3374 allOffers t383 t371 h169 t429 missing t738 t400 h15 t388
  have t562 : ¬ hit562 q := fun missing => learn3361 allOffers t371 t370 t746 t731 t726 missing t458 t424 t738 h356 h529
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3357 allOffers t506 t494 h169 h712 t709 t705 t702 t701 t696 t695 missing h693 t567 t566 t562 h15 h12)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers t568 missing t459 t458)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing t568 t460 t738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t528 : ¬ hit528 q := fun missing => learn3378 allOffers t738 t539 t731 t726 t568 t460 missing t746
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn3377 allOffers t370 t494 t531 h169 t726 t568 t460 t421 t420 t738 t404 h529 t400 t399 missing h15 t528 h12 t510)
  have t540 : ¬ hit540 q := fun missing => ban568_540_526 allOffers.rows t568 missing t526
  have t550 : ¬ hit550 q := fun missing => ban568_550_526 allOffers.rows t568 missing t526
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  learn2568 allOffers t360 t746 t536 t731 t726 t568 t460 t470 t550 t738

theorem learn3381 (allOffers : Evidence q) : hit169 q → ¬ hit713 q → hit568 q → ¬ hit712 q → ¬ hit694 q → ¬ hit693 q → hit460 q → hit356 q → ¬ hit529 q → ¬ hit528 q → ¬ hit15 q → False :=
  fun h169 h713 h568 h712 h694 h693 h460 h356 h529 h528 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3379 allOffers h169 h712 h693 h356 h529 h15 missing)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing h356 h169 h529 h15)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 t738
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3368 allOffers missing h356 t371 h169 h529 h15)
  have t526 : ¬ hit526 q := fun missing => learn3340 allOffers t12 missing h169 h713 h694 t738 h356
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers t738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing t738
  have t431 : ¬ hit431 q := fun missing => learn3344 allOffers t364 h529 missing t526 t684 t685 t681 t678 t676 t673
  have t383 : ¬ hit383 q := fun missing => learn3353 allOffers missing h169 t364 h529 t685 t684 t429 t681 t678 t676 t673
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t746 : ¬ hit746 q := fun missing => learn3349 allOffers t383 t12 h169 h713 t706 t702 t698 t697 t695 h694 t421 t407 missing t401 t654 t388
  have t726 : ¬ hit726 q := fun missing => learn3374 allOffers t383 t371 h169 t429 missing t738 t400 h15 t388
  have t424 : ¬ hit424 q := fun missing => learn2571 allOffers h460 t371 t746 t360 t470 t420 t738 t731 t726 missing t404 h529 t399 h568
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers t746 t726 h568 h460 t470 t420 missing t738 t404 h529 t399
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers t738 t731 t539 t726 h568 h460 missing t746 t470 t360
  have t540 : ¬ hit540 q := fun missing => learn3341 allOffers t757 t371 t370 t746 t483 missing t733 h169 t726 h568 h460 t685 t684 t681 t678 t421 t676 t420 t673 t404 h529 t400 t526 t525 t399
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 t746 t536 t731 t726 h568 h460 t470 missing t738)
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 h528 h529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  learn3376 allOffers t531 t746 t536 t733 h169 t726 h568 h460 t424 t421 t738 t530 h529 t400 h528 t526 t510

theorem learn3382 (allOffers : Evidence q) : ¬ hit712 q → ¬ hit694 q → ¬ hit693 q → hit356 q → hit169 q → ¬ hit529 q → ¬ hit528 q → ¬ hit15 q → ¬ hit713 q → hit568 q → False :=
  fun h712 h694 h693 h356 h169 h529 h528 h15 h713 h568 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t460 : ¬ hit460 q := fun missing => learn3381 allOffers h169 h713 h568 h712 h694 h693 missing h356 h529 h528 h15
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing h356 h169 h529 h15)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 t460 missing t458)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 t684 t470 t681 t678 t676 t673 missing h529 t460 t458 h568)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2418 allOffers t738 t459 t531 missing)
  ban531_470_424_364 allOffers.rows t531 t470 t424 t364

theorem learn3383 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit746 q → ¬ hit731 q → ¬ hit726 q → hit562 q → ¬ hit458 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h370 h746 h731 h726 h562 h458 h738 h356 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers h529 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3359 allOffers h356 h731 h726 t371 h370 missing h529 t685 t684 h562 h746 t681 h458 t678 t676 t673)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3361 allOffers t371 h370 h746 h731 h726 h562 h458 missing h738 h356 h529)
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 h370 t371 t373)
  ban531_470_424_364 allOffers.rows t531 t470 t424 t364

theorem learn3384 (allOffers : Evidence q) : ¬ hit359 q → hit169 q → ¬ hit451 q → False :=
  fun h359 h169 h451 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 h359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 h359 t358 t357 missing t355 t736)
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t371 : ¬ hit371 q := fun missing => learn3369 allOffers t529 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t443 : ¬ hit443 q := fun missing => learn3280 allOffers t371 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing t364 t356
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers h451 t443 t442 missing t452
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3335 allOffers t371 missing t356 h169 t529 t15)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3368 allOffers missing t356 t371 h169 t529 t15)
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing t738
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers t738 missing t337 t336 t335 t332 t331 t330 t329
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers t738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers t738 t303 t301 missing t298 t296 t294 t293 t290
  have t431 : ¬ hit431 q := fun missing => ban510_431 allOffers.rows t510 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3379 allOffers h169 t712 t693 t356 t529 t15 missing)
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t383 : ¬ hit383 q := fun missing => learn3353 allOffers missing h169 t364 t529 t685 t684 t429 t681 t678 t676 t673
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers t356 missing h169 t431 t470
  have t746 : ¬ hit746 q := fun missing => learn3349 allOffers t383 t12 h169 t713 t706 t702 t698 t697 t695 t694 t421 t407 missing t401 t654 t388
  have t726 : ¬ hit726 q := fun missing => learn3374 allOffers t383 t371 h169 t429 missing t738 t400 t15 t388
  have t562 : ¬ hit562 q := fun missing => learn3383 allOffers t370 t746 t731 t726 missing t458 t738 t356 t529
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3110 allOffers t383 t12 h169 t713 t706 t702 t697 missing t695 t694 t567 t566 t562 t407 t401 t393 t392 t390 t388 t386 t385)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3382 allOffers t712 t694 t693 t356 h169 t529 missing t15 t713 t568)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3121 allOffers t568 t528 missing t458)
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn3378 allOffers t738 missing t731 t726 t568 t460 t528 t746)
  learn2569 allOffers t371 t539 t568 t460 t738

theorem learn3385 (allOffers : Evidence q) : ¬ hit458 q → hit568 q → hit738 q → hit359 q → False :=
  fun h458 h568 h738 h359 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban470_432_359 allOffers.rows t470 missing h359
  have t428 : ¬ hit428 q := fun missing => ban470_428_359 allOffers.rows t470 missing h359
  have t424 : ¬ hit424 q := fun missing => ban470_424_359 allOffers.rows t470 missing h359
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 h359
  have t425 : ¬ hit425 q := fun missing => ban470_425_359 allOffers.rows t470 missing h359
  have t427 : ¬ hit427 q := fun missing => ban427_359 allOffers.rows missing h359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 h359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 h359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 h359
  have t430 : ¬ hit430 q := fun missing => ban430_359 allOffers.rows missing h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  have t459 : ¬ hit459 q := fun missing => ban470_459_359 allOffers.rows t470 missing h359
  have t431 : ¬ hit431 q := fun missing => ban470_431_359 allOffers.rows t470 missing h359
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows h568 t470 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 t424 missing)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 missing)
  have t539 : ¬ hit539 q := fun missing => ban568_539_422 allOffers.rows h568 missing t422
  have t536 : ¬ hit536 q := fun missing => ban568_536_460_422 allOffers.rows h568 missing t460 t422
  have t540 : ¬ hit540 q := fun missing => ban540_514 allOffers.rows missing t514
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3386 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit506 q → ¬ hit494 q → hit169 q → ¬ hit713 q → ¬ hit712 q → ¬ hit709 q → ¬ hit706 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit697 q → ¬ hit568 q → ¬ hit695 q → ¬ hit694 q → ¬ hit567 q → ¬ hit566 q → ¬ hit696 q → ¬ hit562 q → ¬ hit693 q → ¬ hit407 q → ¬ hit401 q → ¬ hit15 q → ¬ hit388 q → False :=
  fun h383 h506 h494 h169 h713 h712 h709 h706 h705 h702 h701 h697 h568 h695 h694 h567 h566 h696 h562 h693 h407 h401 h15 h388 =>
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3357 allOffers h506 h494 h169 h712 h709 h705 h702 h701 h696 h695 h568 h693 h567 h566 h562 h15 missing)
  learn3110 allOffers h383 t12 h169 h713 h706 h702 h697 h568 h695 h694 h567 h566 h562 h407 h401 t393 t392 t390 h388 t386 t385

theorem learn3387 (allOffers : Evidence q) : hit359 q → hit562 q → ¬ hit458 q → False :=
  fun h359 h562 h458 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 h359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 h359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 h359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  have t459 : ¬ hit459 q := fun missing => ban470_459_359 allOffers.rows t470 missing h359
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 t459 h458 missing)
  ban562_514_454_359 allOffers.rows h562 t514 t454 h359

theorem learn3388 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit494 q → hit169 q → ¬ hit568 q → ¬ hit562 q → ¬ hit424 q → hit738 q → ¬ hit407 q → ¬ hit401 q → ¬ hit15 q → ¬ hit388 q → False :=
  fun h383 h494 h169 h568 h562 h424 h738 h407 h401 h15 h388 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 t470 h424 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  learn3386 allOffers h383 t506 h494 h169 t713 t712 t709 t706 t705 t702 t701 t697 h568 t695 t694 t567 t566 t696 h562 t693 h407 h401 h15 h388

theorem learn3389 (allOffers : Evidence q) : hit169 q → hit433 q → ¬ hit568 q → ¬ hit562 q → ¬ hit424 q → ¬ hit15 q → ¬ hit520 q → False :=
  fun h169 h433 h568 h562 h424 h15 h520 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t558 : ¬ hit558 q := fun missing => learn3265 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t494 : ¬ hit494 q := fun missing => ban494_433 allOffers.rows missing h433
  have t407 : ¬ hit407 q := fun missing => ban433_407 allOffers.rows h433 missing
  have t557 : ¬ hit557 q := fun missing => ban557_433 allOffers.rows missing h433
  have t555 : ¬ hit555 q := fun missing => ban555_433 allOffers.rows missing h433
  have t556 : ¬ hit556 q := fun missing => ban556_433 allOffers.rows missing h433
  have t388 : ¬ hit388 q := fun missing => ban470_433_388 allOffers.rows t470 h433 missing
  have t554 : ¬ hit554 q := fun missing => ban554_433 allOffers.rows missing h433
  have t559 : ¬ hit559 q := fun missing => ban559_433 allOffers.rows missing h433
  have t560 : ¬ hit560 q := fun missing => ban560_433 allOffers.rows missing h433
  have t561 : ¬ hit561 q := fun missing => ban561_433 allOffers.rows missing h433
  have t401 : ¬ hit401 q := fun missing => ban433_401 allOffers.rows h433 missing
  have t383 : ¬ hit383 q := fun missing => ban433_383 allOffers.rows h433 missing
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t738 : ¬ hit738 q := fun missing => learn3388 allOffers t383 t494 h169 h568 h562 h424 missing t407 t401 h15 t388
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t693 : ¬ hit693 q := fun missing => learn3137 allOffers t742 t337 t336 t303 t335 t301 t332 missing t298 t329 t296 t331 t294 t293 t330 t290
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers t742 missing t337 t336 t335 t332 t331 t330 t329
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers t742 t522 missing h520
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing t742 t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers t742 t470 h520 missing
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows t742 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 t567 t566 missing h562 h169
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3357 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 h568 t693 t567 t566 h562 h15 missing)
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 t567 t566 missing h562 h169
  learn3331 allOffers t383 t12 h169 t720 t299 t297 t407 t401 t388

theorem learn3391 (allOffers : Evidence q) : hit371 q → False :=
  fun h371 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3369 allOffers missing h371)
  ban529_470_371 allOffers.rows t529 t470 h371

theorem learn3392 (allOffers : Evidence q) : hit450 q → False :=
  fun h450 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  learn2653 allOffers h450 t371 t470

theorem learn3393 (allOffers : Evidence q) : hit443 q → False :=
  fun h443 =>
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  learn3280 allOffers t371 h443

theorem learn3394 (allOffers : Evidence q) : ¬ hit359 q → hit169 q → False :=
  fun h359 h169 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 h359 t358 t357 missing t355 t736)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn3384 allOffers h359 h169 missing)
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing t356
  have t364 : ¬ hit364 q := fun missing => learn2594 allOffers t451 missing t470
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 t373

theorem learn3395 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → hit356 q → ¬ hit169 q → hit731 q → False :=
  fun h414 h412 h356 h169 h731 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t167 : ¬ hit167 q := fun missing => learn2335 allOffers missing t400 h731 t421
  have t166 : ¬ hit166 q := fun missing => learn2704 allOffers missing t421 h731 t400
  learn2962 allOffers h414 h356 h412 t371 t470 h169 t167 t166

theorem learn3396 (allOffers : Evidence q) : hit167 q → ¬ hit440 q → hit738 q → hit356 q → hit746 q → ¬ hit391 q → False :=
  fun h167 h440 h738 h356 h746 h391 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t384 : ¬ hit384 q := fun missing => learn2644 allOffers t288 missing t286 t285 t284 t283 t282 h440 t438 t470 t289
  have t507 : ¬ hit507 q := fun missing => learn2647 allOffers t288 t286 t285 t284 t283 t282 h440 t438 t470 missing t289
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t389 : ¬ hit389 q := fun missing => learn2629 allOffers t288 t286 t285 t284 t283 t282 h440 missing h356 t470 t289
  have t20 : ¬ hit20 q := fun missing => learn2582 allOffers t384 missing h167 t672 h738 t393 h391 t390 t389 t387 t386 t385
  learn2520 allOffers t507 t495 h167 t687 t684 t681 t678 t421 t677 t673 t672 t670 h746 t20

theorem learn3397 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit484 q → hit167 q → hit738 q → hit746 q → hit356 q → ¬ hit391 q → False :=
  fun h747 h484 h167 h738 h746 h356 h391 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers h167 t400 missing t421
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn3396 allOffers h167 missing h738 h356 h746 h391)
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t507 : ¬ hit507 q := fun missing => ban507_470_440 allOffers.rows missing t470 t440
  have t389 : ¬ hit389 q := fun missing => learn2577 allOffers missing h747 h484 t483 t727 t213 t467 t206 t440 t684 t470 t680 t679 t675 t673 t672 h356
  have t512 : ¬ hit512 q := fun missing => ban512_470_440_356 allOffers.rows missing t470 t440 h356
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2520 allOffers t507 t495 h167 t687 t684 t681 t678 t421 t677 t673 t672 t670 h746 missing)
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2582 allOffers missing t20 h167 t672 h738 t393 h391 t390 t389 t387 t386 t385)
  have t514 : ¬ hit514 q := fun missing => ban514_440_384 allOffers.rows missing t440 t384
  have t439 : ¬ hit439 q := fun missing => ban470_439_384 allOffers.rows t470 missing t384
  have t508 : ¬ hit508 q := fun missing => ban508_440_384 allOffers.rows missing t440 t384
  learn2576 allOffers t512 t288 t286 t384 t508 t283 t282 t284 t285 t439 t438 t470 t514 t289

theorem learn3398 (allOffers : Evidence q) : hit384 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit356 q → False :=
  fun h384 h289 h288 h286 h285 h284 h283 h282 h356 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t439 : ¬ hit439 q := fun missing => ban470_439_384 allOffers.rows t470 missing h384
  have t435 : ¬ hit435 q := fun missing => ban435_384 allOffers.rows missing h384
  have t436 : ¬ hit436 q := fun missing => ban436_384 allOffers.rows missing h384
  have t441 : ¬ hit441 q := fun missing => ban441_384 allOffers.rows missing h384
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 t438 t439 missing t441)
  have t514 : ¬ hit514 q := fun missing => ban514_440_384 allOffers.rows missing t440 h384
  have t508 : ¬ hit508 q := fun missing => ban508_440_384 allOffers.rows missing t440 h384
  have t512 : ¬ hit512 q := fun missing => ban512_470_440_356 allOffers.rows missing t470 t440 h356
  learn2576 allOffers t512 h288 h286 h384 t508 h283 h282 h284 h285 t439 t438 t470 t514 h289

theorem learn3399 (allOffers : Evidence q) : ¬ hit757 q → ¬ hit370 q → ¬ hit747 q → ¬ hit746 q → ¬ hit483 q → hit540 q → ¬ hit733 q → ¬ hit731 q → ¬ hit727 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit420 q → ¬ hit676 q → ¬ hit673 q → ¬ hit404 q → ¬ hit529 q → ¬ hit528 q → ¬ hit525 q → ¬ hit399 q → False :=
  fun h757 h370 h747 h746 h483 h540 h733 h731 h727 h726 h568 h460 h685 h684 h681 h678 h420 h676 h673 h404 h529 h528 h525 h399 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t368 : ¬ hit368 q := fun missing => learn3244 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2570 allOffers t371 h370 h746 h540 h731 h726 h568 h460 h685 h684 t470 h681 h678 h676 h420 h673 h404 missing h529 h399)
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows h540 t470 h460 missing
  have t526 : ¬ hit526 q := fun missing => ban568_540_526 allOffers.rows h568 h540 missing
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 h540 t470 missing
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows h540 t531 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing h529 h684 h685 h681 h678 h676 h673
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2456 allOffers h731 t374 h726 t371 missing t368 h370 t366 h404 h399 t363 h746 h420)
  have t530 : ¬ hit530 q := fun missing => ban540_530_470_369 allOffers.rows h540 missing t470 t369
  have t479 : ¬ hit479 q := fun missing => ban479_369 allOffers.rows missing t369
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 h757 t530 h529 h528 t527 t526 h525 missing
  learn2503 allOffers t479 t734 h733 h727 t213 t206 h747 t485 t484 h483

theorem learn3400 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit746 q → ¬ hit727 q → ¬ hit726 q → hit568 q → hit440 q → hit460 q → ¬ hit424 q → hit738 q → ¬ hit528 q → False :=
  fun h370 h746 h727 h726 h568 h440 h460 h424 h738 h528 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t428 : ¬ hit428 q := fun missing => ban440_428 allOffers.rows h440 missing
  have t430 : ¬ hit430 q := fun missing => ban440_430 allOffers.rows h440 missing
  have t431 : ¬ hit431 q := fun missing => ban440_431 allOffers.rows h440 missing
  have t427 : ¬ hit427 q := fun missing => ban440_427 allOffers.rows h440 missing
  have t434 : ¬ hit434 q := fun missing => ban440_434 allOffers.rows h440 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 h370 t371 t373)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing t364 t470
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing t364 t356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing h746 t470 t360
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers h746 h726 h568 h460 t470 t420 missing h738 t404 t529 t399
  have t540 : ¬ hit540 q := fun missing => learn3399 allOffers t757 h370 t747 h746 t483 missing t733 t731 h727 h726 h568 h460 t685 t684 t681 t678 t420 t676 t673 t404 t529 h528 t525 t399
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 h726 h568 h460 t470 missing h738)
  have t432 : ¬ hit432 q := fun missing => ban536_440_432 allOffers.rows t536 h440 missing
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 t536 h460 missing
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 t550 missing
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 missing h424 t422)
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 h528 t529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  ban550_531_425 allOffers.rows t550 t531 t425

theorem learn3401 (allOffers : Evidence q) : hit738 q → hit391 q → ¬ hit431 q → hit470 q → False :=
  fun h738 h391 h431 h470 =>
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn2580 allOffers h391 h431 h470 missing h738)
  ban470_422_391 allOffers.rows h470 t422 h391

theorem learn3402 (allOffers : Evidence q) : hit568 q → ¬ hit424 q → ¬ hit370 q → hit167 q → hit738 q → hit440 q → hit460 q → ¬ hit528 q → False :=
  fun h568 h424 h370 h167 h738 h440 h460 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t431 : ¬ hit431 q := fun missing => ban440_431 allOffers.rows h440 missing
  have t507 : ¬ hit507 q := fun missing => ban507_470_440 allOffers.rows missing t470 h440
  have t495 : ¬ hit495 q := fun missing => learn2362 allOffers t371 missing t470 h440
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing h167
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 h167 missing t775
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 h370 t371 t373)
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t391 : ¬ hit391 q := fun missing => learn3401 allOffers h738 missing t431 t470
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing t364 t470
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing t364 t356
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers h167 t400 missing t421
  have t389 : ¬ hit389 q := fun missing => learn2577 allOffers missing t747 t484 t483 t727 t213 t467 t206 h440 t684 t470 t680 t679 t675 t673 t672 t356
  have t746 : ¬ hit746 q := fun missing => learn3397 allOffers t747 t484 h167 h738 missing t356 t391
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers t384 missing t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn3400 allOffers h370 t746 t727 missing h568 h440 h460 h424 h738 h528)
  learn3224 allOffers t507 t495 h167 t316 t315 t305 t687 t684 t726 t681 t678 t677 t673 t672 t670 t20 t400

theorem learn3403 (allOffers : Evidence q) : hit391 q → hit738 q → hit470 q → False :=
  fun h391 h738 h470 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3401 allOffers h738 h391 missing h470)
  ban470_431_391 allOffers.rows h470 t431 h391

theorem learn3404 (allOffers : Evidence q) : ¬ hit384 q → hit167 q → ¬ hit440 q → hit726 q → hit738 q → hit356 q → False :=
  fun h384 h167 h440 h726 h738 h356 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing h738 t470
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing h167
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 h167 missing t775
  have t389 : ¬ hit389 q := fun missing => learn2629 allOffers t288 t286 t285 t284 t283 t282 h440 missing h356 t470 t289
  have t507 : ¬ hit507 q := fun missing => learn2647 allOffers t288 t286 t285 t284 t283 t282 h440 t438 t470 missing t289
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers h384 missing t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385
  learn3224 allOffers t507 t495 h167 t316 t315 t305 t687 t684 h726 t681 t678 t677 t673 t672 t670 t20 t400

theorem learn3405 (allOffers : Evidence q) : hit726 q → ¬ hit421 q → hit166 q → ¬ hit400 q → False :=
  fun h726 h421 h166 h400 =>
  have t614 : ¬ hit614 q := fun missing => ban726_614 allOffers.rows h726 missing
  have t616 : ¬ hit616 q := fun missing => ban726_616 allOffers.rows h726 missing
  have t612 : ¬ hit612 q := fun missing => ban726_612 allOffers.rows h726 missing
  have t613 : ¬ hit613 q := fun missing => ban726_613 allOffers.rows h726 missing
  have t615 : ¬ hit615 q := fun missing => ban726_615 allOffers.rows h726 missing
  have t610 : ¬ hit610 q := fun missing => ban726_610 allOffers.rows h726 missing
  have t609 : ¬ hit609 q := fun missing => ban726_609 allOffers.rows h726 missing
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers h166 missing
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 h400 h421 missing
  allOffers.misses.offer30 t305 t306 t308 t310 t311 t313 t315 t316 h400 t609 t610 t612 t613 t614 t615 t616

theorem learn3406 (allOffers : Evidence q) : ¬ hit440 q → ¬ hit169 q → hit726 q → hit738 q → hit356 q → False :=
  fun h440 h169 h726 h738 h356 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t166 : ¬ hit166 q := fun missing => learn3405 allOffers h726 t421 missing t400
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 h356 t371 t470 h169 missing t166 t450)
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3404 allOffers missing t167 h440 h726 h738 h356)
  learn2644 allOffers t288 t384 t286 t285 t284 t283 t282 h440 t438 t470 t289

theorem learn3407 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit747 q → ¬ hit746 q → ¬ hit727 q → hit568 q → ¬ hit440 q → hit460 q → hit738 q → False :=
  fun h370 h747 h746 h727 h568 h440 h460 h738 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 h460
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 h370 t371 t373)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows h568 t470 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t726 : ¬ hit726 q := fun missing => learn3406 allOffers h440 t169 missing h738 t356
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t528 : ¬ hit528 q := fun missing => learn3378 allOffers h738 t539 t731 t726 h568 h460 missing h746
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers h746 t726 h568 h460 t470 t420 missing h738 t404 t529 t399
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 t726 h568 h460 missing h746 t470 t360
  have t424 : ¬ hit424 q := fun missing => learn2571 allOffers h460 t371 h746 t360 t470 t420 h738 t731 t726 missing t404 t529 t399 h568
  have t540 : ¬ hit540 q := fun missing => learn3399 allOffers t757 h370 h747 h746 t483 missing t733 t731 h727 t726 h568 h460 t685 t684 t681 t678 t420 t676 t673 t404 t529 t528 t525 t399
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 t726 h568 h460 t470 missing h738)
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 t536 h460 missing
  have t513 : ¬ hit513 q := fun missing => ban550_513 allOffers.rows t550 missing
  have t512 : ¬ hit512 q := fun missing => ban568_550_512 allOffers.rows h568 t550 missing
  have t511 : ¬ hit511 q := fun missing => ban550_511_460 allOffers.rows t550 missing h460
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 t550 missing
  have t532 : ¬ hit532 q := fun missing => ban550_532 allOffers.rows t550 missing
  have t514 : ¬ hit514 q := fun missing => ban550_514 allOffers.rows t550 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 t528 t527 t526 t525 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t431 : ¬ hit431 q := fun missing => learn3344 allOffers t364 t529 missing t526 t684 t685 t681 t678 t676 t673
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 t531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 t531 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows t531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows t531 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2198 allOffers h738 t434 missing t431 t430 t428 t427 t425 t424 t422)
  have t479 : ¬ hit479 q := fun missing => ban479_432 allOffers.rows missing t432
  have t508 : ¬ hit508 q := fun missing => ban550_508_432_356 allOffers.rows t550 missing t432 t356
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2503 allOffers t479 t734 t733 h727 t213 t206 h747 missing t484 t483)
  have t510 : ¬ hit510 q := fun missing => ban550_510_485 allOffers.rows t550 missing t485
  have t509 : ¬ hit509 q := fun missing => ban550_509_485 allOffers.rows t550 missing t485
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn3408 (allOffers : Evidence q) : hit384 q → hit356 q → hit167 q → False :=
  fun h384 h356 h167 =>
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  learn3398 allOffers h384 t289 t288 t286 t285 t284 t283 t282 h356

theorem learn3409 (allOffers : Evidence q) : hit550 q → hit370 q → hit568 q → False :=
  fun h550 h370 h568 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t508 : ¬ hit508 q := fun missing => ban508_370 allOffers.rows missing h370
  have t509 : ¬ hit509 q := fun missing => ban509_470_370 allOffers.rows missing t470 h370
  have t511 : ¬ hit511 q := fun missing => ban511_470_370 allOffers.rows missing t470 h370
  have t513 : ¬ hit513 q := fun missing => ban513_370 allOffers.rows missing h370
  have t510 : ¬ hit510 q := fun missing => ban510_470_370 allOffers.rows missing t470 h370
  have t512 : ¬ hit512 q := fun missing => ban568_550_512 allOffers.rows h568 h550 missing
  have t514 : ¬ hit514 q := fun missing => ban550_514 allOffers.rows h550 missing
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn3410 (allOffers : Evidence q) : hit370 q → hit540 q → False :=
  fun h370 h540 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t508 : ¬ hit508 q := fun missing => ban508_370 allOffers.rows missing h370
  have t509 : ¬ hit509 q := fun missing => ban509_470_370 allOffers.rows missing t470 h370
  have t511 : ¬ hit511 q := fun missing => ban511_470_370 allOffers.rows missing t470 h370
  have t513 : ¬ hit513 q := fun missing => ban513_370 allOffers.rows missing h370
  have t510 : ¬ hit510 q := fun missing => ban510_470_370 allOffers.rows missing t470 h370
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows h540 missing
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows h540 missing
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn3412 (allOffers : Evidence q) : ¬ hit746 q → hit568 q → ¬ hit440 q → hit460 q → hit738 q → hit370 q → False :=
  fun h746 h568 h440 h460 h738 h370 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t540 : ¬ hit540 q := fun missing => learn3410 allOffers h370 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t550 : ¬ hit550 q := fun missing => learn3409 allOffers missing h370 h568
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_460 allOffers.rows h568 missing t536 h460
  have t726 : ¬ hit726 q := fun missing => learn3406 allOffers h440 t169 missing h738 t356
  learn2565 allOffers t356 t731 t548 t726 h460 h746 h568 t470 t550 t549

theorem learn3413 (allOffers : Evidence q) : ¬ hit746 q → hit568 q → ¬ hit440 q → hit460 q → hit738 q → False :=
  fun h746 h568 h440 h460 h738 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t370 : ¬ hit370 q := fun missing => learn3412 allOffers h746 h568 h440 h460 h738 missing
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing t364 t356
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing t364 t470
  have t726 : ¬ hit726 q := fun missing => learn3406 allOffers h440 t169 missing h738 t356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t733 : ¬ hit733 q := fun missing => learn2574 allOffers h746 t726 h568 h460 t470 t420 missing h738 t404 t529 t399
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn3407 allOffers t370 t747 h746 missing h568 h440 h460 h738)
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows t727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows t727 missing
  have t734 : ¬ hit734 q := fun missing => ban734_727 allOffers.rows missing t727
  have t645 : ¬ hit645 q := fun missing => ban727_645 allOffers.rows t727 missing
  have t167 : ¬ hit167 q := fun missing => learn2349 allOffers missing t400 t727 t421
  have t639 : ¬ hit639 q := fun missing => ban727_639 allOffers.rows t727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows t727 missing
  have t643 : ¬ hit643 q := fun missing => ban727_643 allOffers.rows t727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows t727 missing
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2962 allOffers t414 t356 t412 t371 t470 t169 t167 missing)
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t319 : ¬ hit319 q := fun missing => learn2564 allOffers t734 t166 t400 t421 missing
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing t166
  have t311 : ¬ hit311 q := fun missing => learn2394 allOffers t734 t733 t166 missing
  allOffers.misses.offer32 t305 t306 t308 t311 t312 t315 t316 t319 t400 t421 t638 t639 t642 t643 t644 t645 t646

theorem learn3414 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit746 q → hit166 q → hit568 q → hit460 q → hit738 q → False :=
  fun h370 h746 h166 h568 h460 h738 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn3413 allOffers h746 h568 missing h460 h738)
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t424 : ¬ hit424 q := fun missing => ban440_424 allOffers.rows t440 missing
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t726 : ¬ hit726 q := fun missing => learn3405 allOffers missing t421 h166 t400
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 t400 t421 missing
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers h166 t400 t421 missing
  have t528 : ¬ hit528 q := fun missing => learn3378 allOffers h738 t539 t731 t726 h568 h460 missing h746
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn3400 allOffers h370 h746 missing t726 h568 t440 h460 t424 h738 t528)
  learn2554 allOffers t319 t316 t315 t312 t311 t308 t306 t305 t400 t727 t421

theorem learn3415 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit746 q → hit568 q → hit460 q → hit738 q → False :=
  fun h370 h746 h568 h460 h738 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing h738 t470
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 h370 t371 t373)
  have t166 : ¬ hit166 q := fun missing => learn3414 allOffers h370 h746 missing h568 h460 h738
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn3413 allOffers h746 h568 missing h460 h738)
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing t364 t470
  have t424 : ¬ hit424 q := fun missing => ban440_424 allOffers.rows t440 missing
  have t507 : ¬ hit507 q := fun missing => ban507_470_440 allOffers.rows missing t470 t440
  have t495 : ¬ hit495 q := fun missing => learn2362 allOffers t371 missing t470 t440
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3283 allOffers t414 t451 t412 t371 t169 missing t166)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers t167 missing
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3402 allOffers h568 t424 h370 t167 h738 t440 h460 missing)
  have t384 : ¬ hit384 q := fun missing => learn3408 allOffers missing t356 t167
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 t167 missing
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  have t389 : ¬ hit389 q := fun missing => learn2577 allOffers missing t747 t484 t483 t727 t213 t467 t206 t440 t684 t470 t680 t679 t675 t673 t672 t356
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn3378 allOffers h738 t539 t731 missing h568 h460 t528 h746)
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers t384 missing t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385
  learn3224 allOffers t507 t495 t167 t316 t315 t305 t687 t684 t726 t681 t678 t677 t673 t672 t670 t20 t400

theorem learn3416 (allOffers : Evidence q) : ¬ hit746 q → hit568 q → hit460 q → hit738 q → False :=
  fun h746 h568 h460 h738 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn3413 allOffers h746 h568 missing h460 h738)
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing h738 t470
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3415 allOffers missing h746 h568 h460 h738)
  have t507 : ¬ hit507 q := fun missing => ban507_470_440 allOffers.rows missing t470 t440
  have t495 : ¬ hit495 q := fun missing => learn2362 allOffers t371 missing t470 t440
  have t510 : ¬ hit510 q := fun missing => ban510_440 allOffers.rows missing t440
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t550 : ¬ hit550 q := fun missing => learn3409 allOffers missing t370 h568
  have t540 : ¬ hit540 q := fun missing => learn3410 allOffers t370 missing
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t442 : ¬ hit442 q := fun missing => ban470_442_370_356 allOffers.rows t470 missing t370 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t512 : ¬ hit512 q := fun missing => ban512_470_440_356 allOffers.rows missing t470 t440 t356
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 missing h568 h460 t470 t550 h738)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn2364 allOffers t512 t510 t370 t470 missing)
  have t166 : ¬ hit166 q := fun missing => learn3405 allOffers t726 t421 missing t400
  have t384 : ¬ hit384 q := fun missing => ban514_440_384 allOffers.rows t514 t440 missing
  have t451 : ¬ hit451 q := fun missing => ban514_470_451 allOffers.rows t514 t470 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 t356 t371 t470 t169 missing t166 t450)
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 t167 missing
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn3224 allOffers t507 t495 t167 t316 t315 t305 t687 t684 t726 t681 t678 t677 t673 t672 t670 missing t400)
  have t389 : ¬ hit389 q := fun missing => learn2577 allOffers missing t747 t484 t483 t727 t213 t467 t206 t440 t684 t470 t680 t679 t675 t673 t672 t356
  learn2582 allOffers t384 t20 t167 t672 h738 t393 t391 t390 t389 t387 t386 t385

theorem learn3417 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit484 q → ¬ hit169 q → hit738 q → hit356 q → hit746 q → False :=
  fun h747 h484 h169 h738 h356 h746 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing h738 t470
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t782 : ¬ hit782 q := fun missing => ban782_746 allOffers.rows missing h746
  have t783 : ¬ hit783 q := fun missing => ban783_746 allOffers.rows missing h746
  have t784 : ¬ hit784 q := fun missing => ban784_746 allOffers.rows missing h746
  have t785 : ¬ hit785 q := fun missing => ban785_746 allOffers.rows missing h746
  have t787 : ¬ hit787 q := fun missing => ban787_746 allOffers.rows missing h746
  have t788 : ¬ hit788 q := fun missing => ban788_746 allOffers.rows missing h746
  have t789 : ¬ hit789 q := fun missing => ban789_746 allOffers.rows missing h746
  have t786 : ¬ hit786 q := fun missing => ban786_746 allOffers.rows missing h746
  have t167 : ¬ hit167 q := fun missing => learn3397 allOffers h747 h484 missing h738 h746 h356 t391
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2962 allOffers t414 h356 t412 t371 t470 h169 t167 missing)
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  allOffers.misses.offer41 t305 t306 t308 t313 t315 t316 t318 t319 t421 t782 t783 t784 t785 t786 t787 t788 t789

theorem learn3418 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → hit356 q → hit747 q → ¬ hit169 q → False :=
  fun h414 h412 h356 h747 h169 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t167 : ¬ hit167 q := fun missing => learn2625 allOffers missing h747 t400 t421
  have t166 : ¬ hit166 q := fun missing => learn2402 allOffers missing t421 h747 t400
  learn2962 allOffers h414 h356 h412 t371 t470 h169 t167 t166

theorem learn3419 (allOffers : Evidence q) : hit568 q → hit460 q → hit738 q → False :=
  fun h568 h460 h738 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t746 : hit746 q := Classical.byContradiction (fun missing => learn3416 allOffers missing h568 h460 h738)
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t747 : ¬ hit747 q := fun missing => learn3418 allOffers t414 t412 t356 missing t169
  learn3417 allOffers t747 t484 t169 h738 t356 t746

theorem learn3420 (allOffers : Evidence q) : hit738 q → hit459 q → hit531 q → False :=
  fun h738 h459 h531 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2418 allOffers h738 h459 h531 missing)
  have t364 : ¬ hit364 q := fun missing => ban531_470_424_364 allOffers.rows h531 t470 t424 missing
  have t370 : ¬ hit370 q := fun missing => ban424_370 allOffers.rows t424 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 t373

theorem learn3421 (allOffers : Evidence q) : hit568 q → hit738 q → False :=
  fun h568 h738 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn3419 allOffers h568 missing h738
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t528 : ¬ hit528 q := fun missing => learn3121 allOffers h568 missing t460 t458
  have t359 : ¬ hit359 q := fun missing => learn3385 allOffers t458 h568 h738 missing
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing t459
  have t531 : ¬ hit531 q := fun missing => learn3420 allOffers h738 t459 missing
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3422 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit460 q → ¬ hit458 q → hit568 q → False :=
  fun h529 h460 h458 h568 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing h460)
  have t528 : ¬ hit528 q := fun missing => learn3121 allOffers h568 missing h460 h458
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  learn2236 allOffers t533 t530 h529 t528 t527 t526 t525 t524 t720

theorem learn3423 (allOffers : Evidence q) : hit458 q → hit568 q → False :=
  fun h458 h568 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t519 : ¬ hit519 q := fun missing => ban568_519_458 allOffers.rows h568 missing h458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing h458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing h458
  have t517 : ¬ hit517 q := fun missing => ban568_517_458 allOffers.rows h568 missing h458
  have t516 : ¬ hit516 q := fun missing => ban568_516_458 allOffers.rows h568 missing h458
  have t523 : ¬ hit523 q := fun missing => ban568_523_458 allOffers.rows h568 missing h458
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t520 : hit520 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t515 t516 t517 t518 t519 missing t521 t523 t584 t585 t586 t587 t588 t589)
  learn2715 allOffers t736 t585 t584 t520 t590 t589 t587 t470 t586

theorem learn3424 (allOffers : Evidence q) : ¬ hit460 q → ¬ hit458 q → hit568 q → False :=
  fun h460 h458 h568 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing h460)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3422 allOffers missing h460 h458 h568)
  have t359 : ¬ hit359 q := fun missing => ban470_459_359 allOffers.rows t470 t459 missing
  learn2921 allOffers t736 t529 t470 t359

theorem learn3425 (allOffers : Evidence q) : hit568 q → hit574 q → False :=
  fun h568 h574 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t458 : ¬ hit458 q := fun missing => learn3423 allOffers missing h568
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing t470
  have t529 : ¬ hit529 q := fun missing => ban574_529_470 allOffers.rows h574 missing t470
  have t530 : ¬ hit530 q := fun missing => ban574_530 allOffers.rows h574 missing
  have t525 : ¬ hit525 q := fun missing => ban574_568_525_470 allOffers.rows h574 h568 missing t470
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3424 allOffers missing t458 h568)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t528 : ¬ hit528 q := fun missing => ban574_528_470_460 allOffers.rows h574 missing t470 t460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing t470 t460
  have t526 : ¬ hit526 q := fun missing => ban574_526_470_460 allOffers.rows h574 missing t470 t460
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn3426 (allOffers : Evidence q) : hit674 q → hit167 q → hit720 q → False :=
  fun h674 h167 h720 =>
  have t604 : ¬ hit604 q := fun missing => ban674_604 allOffers.rows h674 missing
  have t608 : ¬ hit608 q := fun missing => ban674_608 allOffers.rows h674 missing
  have t602 : ¬ hit602 q := fun missing => ban720_674_602 allOffers.rows h720 h674 missing
  have t605 : ¬ hit605 q := fun missing => ban720_674_605 allOffers.rows h720 h674 missing
  have t603 : ¬ hit603 q := fun missing => ban720_674_603 allOffers.rows h720 h674 missing
  have t606 : ¬ hit606 q := fun missing => ban720_674_606 allOffers.rows h720 h674 missing
  learn3279 allOffers t608 t606 t605 t604 t603 t602 h167

end Submission.Eleven.Split.ReceiptRLA
