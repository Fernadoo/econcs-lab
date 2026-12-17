import Submission.Eleven.Split.ReceiptRLAStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2966 (allOffers : Evidence q) : hit736 q → hit470 q → False :=
  fun h736 h470 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2699 allOffers h736 missing
  have t738 : ¬ hit738 q := fun missing => learn2549 allOffers h736 missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 t738

theorem learn2967 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit479 q → ¬ hit463 q → hit470 q → ¬ hit169 q → ¬ hit166 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h485 h484 h479 h463 h470 h169 h166 h738 h356 h529 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers h529 t684 t685 h470 t681 missing t678 t676 t673
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 h356 t371 h470 h169 missing h166 t450)
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t679 : hit679 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 h485 h484 t483 h479 t727 t213 t467 t464 h463 t206 t684 t680 missing t675 t673 t672)
  learn2318 allOffers t320 t679 t328 t327 t324 t323 t322 t321

theorem learn2968 (allOffers : Evidence q) : hit387 q → hit742 q → False :=
  fun h387 h742 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn2958 allOffers h387 missing h742
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t478 : ¬ hit478 q := fun missing => learn2913 allOffers h387 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing t470 t681
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows t470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows t470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows t470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows t470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows t470 missing
  have t522 : ¬ hit522 q := fun missing => ban522_470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows t470 missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows t470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows t470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows t470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows t470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows t470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows t470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows t470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows t470 missing
  have t601 : ¬ hit601 q := fun missing => learn2359 allOffers missing t470
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing t470
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing t470
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t458 : ¬ hit458 q := fun missing => learn2926 allOffers h387 t736 missing h742
  have t568 : ¬ hit568 q := fun missing => learn2925 allOffers h387 t736 missing t470 h742
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows t470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 t356
  have t562 : ¬ hit562 q := fun missing => learn2940 allOffers h387 t356 t763 t762 t760 t759 t758 t757 t529 missing t458
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers t529 h742 missing
  have t673 : ¬ hit673 q := fun missing => learn2963 allOffers h387 missing t470 h742 t529
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t166 : ¬ hit166 q := fun missing => learn2617 allOffers missing t568 t567 t566 t562
  have t738 : ¬ hit738 q := fun missing => learn2967 allOffers t485 t484 t479 t463 t470 t169 t166 missing t356 t529
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 t470 t585 t584 t586
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing t371 t470
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 t356 t371 t470 t169 missing t166 t450)
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing h742 t167
  have t684 : ¬ hit684 q := fun missing => learn2373 allOffers t320 missing t470 t328 t327 t324 t323 t322 t321
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  learn2581 allOffers t672 h387 t727 t213 t675 t467 t464 t463 t206 t684 t747 t680 t679 t484 t483 t673

theorem learn2970 (allOffers : Evidence q) : hit720 q → hit470 q → ¬ hit746 q → ¬ hit731 q → ¬ hit726 q → ¬ hit529 q → hit568 q → ¬ hit458 q → False :=
  fun h720 h470 h746 h731 h726 h529 h568 h458 =>
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 h470 t585 t584 t586
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers t585 missing t590 t589 t587 h470 t586 t584
  have t460 : ¬ hit460 q := fun missing => learn2613 allOffers missing t371 h720 h470 h746 t360 t736 h731 h726 h529 h568
  have t526 : ¬ hit526 q := fun missing => learn2670 allOffers t736 h731 h726 h568 t371 t360 h529 h720 missing h458 h470 h746
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing t460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows h568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn2971 (allOffers : Evidence q) : hit720 q → ¬ hit746 q → hit470 q → ¬ hit731 q → hit568 q → ¬ hit726 q → ¬ hit529 q → False :=
  fun h720 h746 h470 h731 h568 h726 h529 =>
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 h470 t586
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2970 allOffers h720 h470 h746 h731 h726 h529 h568 missing)
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t519 : ¬ hit519 q := fun missing => ban568_519_458 allOffers.rows h568 missing t458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing t458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing t458
  have t517 : ¬ hit517 q := fun missing => ban568_517_458 allOffers.rows h568 missing t458
  have t516 : ¬ hit516 q := fun missing => ban568_516_458 allOffers.rows h568 missing t458
  have t523 : ¬ hit523 q := fun missing => ban568_523_458 allOffers.rows h568 missing t458
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 t584 t585 t586 t587 t588 t589

theorem learn2972 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → hit458 q → hit562 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit520 q → ¬ hit587 q → False :=
  fun h585 h584 h458 h562 h589 h588 h586 h520 h587 =>
  have t515 : ¬ hit515 q := fun missing => ban562_515_458 allOffers.rows h562 missing h458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing h458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing h458
  have t517 : ¬ hit517 q := fun missing => ban562_517_458 allOffers.rows h562 missing h458
  have t519 : ¬ hit519 q := fun missing => ban562_519_458 allOffers.rows h562 missing h458
  have t516 : ¬ hit516 q := fun missing => ban562_516_458 allOffers.rows h562 missing h458
  have t523 : ¬ hit523 q := fun missing => ban562_523_458 allOffers.rows h562 missing h458
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2973 (allOffers : Evidence q) : hit387 q → ¬ hit584 q → hit356 q → ¬ hit529 q → hit562 q → ¬ hit589 q → ¬ hit590 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit520 q → ¬ hit588 q → False :=
  fun h387 h584 h356 h529 h562 h589 h590 h587 h586 h585 h520 h588 =>
  have t454 : ¬ hit454 q := fun missing => ban562_454_387_356 allOffers.rows h562 missing h387 h356
  have t458 : ¬ hit458 q := fun missing => learn2972 allOffers h585 h584 missing h562 h589 h588 h586 h520 h587
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 missing t458 t454)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2974 (allOffers : Evidence q) : ¬ hit585 q → hit483 q → ¬ hit584 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit520 q → ¬ hit587 q → False :=
  fun h585 h483 h584 h589 h588 h586 h520 h587 =>
  have t515 : ¬ hit515 q := fun missing => ban515_483 allOffers.rows missing h483
  have t521 : ¬ hit521 q := fun missing => ban521_483 allOffers.rows missing h483
  have t519 : ¬ hit519 q := fun missing => ban519_483 allOffers.rows missing h483
  have t518 : ¬ hit518 q := fun missing => ban518_483 allOffers.rows missing h483
  have t523 : ¬ hit523 q := fun missing => ban523_483 allOffers.rows missing h483
  have t516 : ¬ hit516 q := fun missing => ban516_483 allOffers.rows missing h483
  have t517 : ¬ hit517 q := fun missing => ban517_483 allOffers.rows missing h483
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2975 (allOffers : Evidence q) : hit484 q → ¬ hit529 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → False :=
  fun h484 h529 h587 h586 h585 h584 h589 h590 =>
  have t524 : ¬ hit524 q := fun missing => ban524_484 allOffers.rows missing h484
  have t526 : ¬ hit526 q := fun missing => ban526_484 allOffers.rows missing h484
  have t527 : ¬ hit527 q := fun missing => ban527_484 allOffers.rows missing h484
  have t528 : ¬ hit528 q := fun missing => ban528_484 allOffers.rows missing h484
  have t530 : ¬ hit530 q := fun missing => ban530_484 allOffers.rows missing h484
  have t533 : ¬ hit533 q := fun missing => ban533_484 allOffers.rows missing h484
  have t525 : ¬ hit525 q := fun missing => ban525_484 allOffers.rows missing h484
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2976 (allOffers : Evidence q) : hit720 q → hit470 q → ¬ hit485 q → ¬ hit484 q → ¬ hit421 q → ¬ hit479 q → hit167 q → ¬ hit463 q → ¬ hit400 q → False :=
  fun h720 h470 h485 h484 h421 h479 h167 h463 h400 =>
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers h167 missing h400 h421
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers h167 h400 missing h421
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t601 : ¬ hit601 q := fun missing => ban720_601 allOffers.rows h720 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 h470 t586
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 h720 t328 t327 t324 t323 t322 t321
  have t684 : ¬ hit684 q := fun missing => learn2373 allOffers t320 missing h470 t328 t327 t324 t323 t322 t321
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing h720 t328 t327 t324 t323 t322 t321
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 h167 missing
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers t585 t584 t589 t588 t586 missing t587
  have t483 : ¬ hit483 q := fun missing => learn2974 allOffers t585 missing t584 t589 t588 t586 t520 t587
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 h485 h484 t483 h479 t727 t213 t467 t464 h463 t206 t684 t680 t679 t675 missing t672)
  have t608 : ¬ hit608 q := fun missing => ban673_608 allOffers.rows t673 missing
  have t602 : ¬ hit602 q := fun missing => ban720_673_602 allOffers.rows h720 t673 missing
  have t606 : ¬ hit606 q := fun missing => ban720_673_606 allOffers.rows h720 t673 missing
  have t605 : ¬ hit605 q := fun missing => ban720_673_605 allOffers.rows h720 t673 missing
  have t604 : ¬ hit604 q := fun missing => ban673_604 allOffers.rows t673 missing
  have t603 : ¬ hit603 q := fun missing => ban720_673_603 allOffers.rows h720 t673 missing
  allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 t601 t602 t603 t604 t605 t606 t608

theorem learn2977 (allOffers : Evidence q) : hit387 q → hit720 q → hit470 q → ¬ hit169 q → False :=
  fun h387 h720 h470 h169 =>
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 h470 t585 t584 t586
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers t585 missing t590 t589 t587 h470 t586 t584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 h470 t586
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing t371 h470
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing t356
  have t562 : ¬ hit562 q := fun missing => learn2973 allOffers h387 t584 t356 t529 missing t589 t590 t587 t586 t585 t520 t588
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 t587 t586 t585 t584 t589 t590
  have t167 : ¬ hit167 q := fun missing => learn2976 allOffers h720 h470 t485 t484 t421 t479 missing t463 t400
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 t356 t371 h470 h169 t167 missing t450)
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t731 : ¬ hit731 q := fun missing => learn2704 allOffers t166 t421 missing t400
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2617 allOffers t166 missing t567 t566 t562)
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers t166 t400 t421 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  learn2971 allOffers h720 t746 h470 t731 t568 t726 t529

theorem learn2978 (allOffers : Evidence q) : hit387 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit568 q → hit470 q → hit738 q → False :=
  fun h387 h589 h587 h586 h585 h568 h470 h738 =>
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2923 allOffers h387 missing h568 h470 h738)
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing t459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows h568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 t584 h585 h586 h587 h589 t590

theorem learn2979 (allOffers : Evidence q) : hit387 q → hit166 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit470 q → hit738 q → False :=
  fun h387 h166 h589 h587 h586 h585 h470 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  have t568 : ¬ hit568 q := fun missing => learn2978 allOffers h387 h589 h587 h586 h585 missing h470 h738
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing t590 h589 h587 h470 h586 t584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing h587 h586 h585 t584 h589 t590
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing t566 t567 t568)
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t454 : ¬ hit454 q := fun missing => ban562_454_387_356 allOffers.rows t562 missing h387 t356
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 missing t458 t454)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows t562 missing t459
  have t531 : ¬ hit531 q := fun missing => learn2418 allOffers h738 t459 missing t424
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2980 (allOffers : Evidence q) : hit387 q → hit470 q → hit734 q → hit738 q → hit166 q → False :=
  fun h387 h470 h734 h738 h166 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing h470 t681
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing h734
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t562 : ¬ hit562 q := fun missing => learn2940 allOffers h387 t356 t763 t762 t760 t759 t758 t757 t529 missing t458
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2617 allOffers h166 missing t567 t566 t562)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2923 allOffers h387 missing t568 h470 h738)
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows t568 missing h470
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t532 : ¬ hit532 q := fun missing => ban568_532_459 allOffers.rows t568 missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows t568 missing t459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows t568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows t568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  learn2453 allOffers t533 t532 t757 t530 t529 t528 t527 t526 t525 h734

theorem learn2981 (allOffers : Evidence q) : hit387 q → hit470 q → ¬ hit169 q → False :=
  fun h387 h470 h169 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t720 : ¬ hit720 q := fun missing => learn2977 allOffers h387 missing h470 h169
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing h470 t681
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing t356
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2967 allOffers t485 t484 t479 t463 h470 h169 missing t738 t356 t529)
  have t747 : ¬ hit747 q := fun missing => learn2402 allOffers t166 t421 missing t400
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers t166 t400 t421 missing
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t734 : ¬ hit734 q := fun missing => learn2980 allOffers h387 h470 missing t738 t166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing t166
  have t727 : ¬ hit727 q := fun missing => learn2554 allOffers t319 t316 t315 t312 t311 t308 t306 t305 t400 missing t421
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2626 allOffers t734 missing h387 t727 t213 t206 t747 t484 t483)
  have t585 : ¬ hit585 q := fun missing => ban733_585 allOffers.rows t733 missing
  have t586 : ¬ hit586 q := fun missing => ban733_586 allOffers.rows t733 missing
  have t587 : ¬ hit587 q := fun missing => ban733_587 allOffers.rows t733 missing
  have t589 : ¬ hit589 q := fun missing => ban733_589 allOffers.rows t733 missing
  learn2979 allOffers h387 t166 t589 t587 t586 t585 h470 t738

theorem learn2982 (allOffers : Evidence q) : hit387 q → hit356 q → hit364 q → ¬ hit431 q → hit470 q → hit445 q → False :=
  fun h387 h356 h364 h431 h470 h445 =>
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t423 : ¬ hit423 q := fun missing => ban470_445_423_387_356 allOffers.rows h470 h445 missing h387 h356
  learn2935 allOffers t169 h364 h431 t429 h470 t424 t423 h445

theorem learn2983 (allOffers : Evidence q) : ¬ hit431 q → hit470 q → ¬ hit424 q → hit738 q → hit506 q → False :=
  fun h431 h470 h424 h738 h506 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t430 : ¬ hit430 q := fun missing => ban506_430 allOffers.rows h506 missing
  have t422 : ¬ hit422 q := fun missing => ban506_422 allOffers.rows h506 missing
  have t427 : ¬ hit427 q := fun missing => ban506_427 allOffers.rows h506 missing
  have t434 : ¬ hit434 q := fun missing => ban506_434 allOffers.rows h506 missing
  have t432 : ¬ hit432 q := fun missing => ban506_470_432 allOffers.rows h506 h470 missing
  have t425 : ¬ hit425 q := fun missing => ban506_470_425 allOffers.rows h506 h470 missing
  have t428 : ¬ hit428 q := fun missing => ban506_470_428 allOffers.rows h506 h470 missing
  allOffers.misses.offer43 t422 h424 t425 t427 t428 t430 h431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2984 (allOffers : Evidence q) : ¬ hit766 q → hit387 q → ¬ hit506 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit593 q → ¬ hit463 q → ¬ hit712 q → ¬ hit711 q → ¬ hit453 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit445 q → ¬ hit701 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit568 q → ¬ hit693 q → ¬ hit692 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → ¬ hit421 q → ¬ hit675 q → ¬ hit420 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h766 h387 h506 h494 h491 h484 h483 h467 h593 h463 h712 h711 h453 h709 h705 h702 h445 h701 h442 h696 h695 h568 h693 h692 h567 h566 h562 h470 h421 h675 h420 h407 h364 h404 h401 h400 h399 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 h484 h483 t736 t479 t169 missing h568 h567 h566 h562 h421 h420 h404 h400 h399
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t694 : hit694 q := Classical.byContradiction (fun missing => learn2956 allOffers h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 t169 h766 h712 h711 h709 h705 h702 h701 h696 h695 missing h693 h692 t172 h675 h364 h387 h593 h568 h567 h566 h562 h470)
  learn2459 allOffers h593 t303 t301 t298 t694 t296 t294 t293 t290

theorem learn2986 (allOffers : Evidence q) : hit387 q → hit528 q → ¬ hit494 q → ¬ hit712 q → ¬ hit453 q → ¬ hit568 q → ¬ hit693 q → hit470 q → hit738 q → hit356 q → ¬ hit407 q → hit364 q → ¬ hit401 q → False :=
  fun h387 h528 h494 h712 h453 h568 h693 h470 h738 h356 h407 h364 h401 =>
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing h364 h356
  have t484 : ¬ hit484 q := fun missing => ban528_484 allOffers.rows h528 missing
  have t491 : ¬ hit491 q := fun missing => ban528_491 allOffers.rows h528 missing
  have t567 : ¬ hit567 q := fun missing => ban567_528 allOffers.rows missing h528
  have t431 : ¬ hit431 q := fun missing => ban528_470_431_364 allOffers.rows h528 h470 missing h364
  have t445 : ¬ hit445 q := fun missing => learn2982 allOffers h387 h356 h364 t431 h470 missing
  have t506 : ¬ hit506 q := fun missing => learn2983 allOffers t431 h470 t424 h738 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2984 allOffers t766 h387 t506 h494 t491 t484 t483 t467 t593 t463 h712 t711 h453 t709 t705 t702 t445 t701 t442 t696 t695 h568 h693 t692 t567 t566 missing h470 t421 t675 t420 h407 h364 t404 h401 t400 t399)
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows t562 h528 missing
  have t454 : ¬ hit454 q := fun missing => ban562_454_387_356 allOffers.rows t562 missing h387 h356
  learn2597 allOffers t562 t459 t458 t454

theorem learn2987 (allOffers : Evidence q) : hit387 q → hit470 q → hit738 q → hit356 q → ¬ hit528 q → hit562 q → False :=
  fun h387 h470 h738 h356 h528 h562 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t454 : ¬ hit454 q := fun missing => ban562_454_387_356 allOffers.rows h562 missing h387 h356
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 missing t458 t454)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t531 : ¬ hit531 q := fun missing => learn2418 allOffers h738 t459 missing t424
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 h528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2988 (allOffers : Evidence q) : ¬ hit766 q → hit387 q → ¬ hit506 q → hit525 q → ¬ hit494 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit593 q → ¬ hit712 q → ¬ hit711 q → ¬ hit709 q → ¬ hit453 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit568 q → ¬ hit693 q → ¬ hit692 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → ¬ hit675 q → hit356 q → ¬ hit407 q → hit364 q → ¬ hit401 q → False :=
  fun h766 h387 h506 h525 h494 h484 h483 h467 h593 h712 h711 h709 h453 h705 h702 h701 h696 h695 h568 h693 h692 h567 h566 h562 h470 h675 h356 h407 h364 h401 =>
  have t431 : ¬ hit431 q := fun missing => ban525_431 allOffers.rows h525 missing
  have t491 : ¬ hit491 q := fun missing => ban525_491 allOffers.rows h525 missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing h364 h356
  have t445 : ¬ hit445 q := fun missing => learn2982 allOffers h387 h356 h364 t431 h470 missing
  learn2984 allOffers h766 h387 h506 h494 t491 h484 h483 h467 h593 t463 h712 h711 h453 h709 h705 h702 t445 h701 t442 h696 h695 h568 h693 h692 h567 h566 h562 h470 t421 h675 t420 h407 h364 t404 h401 t400 t399

theorem learn2989 (allOffers : Evidence q) : hit491 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit525 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → False :=
  fun h491 h530 h529 h528 h527 h525 h587 h586 h585 h584 h589 h590 =>
  have t524 : ¬ hit524 q := fun missing => ban524_491 allOffers.rows missing h491
  have t526 : ¬ hit526 q := fun missing => ban526_491 allOffers.rows missing h491
  have t533 : ¬ hit533 q := fun missing => ban533_491 allOffers.rows missing h491
  allOffers.misses.offer24 t524 h525 t526 h527 h528 h529 h530 t533 h584 h585 h586 h587 h589 h590

theorem learn2990 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit470 q → hit738 q → hit356 q → ¬ hit530 q → ¬ hit527 q → False :=
  fun h387 h506 h589 h587 h586 h585 h470 h738 h356 h530 h527 =>
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t568 : ¬ hit568 q := fun missing => learn2978 allOffers h387 h589 h587 h586 h585 missing h470 h738
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing h589 h587 h470 h585 t584 h586
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing h587 h586 h585 t584 h589 t590
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 h587 h586 h585 t584 h589 t590
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers h470 t169 missing t590 h589 h587 h586 h585 t584
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t453 : ¬ hit453 q := fun missing => learn2957 allOffers h387 missing t684 t685 h470 t681 t678 t676 t673 t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t528 : ¬ hit528 q := fun missing => learn2986 allOffers h387 missing t494 t712 t453 t568 t693 h470 h738 h356 t407 t364 t401
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing t364 h356
  have t562 : ¬ hit562 q := fun missing => learn2987 allOffers h387 h470 h738 h356 t528 missing
  have t525 : ¬ hit525 q := fun missing => learn2988 allOffers t766 h387 h506 missing t494 t484 t483 t467 t593 t712 t711 t709 t453 t705 t702 t701 t696 t695 t568 t693 t692 t567 t566 t562 h470 t675 h356 t407 t364 t401
  have t491 : ¬ hit491 q := fun missing => learn2989 allOffers missing h530 t529 t528 h527 t525 h587 h586 h585 t584 h589 t590
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2984 allOffers t766 h387 h506 t494 t491 t484 t483 t467 t593 t463 t712 t711 t453 t709 t705 t702 missing t701 t442 t696 t695 t568 t693 t692 t567 t566 t562 h470 t421 t675 t420 t407 t364 t404 t401 t400 t399)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2982 allOffers h387 h356 t364 missing h470 t445)
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_445_431_364 allOffers.rows missing h470 t445 t431 t364
  allOffers.misses.offer33 t525 t526 h527 t528 t529 h530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2991 (allOffers : Evidence q) : hit738 q → hit470 q → ¬ hit424 q → hit506 q → False :=
  fun h738 h470 h424 h506 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2983 allOffers missing h470 h424 h738 h506)
  ban506_470_431 allOffers.rows h506 h470 t431

theorem learn2992 (allOffers : Evidence q) : hit738 q → hit387 q → hit356 q → ¬ hit506 q → hit431 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit470 q → False :=
  fun h738 h387 h356 h506 h431 h589 h587 h586 h585 h470 =>
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  learn2990 allOffers h387 h506 h589 h587 h586 h585 h470 h738 h356 t530 t527

theorem learn2993 (allOffers : Evidence q) : hit491 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit525 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h491 h530 h529 h528 h590 h525 h589 h587 h586 h585 h584 =>
  have t527 : ¬ hit527 q := fun missing => ban527_491 allOffers.rows missing h491
  learn2989 allOffers h491 h530 h529 h528 t527 h525 h587 h586 h585 h584 h589 h590

theorem learn2994 (allOffers : Evidence q) : hit491 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit525 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h491 h529 h528 h590 h525 h589 h587 h586 h585 h584 =>
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn2993 allOffers h491 missing h529 h528 h590 h525 h589 h587 h586 h585 h584)
  ban530_491 allOffers.rows t530 h491

theorem learn2995 (allOffers : Evidence q) : hit387 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit470 q → hit738 q → hit356 q → False :=
  fun h387 h589 h587 h586 h585 h470 h738 h356 =>
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t568 : ¬ hit568 q := fun missing => learn2978 allOffers h387 h589 h587 h586 h585 missing h470 h738
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing h589 h587 h470 h585 t584 h586
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing h587 h586 h585 t584 h589 t590
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 h587 h586 h585 t584 h589 t590
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers h470 t169 missing t590 h589 h587 h586 h585 t584
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t453 : ¬ hit453 q := fun missing => learn2957 allOffers h387 missing t684 t685 h470 t681 t678 t676 t673 t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 h470 t424 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t431 : ¬ hit431 q := fun missing => learn2992 allOffers h738 h387 h356 t506 missing h589 h587 h586 h585 h470
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t528 : ¬ hit528 q := fun missing => learn2986 allOffers h387 missing t494 t712 t453 t568 t693 h470 h738 h356 t407 t364 t401
  have t445 : ¬ hit445 q := fun missing => learn2982 allOffers h387 h356 t364 t431 h470 missing
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing t364 h356
  have t562 : ¬ hit562 q := fun missing => learn2987 allOffers h387 h470 h738 h356 t528 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2984 allOffers t766 h387 t506 t494 missing t484 t483 t467 t593 t463 t712 t711 t453 t709 t705 t702 t445 t701 t442 t696 t695 t568 t693 t692 t567 t566 t562 h470 t421 t675 t420 t407 t364 t404 t401 t400 t399)
  have t525 : ¬ hit525 q := fun missing => learn2988 allOffers t766 h387 t506 missing t494 t484 t483 t467 t593 t712 t711 t709 t453 t705 t702 t701 t696 t695 t568 t693 t692 t567 t566 t562 h470 t675 h356 t407 t364 t401
  learn2994 allOffers t491 t529 t528 t590 t525 h589 h587 h586 h585 t584

theorem learn2996 (allOffers : Evidence q) : hit491 q → ¬ hit529 q → ¬ hit590 q → ¬ hit525 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h491 h529 h590 h525 h589 h587 h586 h585 h584 =>
  have t528 : ¬ hit528 q := fun missing => ban528_491 allOffers.rows missing h491
  learn2994 allOffers h491 h529 t528 h590 h525 h589 h587 h586 h585 h584

theorem learn2998 (allOffers : Evidence q) : hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → hit695 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h720 h303 h301 h298 h695 h296 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t595 : ¬ hit595 q := fun missing => ban720_695_595 allOffers.rows h720 h695 missing
  have t596 : ¬ hit596 q := fun missing => ban695_596 allOffers.rows h695 missing
  have t600 : ¬ hit600 q := fun missing => ban695_600 allOffers.rows h695 missing
  have t594 : ¬ hit594 q := fun missing => ban720_695_594 allOffers.rows h720 h695 missing
  have t597 : ¬ hit597 q := fun missing => ban695_597 allOffers.rows h695 missing
  have t599 : ¬ hit599 q := fun missing => ban720_695_599 allOffers.rows h720 h695 missing
  have t598 : ¬ hit598 q := fun missing => ban720_695_598 allOffers.rows h720 h695 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2999 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit169 q → ¬ hit305 q → ¬ hit562 q → hit240 q → False :=
  fun h316 h315 h568 h567 h566 h169 h305 h562 h240 =>
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t307 : ¬ hit307 q := fun missing => ban307_240_169 allOffers.rows missing h240 h169
  have t308 : ¬ hit308 q := fun missing => ban308_240_169 allOffers.rows missing h240 h169
  allOffers.misses.offer37 h305 t306 t307 t308 t309 h315 h316 t317 h562 h566 h567 h568

theorem learn3001 (allOffers : Evidence q) : ¬ hit599 q → ¬ hit598 q → ¬ hit595 q → ¬ hit290 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit702 q → False :=
  fun h599 h598 h595 h290 h720 h303 h301 h298 h296 h294 h293 h702 =>
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn2712 allOffers h599 h598 h595 missing h702 h303 h720 h301 h298 h296 h294 h293 h290)
  ban720_702_594 allOffers.rows h720 h702 t594

theorem learn3002 (allOffers : Evidence q) : ¬ hit599 q → ¬ hit595 q → ¬ hit290 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit702 q → False :=
  fun h599 h595 h290 h720 h303 h301 h298 h296 h294 h293 h702 =>
  have t598 : hit598 q := Classical.byContradiction (fun missing => learn3001 allOffers h599 missing h595 h290 h720 h303 h301 h298 h296 h294 h293 h702)
  ban720_702_598 allOffers.rows h720 h702 t598

theorem learn3003 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit693 q → hit720 q → ¬ hit303 q → ¬ hit240 q → ¬ hit301 q → ¬ hit494 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → ¬ hit595 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit259 q → False :=
  fun h506 h693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h595 h15 h12 h712 h259 =>
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 h303 h301 h298 missing h296 h294 h293 h290
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t599 : ¬ hit599 q := fun missing => learn2678 allOffers h506 h240 h494 h712 h720 h303 h301 h298 missing h296 h294 h293 h290 h15 h12 h259
  have t702 : ¬ hit702 q := fun missing => learn3002 allOffers t599 h595 h290 h720 h303 h301 h298 h296 h294 h293 missing
  have t597 : ¬ hit597 q := fun missing => learn2306 allOffers t702 h506 t695 h693 h240 h15 h494 h12 missing h712 h259 t705
  have t709 : hit709 q := Classical.byContradiction (fun missing => learn2679 allOffers t702 h506 t695 h693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h259 h595 h15 h12 h712 missing)
  have t600 : ¬ hit600 q := fun missing => ban709_600 allOffers.rows t709 missing
  have t598 : ¬ hit598 q := fun missing => ban720_709_598 allOffers.rows h720 t709 missing
  have t594 : ¬ hit594 q := fun missing => ban720_709_594 allOffers.rows h720 t709 missing
  have t596 : ¬ hit596 q := fun missing => ban720_709_596 allOffers.rows h720 t709 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn3004 (allOffers : Evidence q) : hit709 q → ¬ hit595 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h709 h595 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t597 : ¬ hit597 q := fun missing => ban709_597 allOffers.rows h709 missing
  have t599 : ¬ hit599 q := fun missing => ban720_709_599 allOffers.rows h720 h709 missing
  have t600 : ¬ hit600 q := fun missing => ban709_600 allOffers.rows h709 missing
  have t598 : ¬ hit598 q := fun missing => ban720_709_598 allOffers.rows h720 h709 missing
  have t594 : ¬ hit594 q := fun missing => ban720_709_594 allOffers.rows h720 h709 missing
  have t596 : ¬ hit596 q := fun missing => ban720_709_596 allOffers.rows h720 h709 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn3005 (allOffers : Evidence q) : hit12 q → ¬ hit620 q → hit711 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h620 h711 h302 h299 h297 h296 h294 h292 h291 h407 h401 =>
  have t624 : ¬ hit624 q := fun missing => ban711_624 allOffers.rows h711 missing
  have t621 : ¬ hit621 q := fun missing => ban711_621 allOffers.rows h711 missing
  have t617 : ¬ hit617 q := fun missing => ban711_617 allOffers.rows h711 missing
  have t622 : ¬ hit622 q := fun missing => ban711_622 allOffers.rows h711 missing
  have t618 : ¬ hit618 q := fun missing => ban711_618 allOffers.rows h711 missing
  have t623 : ¬ hit623 q := fun missing => ban711_623 allOffers.rows h711 missing
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 t621 t622 t623 t624

theorem learn3008 (allOffers : Evidence q) : ¬ hit506 q → hit12 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit734 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit702 q → ¬ hit445 q → ¬ hit701 q → ¬ hit442 q → ¬ hit693 q → ¬ hit172 q → hit596 q → ¬ hit421 q → ¬ hit675 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → hit387 q → ¬ hit620 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit720 q → hit470 q → hit733 q → False :=
  fun h506 h12 h494 h491 h484 h483 h734 h467 h463 h453 h702 h445 h701 h442 h693 h172 h596 h421 h675 h407 h364 h401 h400 h387 h620 h568 h567 h566 h562 h720 h470 h733 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => ban695_596 allOffers.rows missing h596
  have t709 : ¬ hit709 q := fun missing => ban720_709_596 allOffers.rows h720 missing h596
  have t696 : ¬ hit696 q := fun missing => ban720_696_596 allOffers.rows h720 missing h596
  have t617 : ¬ hit617 q := fun missing => ban733_617_596 allOffers.rows h733 missing h596
  have t694 : ¬ hit694 q := fun missing => ban694_596 allOffers.rows missing h596
  have t618 : ¬ hit618 q := fun missing => ban733_618_596 allOffers.rows h733 missing h596
  have t712 : ¬ hit712 q := fun missing => ban720_712_596 allOffers.rows h720 missing h596
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 h620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t692 : hit692 q := Classical.byContradiction (fun missing => learn2954 allOffers h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 t169 h734 t713 t712 t711 t709 t705 h702 h701 t696 t695 t694 h693 missing h172 h675 h364 h387 t593 h568 h567 h566 h562 h470)
  have t623 : ¬ hit623 q := fun missing => ban692_623 allOffers.rows t692 missing
  have t621 : ¬ hit621 q := fun missing => ban692_621 allOffers.rows t692 missing
  have t622 : ¬ hit622 q := fun missing => ban692_622 allOffers.rows t692 missing
  learn2313 allOffers h12 t624 t623 t622 t621 h620 t618 t617 t302 t299 t297 t296 t294 t292 t291 h407 h401

theorem learn3009 (allOffers : Evidence q) : hit12 q → ¬ hit624 q → ¬ hit620 q → ¬ hit596 q → ¬ hit595 q → hit692 q → hit720 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit298 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h624 h620 h596 h595 h692 h720 h303 h302 h301 h299 h298 h297 h296 h294 h293 h292 h291 h290 h407 h401 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t598 : ¬ hit598 q := fun missing => ban720_692_598 allOffers.rows h720 h692 missing
  have t623 : ¬ hit623 q := fun missing => ban692_623 allOffers.rows h692 missing
  have t597 : ¬ hit597 q := fun missing => ban692_597 allOffers.rows h692 missing
  have t621 : ¬ hit621 q := fun missing => ban692_621 allOffers.rows h692 missing
  have t618 : ¬ hit618 q := fun missing => ban692_618 allOffers.rows h692 missing
  have t599 : ¬ hit599 q := fun missing => ban720_692_599 allOffers.rows h720 h692 missing
  have t600 : ¬ hit600 q := fun missing => ban692_600 allOffers.rows h692 missing
  have t622 : ¬ hit622 q := fun missing => ban692_622 allOffers.rows h692 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t594 : hit594 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 missing h595 h596 t597 t598 t599 t600)
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 missing t618 h620 t621 t622 t623 h624)
  ban617_594 allOffers.rows t617 t594

theorem learn3010 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit595 q → ¬ hit296 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → hit696 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h596 h595 h296 h720 h303 h301 h298 h696 h294 h293 h290 =>
  have t599 : hit599 q := Classical.byContradiction (fun missing => learn2654 allOffers missing h596 h595 h696 h303 h720 h301 h298 h296 h294 h293 h290)
  ban720_696_599 allOffers.rows h720 h696 t599

theorem learn3011 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → hit12 q → ¬ hit494 q → ¬ hit620 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit734 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit702 q → ¬ hit445 q → ¬ hit701 q → ¬ hit442 q → ¬ hit693 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit720 q → ¬ hit172 q → hit470 q → ¬ hit421 q → ¬ hit675 q → hit733 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h387 h506 h12 h494 h620 h491 h484 h483 h734 h467 h463 h453 h702 h445 h701 h442 h693 h568 h567 h566 h562 h720 h172 h470 h421 h675 h733 h407 h364 h401 h400 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t596 : ¬ hit596 q := fun missing => learn3008 allOffers h506 h12 h494 h491 h484 h483 h734 h467 h463 h453 h702 h445 h701 h442 h693 h172 missing h421 h675 h407 h364 h401 h400 h387 h620 h568 h567 h566 h562 h720 h470 h733
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t692 : ¬ hit692 q := fun missing => learn3009 allOffers h12 t624 h620 t596 t595 missing h720 t303 t302 t301 t299 t298 t297 t296 t294 t293 t292 t291 t290 h407 h401
  have t696 : ¬ hit696 q := fun missing => learn3010 allOffers t596 t595 t296 h720 t303 t301 t298 missing t294 t293 t290
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t709 : ¬ hit709 q := fun missing => learn3004 allOffers missing t595 h720 t303 t301 t298 t296 t294 t293 t290
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 h620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  learn2954 allOffers h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 t169 h734 t713 t712 t711 t709 t705 h702 h701 t696 t695 t694 h693 t692 h172 h675 h364 h387 t593 h568 h567 h566 h562 h470

theorem learn3012 (allOffers : Evidence q) : ¬ hit595 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit701 q → ¬ hit290 q → False :=
  fun h595 h720 h303 h301 h298 h296 h294 h293 h701 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t600 : ¬ hit600 q := fun missing => ban701_600 allOffers.rows h701 missing
  have t596 : ¬ hit596 q := fun missing => ban720_701_596 allOffers.rows h720 h701 missing
  have t594 : ¬ hit594 q := fun missing => ban720_701_594 allOffers.rows h720 h701 missing
  have t599 : ¬ hit599 q := fun missing => ban720_701_599 allOffers.rows h720 h701 missing
  have t598 : ¬ hit598 q := fun missing => ban720_701_598 allOffers.rows h720 h701 missing
  have t597 : ¬ hit597 q := fun missing => ban701_597 allOffers.rows h701 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn3013 (allOffers : Evidence q) : hit702 q → ¬ hit595 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h702 h595 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t599 : hit599 q := Classical.byContradiction (fun missing => learn3002 allOffers missing h595 h290 h720 h303 h301 h298 h296 h294 h293 h702)
  ban720_702_599 allOffers.rows h720 h702 t599

theorem learn3014 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit734 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit693 q → ¬ hit562 q → hit720 q → hit470 q → ¬ hit421 q → ¬ hit675 q → ¬ hit420 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit15 q → ¬ hit399 q → False :=
  fun h387 h506 h494 h491 h484 h483 h734 h467 h463 h453 h445 h442 h568 h567 h566 h693 h562 h720 h470 h421 h675 h420 h407 h364 h404 h401 h400 h15 h399 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 h421 missing h400
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 h484 h483 t736 t479 t169 missing h568 h567 h566 h562 h421 h420 h404 h400 h399
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 t169 missing h400 h421 t485 h484 h483
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 h734 missing t169 t213 h400 t206)
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 t169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 h567 h566 t169 t305 h562 missing
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows t733 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3003 allOffers h506 h693 h720 t303 t240 t301 h494 t298 t296 t294 t293 t290 t595 h15 missing t712 t259)
  have t701 : ¬ hit701 q := fun missing => learn3012 allOffers t595 h720 t303 t301 t298 t296 t294 t293 missing t290
  have t702 : ¬ hit702 q := fun missing => learn3013 allOffers missing t595 h720 t303 t301 t298 t296 t294 t293 t290
  learn3011 allOffers h387 h506 t12 h494 t620 h491 h484 h483 h734 h467 h463 h453 t702 h445 t701 h442 h693 h568 h567 h566 h562 h720 t172 h470 h421 h675 t733 h407 h364 h401 h400

theorem learn3015 (allOffers : Evidence q) : ¬ hit595 q → ¬ hit296 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → hit696 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h595 h296 h720 h303 h301 h298 h696 h294 h293 h290 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3010 allOffers missing h595 h296 h720 h303 h301 h298 h696 h294 h293 h290)
  ban720_696_596 allOffers.rows h720 h696 t596

theorem learn3016 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit494 q → ¬ hit620 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit595 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit693 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit720 q → ¬ hit172 q → hit470 q → ¬ hit421 q → ¬ hit675 q → ¬ hit420 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit15 q → ¬ hit399 q → ¬ hit562 q → False :=
  fun h387 h506 h494 h620 h491 h484 h483 h595 h467 h463 h453 h445 h442 h693 h568 h567 h566 h720 h172 h470 h421 h675 h420 h407 h364 h404 h401 h400 h15 h399 h562 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn3014 allOffers h387 h506 h494 h491 h484 h483 missing h467 h463 h453 h445 h442 h568 h567 h566 h693 h562 h720 h470 h421 h675 h420 h407 h364 h404 h401 h400 h15 h399)
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing t734
  have t692 : ¬ hit692 q := fun missing => ban734_692 allOffers.rows t734 missing
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 t169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 h567 h566 t169 t305 h562 missing
  have t701 : ¬ hit701 q := fun missing => learn3012 allOffers h595 h720 t303 t301 t298 t296 t294 t293 missing t290
  have t702 : ¬ hit702 q := fun missing => learn3013 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t696 : ¬ hit696 q := fun missing => learn3015 allOffers h595 t296 h720 t303 t301 t298 missing t294 t293 t290
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t709 : ¬ hit709 q := fun missing => learn3004 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t711 : hit711 q := Classical.byContradiction (fun missing => learn2956 allOffers h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 t169 t766 t712 missing t709 t705 t702 t701 t696 t695 t694 h693 t692 h172 h675 h364 h387 t593 h568 h567 h566 h562 h470)
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3003 allOffers h506 h693 h720 t303 t240 t301 h494 t298 t296 t294 t293 t290 h595 h15 missing t712 t259)
  learn3005 allOffers t12 h620 t711 t302 t299 t297 t296 t294 t292 t291 h407 h401

theorem learn3018 (allOffers : Evidence q) : hit720 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h720 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn2680 allOffers missing h720 h303 h301 h693 h298 h296 h294 h293 h290)
  ban720_693_595 allOffers.rows h720 h693 t595

theorem learn3019 (allOffers : Evidence q) : ¬ hit506 q → hit12 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → hit734 q → ¬ hit713 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit692 q → ¬ hit172 q → hit364 q → hit387 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → False :=
  fun h506 h12 h494 h491 h484 h483 h467 h463 h453 h451 h445 h442 h421 h407 h401 h400 h734 h713 h712 h709 h705 h702 h701 h696 h695 h694 h693 h692 h172 h364 h387 h568 h567 h566 h562 h470 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers h568 t169 h566 missing h562 h567
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers h568 h567 h566 h562 t169 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 h421 missing h400
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t620 : ¬ hit620 q := fun missing => ban734_620 allOffers.rows h734 missing
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2815 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers t766 h387 h12 t620 t747 h484 h483 t213 h467 t337 t336 t335 t464 h463 t332 t331 t330 t329 t206 missing t302 t299 t297 t296 t294 t292 t291 h734 h407 h401
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 t169 t305 h562
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 h734
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing h734 t337 t336 t335 t332 t331 t330 t329
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers t247 h491 t716 h713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 t264
  have t308 : ¬ hit308 q := fun missing => learn2955 allOffers t766 h506 t247 h494 h491 h484 h483 h467 h463 missing h712 t711 h453 h709 h705 h702 h701 h445 h442 h696 h695 h694 h693 h692 h172 h421 h407 h364 h401 h400 h387 t169 t299 h470 t297 h734 t264 t259
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 missing t308 t309 t315 t316 t317 h562 h566 h567 h568)
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 h483 h421 missing t479 t169 t727 h400 t307
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 t169 missing
  allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 h451 t452 h453 h692 h695 h696 t699 t703 t704 t711 t715

theorem learn3020 (allOffers : Evidence q) : hit12 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → hit675 q → hit169 q → hit307 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit443 q → ¬ hit442 q → ¬ hit699 q → ¬ hit696 q → ¬ hit695 q → ¬ hit692 q → ¬ hit172 q → ¬ hit299 q → hit597 q → ¬ hit297 q → ¬ hit421 q → hit733 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h12 h485 h484 h483 h479 h675 h169 h307 h453 h452 h451 h447 h446 h445 h443 h442 h699 h696 h695 h692 h172 h299 h597 h297 h421 h733 h407 h401 h400 =>
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers h479 h169 h400 missing h421 h485 h484 h483
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers h479 h169 missing h400 h421 h485 h484 h483
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows h675 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t704 : ¬ hit704 q := fun missing => ban733_704_597 allOffers.rows h733 missing h597
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 h485 h484 h483 h421 missing h479 h169 t727 h400 h307
  have t715 : hit715 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 h699 t703 t704 t711 missing)
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 h452 h451 t704 h447 h446 h445 t703 h443 h442 h696 h695 h692 h172 t162 t159 missing
  have t617 : ¬ hit617 q := fun missing => ban715_617_597 allOffers.rows t715 missing h597
  have t622 : ¬ hit622 q := fun missing => ban715_675_622 allOffers.rows t715 h675 missing
  have t618 : ¬ hit618 q := fun missing => ban733_715_618_597 allOffers.rows h733 t715 missing h597
  learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 t617 t302 h299 h297 t296 t294 t292 t291 h407 h401

theorem learn3021 (allOffers : Evidence q) : hit12 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit734 q → hit675 q → hit169 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit443 q → ¬ hit442 q → ¬ hit699 q → ¬ hit696 q → ¬ hit695 q → ¬ hit315 q → ¬ hit692 q → ¬ hit305 q → ¬ hit316 q → ¬ hit562 q → ¬ hit566 q → ¬ hit172 q → hit597 q → ¬ hit568 q → ¬ hit421 q → hit733 q → ¬ hit567 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h12 h485 h484 h483 h479 h734 h675 h169 h453 h452 h451 h447 h446 h445 h443 h442 h699 h696 h695 h315 h692 h305 h316 h562 h566 h172 h597 h568 h421 h733 h567 h407 h401 h400 =>
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers h479 h169 missing h400 h421 h485 h484 h483
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows h675 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 h169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 h169
  have t704 : ¬ hit704 q := fun missing => ban733_704_597 allOffers.rows h733 missing h597
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t307 : ¬ hit307 q := fun missing => learn3020 allOffers h12 h485 h484 h483 h479 h675 h169 missing h453 h452 h451 h447 h446 h445 h443 h442 h699 h696 h695 h692 h172 t299 h597 t297 h421 h733 h407 h401 h400
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h305 t306 t307 missing t309 h315 h316 t317 h562 h566 h567 h568)
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows t308 h169 missing
  have t159 : ¬ hit159 q := fun missing => learn2805 allOffers h485 h484 h483 missing h479 h734 h169 t308 h421 h400
  have t715 : hit715 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 h699 t703 t704 t711 missing)
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 h452 h451 t704 h447 h446 h445 t703 h443 h442 h696 h695 h692 h172 t162 t159 missing
  have t617 : ¬ hit617 q := fun missing => ban715_617_597 allOffers.rows t715 missing h597
  have t622 : ¬ hit622 q := fun missing => ban715_675_622 allOffers.rows t715 h675 missing
  have t618 : ¬ hit618 q := fun missing => ban733_715_618_597 allOffers.rows h733 t715 missing h597
  learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 t617 t302 t299 t297 t296 t294 t292 t291 h407 h401

theorem learn3022 (allOffers : Evidence q) : hit12 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit734 q → hit308 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit443 q → ¬ hit442 q → ¬ hit699 q → ¬ hit696 q → ¬ hit695 q → ¬ hit692 q → ¬ hit172 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → hit675 q → hit169 q → ¬ hit597 q → ¬ hit595 q → ¬ hit593 q → ¬ hit299 q → ¬ hit297 q → hit733 q → False :=
  fun h12 h485 h484 h483 h479 h734 h308 h453 h452 h451 h447 h446 h445 h443 h442 h699 h696 h695 h692 h172 h421 h407 h401 h400 h675 h169 h597 h595 h593 h299 h297 h733 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers h479 h169 missing h400 h421 h485 h484 h483
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows h675 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t159 : ¬ hit159 q := fun missing => learn2805 allOffers h485 h484 h483 missing h479 h734 h169 h308 h421 h400
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 h733 t290
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t715 : hit715 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 h699 t703 t704 t711 missing)
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 h452 h451 t704 h447 h446 h445 t703 h443 h442 h696 h695 h692 h172 t162 t159 missing
  have t599 : ¬ hit599 q := fun missing => ban715_599 allOffers.rows t715 missing
  have t622 : ¬ hit622 q := fun missing => ban715_675_622 allOffers.rows t715 h675 missing
  have t617 : ¬ hit617 q := fun missing => learn2769 allOffers h597 missing t715 t303 t301 t298 t296 t294 t293 h733 t290
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 t291 t292 t294 t296 h297 h299 t302 h401 h407 t617 missing t620 t621 t622 t623 t624)
  have t600 : ¬ hit600 q := fun missing => ban733_715_618_600 allOffers.rows h733 t715 t618 missing
  have t598 : ¬ hit598 q := fun missing => ban733_715_618_598 allOffers.rows h733 t715 t618 missing
  have t596 : ¬ hit596 q := fun missing => ban733_618_596 allOffers.rows h733 t618 missing
  have t594 : ¬ hit594 q := fun missing => ban715_618_594 allOffers.rows t715 t618 missing
  allOffers.misses.offer23 t290 t293 t294 t296 t298 t301 t303 h593 t594 h595 t596 h597 t598 t599 t600

theorem learn3023 (allOffers : Evidence q) : ¬ hit506 q → hit12 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → ¬ hit713 q → ¬ hit712 q → ¬ hit701 q → ¬ hit453 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit445 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit702 q → ¬ hit692 q → ¬ hit693 q → ¬ hit172 q → ¬ hit421 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → hit387 q → hit675 q → ¬ hit595 q → ¬ hit593 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → False :=
  fun h506 h12 h494 h491 h484 h483 h467 h463 h713 h712 h701 h453 h451 h709 h705 h445 h442 h696 h695 h702 h692 h693 h172 h421 h407 h364 h401 h400 h387 h675 h595 h593 h568 h567 h566 h562 h470 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows h675 missing
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers h568 t169 h566 missing h562 h567
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers h568 h567 h566 h562 t169 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 h421 missing h400
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 t169 h400 missing h421 t485 h484 h483
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 t169 missing h400 h421 t485 h484 h483
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2815 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers h593 t303 t301 t298 missing t296 t294 t293 t290
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t734 : ¬ hit734 q := fun missing => learn3019 allOffers h506 h12 h494 h491 h484 h483 h467 h463 h453 h451 h445 h442 h421 h407 h401 h400 missing h713 h712 h709 h705 h702 h701 h696 h695 t694 h693 h692 h172 h364 h387 h568 h567 h566 h562 h470
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 t734 missing t169 t213 h400 t206)
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing h593 t303 t301 t298 t296 t294 t293 t733 t290
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows t733 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 t733 t290
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers t247 h491 t716 h713 h709 missing h705 h702 t700 h696 h695 t694 t45 h470 t30 h364 t264
  have t597 : ¬ hit597 q := fun missing => learn3021 allOffers h12 t485 h484 h483 t479 t734 h675 t169 h453 t452 h451 t447 t446 h445 t443 h442 t699 h696 h695 t315 h692 t305 t316 h562 h566 h172 missing h568 h421 t733 h567 h407 h401 h400
  have t308 : ¬ hit308 q := fun missing => learn3022 allOffers h12 t485 h484 h483 t479 t734 missing h453 t452 h451 t447 t446 h445 t443 h442 t699 h696 h695 h692 h172 h421 h407 h401 h400 h675 t169 t597 h595 h593 t299 t297 t733
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 missing t308 t309 t315 t316 t317 h562 h566 h567 h568)
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 h483 h421 missing t479 t169 t727 h400 t307
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 t169 missing
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 h696 h695 h692 h172 t162 t159 missing
  have t715 : hit715 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 h451 t452 h453 h692 h695 h696 t699 t703 t704 t711 missing)
  have t599 : ¬ hit599 q := fun missing => ban715_599 allOffers.rows t715 missing
  have t622 : ¬ hit622 q := fun missing => ban715_675_622 allOffers.rows t715 h675 missing
  have t617 : ¬ hit617 q := fun missing => learn2769 allOffers t597 missing t715 t303 t301 t298 t296 t294 t293 t733 t290
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 t291 t292 t294 t296 t297 t299 t302 h401 h407 t617 missing t620 t621 t622 t623 t624)
  have t600 : ¬ hit600 q := fun missing => ban733_715_618_600 allOffers.rows t733 t715 t618 missing
  have t598 : ¬ hit598 q := fun missing => ban733_715_618_598 allOffers.rows t733 t715 t618 missing
  have t596 : ¬ hit596 q := fun missing => ban733_618_596 allOffers.rows t733 t618 missing
  have t594 : ¬ hit594 q := fun missing => ban715_618_594 allOffers.rows t715 t618 missing
  allOffers.misses.offer23 t290 t293 t294 t296 t298 t301 t303 h593 t594 h595 t596 t597 t598 t599 t600

theorem learn3024 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → hit12 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit595 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit720 q → hit470 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h387 h506 h12 h494 h491 h484 h483 h595 h467 h463 h453 h451 h445 h442 h568 h567 h566 h562 h720 h470 h421 h420 h407 h364 h404 h401 h400 h399 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 h421 missing h400
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 h484 h483 t736 t479 t169 missing h568 h567 h566 h562 h421 h420 h404 h400 h399
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 t169 missing h400 h421 t485 h484 h483
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers h451 t443 h442 missing t452
  have t696 : ¬ hit696 q := fun missing => learn3015 allOffers h595 t296 h720 t303 t301 t298 missing t294 t293 t290
  have t701 : ¬ hit701 q := fun missing => learn3012 allOffers h595 h720 t303 t301 t298 t296 t294 t293 missing t290
  have t702 : ¬ hit702 q := fun missing => learn3013 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t709 : ¬ hit709 q := fun missing => learn3004 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t693 : ¬ hit693 q := fun missing => learn3018 allOffers h720 t303 t301 missing t298 t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn3016 allOffers h387 h506 h494 t620 h491 h484 h483 h595 h467 h463 h453 h445 h442 t693 h568 h567 h566 h720 t172 h470 h421 missing h420 h407 h364 h404 h401 h400 t15 h399 h562)
  have t692 : hit692 q := Classical.byContradiction (fun missing => learn3023 allOffers h506 h12 h494 h491 h484 h483 h467 h463 t713 t712 t701 h453 h451 t709 t705 h445 h442 t696 t695 t702 missing t693 t172 h421 h407 h364 h401 h400 h387 t675 h595 t593 h568 h567 h566 h562 h470)
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows t675 missing
  have t623 : ¬ hit623 q := fun missing => ban692_623 allOffers.rows t692 missing
  have t618 : ¬ hit618 q := fun missing => ban692_618 allOffers.rows t692 missing
  have t734 : ¬ hit734 q := fun missing => ban734_692 allOffers.rows missing t692
  have t622 : ¬ hit622 q := fun missing => ban692_622 allOffers.rows t692 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 t734 missing t169 t213 h400 t206)
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows t733 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3009 allOffers h12 t624 t620 missing h595 t692 h720 t303 t302 t301 t299 t298 t297 t296 t294 t293 t292 t291 t290 h407 h401)
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 missing t302 t299 t297 t296 t294 t292 t291 h407 h401)
  ban733_617_596 allOffers.rows t733 t617 t596

theorem learn3025 (allOffers : Evidence q) : hit387 q → hit453 q → hit470 q → hit356 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → False :=
  fun h387 h453 h470 h356 h589 h587 h586 h585 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t738 : ¬ hit738 q := fun missing => learn2995 allOffers h387 h589 h587 h586 h585 h470 missing h356
  have t423 : ¬ hit423 q := fun missing => ban470_453_423_387_356 allOffers.rows h470 h453 missing h387 h356
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2196 allOffers missing h470 t738)
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t371 : ¬ hit371 q := fun missing => learn2228 allOffers t584 t529 t590 missing h587 h470 h585 h586 h589
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2937 allOffers h453 t169 t364 missing t429 h470 t424 t423)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_453_431_364 allOffers.rows missing h470 h453 t431 t364
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing h470 t431 t364
  have t524 : ¬ hit524 q := fun missing => ban524_431_364 allOffers.rows missing t431 t364
  learn2236 allOffers t533 t530 t529 t528 t527 t526 t525 t524 t720

theorem learn3027 (allOffers : Evidence q) : hit169 q → hit297 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit720 q → hit470 q → ¬ hit421 q → ¬ hit529 q → ¬ hit400 q → False :=
  fun h169 h297 h567 h566 h562 h720 h470 h421 h529 h400 =>
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2677 allOffers missing h567 h566 h297 h562 h169)
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 h421
  learn2971 allOffers h720 t746 h470 t731 t568 t726 h529

theorem learn3028 (allOffers : Evidence q) : hit169 q → hit299 q → ¬ hit567 q → ¬ hit566 q → hit720 q → ¬ hit562 q → hit470 q → ¬ hit421 q → ¬ hit529 q → ¬ hit400 q → False :=
  fun h169 h299 h567 h566 h720 h562 h470 h421 h529 h400 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2948 allOffers missing h567 h566 h299 h562 h169)
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 h169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 h421
  learn2971 allOffers h720 t746 h470 t731 t568 t726 h529

theorem learn3030 (allOffers : Evidence q) : hit387 q → hit720 q → ¬ hit736 q → hit431 q → ¬ hit528 q → ¬ hit529 q → hit568 q → False :=
  fun h387 h720 h736 h431 h528 h529 h568 =>
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t458 : ¬ hit458 q := fun missing => ban458_431 allOffers.rows missing h431
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t524 t525 missing t527 h528 h529 t530 t533 t584 t585 t586 t587 t589 t590)
  have t459 : ¬ hit459 q := fun missing => ban568_526_459 allOffers.rows h568 t526 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_526 allOffers.rows h568 missing t526
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing t459 t458 h568
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 missing)
  have t539 : ¬ hit539 q := fun missing => ban539_460_431 allOffers.rows missing t460 h431
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3031 (allOffers : Evidence q) : hit387 q → ¬ hit520 q → hit526 q → hit470 q → hit568 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit587 q → ¬ hit458 q → False :=
  fun h387 h520 h526 h470 h568 h589 h588 h586 h585 h584 h587 h458 =>
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t459 : ¬ hit459 q := fun missing => ban568_526_459 allOffers.rows h568 h526 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_526 allOffers.rows h568 missing h526
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing t459 h458 h568
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 missing)
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 t460
  have t574 : ¬ hit574 q := fun missing => ban574_526_470_460 allOffers.rows missing h526 h470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing h470
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 missing t538 t537 t536 t535 t534)
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn3032 (allOffers : Evidence q) : hit387 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit568 q → ¬ hit458 q → hit470 q → ¬ hit459 q → ¬ hit528 q → ¬ hit525 q → ¬ hit520 q → False :=
  fun h387 h590 h589 h588 h587 h586 h585 h584 h568 h458 h470 h459 h528 h525 h520 =>
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t526 : ¬ hit526 q := fun missing => learn3031 allOffers h387 h520 missing h470 h568 h589 h588 h586 h585 h584 h587 h458
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing h459 h458 h568
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 h459 missing)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 t460
  have t540 : ¬ hit540 q := fun missing => ban568_540_460_387 allOffers.rows h568 missing t460 h387
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t524 h525 t526 t527 h528 t529 missing t533 h584 h585 h586 h587 h589 h590)
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 missing t538 t537 t536 t535 t534)
  have t574 : ¬ hit574 q := fun missing => ban574_530 allOffers.rows missing t530
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing h470
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn3033 (allOffers : Evidence q) : hit387 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit568 q → hit720 q → ¬ hit429 q → hit470 q → ¬ hit528 q → ¬ hit525 q → ¬ hit520 q → False :=
  fun h387 h589 h587 h586 h585 h568 h720 h429 h470 h528 h525 h520 =>
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2977 allOffers h387 h720 h470 missing)
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing t590 h589 h587 h470 h586 t584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t431 : ¬ hit431 q := fun missing => learn3030 allOffers h387 h720 t736 missing h528 t529 h568
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers t169 missing t431 h429 t424
  have t526 : ¬ hit526 q := fun missing => learn3031 allOffers h387 h520 missing h470 h568 h589 t588 h586 h585 t584 h587 t458
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn3032 allOffers h387 t590 h589 t588 h587 h586 h585 t584 h568 t458 h470 missing h528 h525 h520)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 h525 t526 t527 h528 t529 t530 t533 t584 h585 h586 h587 h589 t590

theorem learn3034 (allOffers : Evidence q) : hit387 q → ¬ hit520 q → hit528 q → ¬ hit429 q → hit470 q → hit568 q → hit364 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit587 q → False :=
  fun h387 h520 h528 h429 h470 h568 h364 h589 h588 h586 h585 h584 h587 =>
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t459 : ¬ hit459 q := fun missing => ban568_528_459 allOffers.rows h568 h528 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_528 allOffers.rows h568 missing h528
  have t431 : ¬ hit431 q := fun missing => ban528_470_431_364 allOffers.rows h528 h470 missing h364
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t458 : ¬ hit458 q := fun missing => learn2741 allOffers t431 t169 missing h429
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing t459 t458 h568
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 missing)
  have t574 : ¬ hit574 q := fun missing => ban574_528_470_460 allOffers.rows missing h528 h470 t460
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing h470
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 missing t538 t537 t536 t535 t534)
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn3035 (allOffers : Evidence q) : hit387 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → hit568 q → ¬ hit585 q → hit720 q → ¬ hit429 q → hit470 q → ¬ hit520 q → False :=
  fun h387 h589 h587 h586 h568 h585 h720 h429 h470 h520 =>
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2977 allOffers h387 h720 h470 missing)
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing h589 h587 h470 h585 t584 h586
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing t590 h589 h587 h470 h586 t584
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t528 : ¬ hit528 q := fun missing => learn3034 allOffers h387 h520 missing h429 h470 h568 t364 h589 t588 h586 h585 t584 h587
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t431 : ¬ hit431 q := fun missing => learn3030 allOffers h387 h720 t736 missing t528 t529 h568
  have t525 : hit525 q := Classical.byContradiction (fun missing => learn3033 allOffers h387 h589 h587 h586 h585 h568 h720 h429 h470 t528 missing h520)
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers t169 missing t431 h429 t424
  have t459 : ¬ hit459 q := fun missing => ban568_525_459 allOffers.rows h568 t525 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_525 allOffers.rows h568 missing t525
  have t574 : ¬ hit574 q := fun missing => ban574_568_525_470 allOffers.rows missing h568 t525 h470
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing t459 t458 h568
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 missing)
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing h470
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 missing t538 t537 t536 t535 t534)
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 t584 h585 h586 h587 t588 h589

theorem learn3036 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit491 q → ¬ hit595 q → ¬ hit716 q → ¬ hit715 q → ¬ hit711 q → ¬ hit453 q → ¬ hit451 q → ¬ hit704 q → ¬ hit445 q → ¬ hit703 q → ¬ hit442 q → ¬ hit699 q → ¬ hit700 q → ¬ hit692 q → hit720 q → ¬ hit303 q → ¬ hit45 q → ¬ hit172 q → ¬ hit301 q → hit470 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit162 q → ¬ hit290 q → ¬ hit159 q → ¬ hit30 q → hit364 q → ¬ hit264 q → False :=
  fun h247 h491 h595 h716 h715 h711 h453 h451 h704 h445 h703 h442 h699 h700 h692 h720 h303 h45 h172 h301 h470 h298 h296 h294 h293 h162 h290 h159 h30 h364 h264 =>
  have t702 : ¬ hit702 q := fun missing => learn3013 allOffers missing h595 h720 h303 h301 h298 h296 h294 h293 h290
  have t696 : ¬ hit696 q := fun missing => learn3015 allOffers h595 h296 h720 h303 h301 h298 missing h294 h293 h290
  have t709 : ¬ hit709 q := fun missing => learn3004 allOffers missing h595 h720 h303 h301 h298 h296 h294 h293 h290
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 h303 h301 h298 missing h296 h294 h293 h290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 h303 h301 h298 missing h296 h294 h293 h290
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers h247 h491 h716 t713 t709 missing t705 t702 h700 t696 t695 t694 h45 h470 h30 h364 h264
  allOffers.misses.offer53 h159 h162 h172 h442 t443 h445 t446 t447 h451 t452 h453 h692 t695 t696 h699 h703 h704 h711 h715

theorem learn3037 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit491 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → hit169 q → hit307 q → ¬ hit716 q → ¬ hit715 q → ¬ hit711 q → ¬ hit451 q → ¬ hit453 q → ¬ hit704 q → ¬ hit703 q → ¬ hit445 q → ¬ hit700 q → ¬ hit442 q → ¬ hit699 q → ¬ hit692 q → hit720 q → ¬ hit45 q → ¬ hit172 q → hit470 q → ¬ hit421 q → ¬ hit30 q → hit364 q → ¬ hit400 q → ¬ hit264 q → False :=
  fun h247 h491 h485 h484 h483 h479 h169 h307 h716 h715 h711 h451 h453 h704 h703 h445 h700 h442 h699 h692 h720 h45 h172 h470 h421 h30 h364 h400 h264 =>
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers h479 h169 h400 missing h421 h485 h484 h483
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 h485 h484 h483 h421 missing h479 h169 t727 h400 h307
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3036 allOffers h247 h491 missing h716 h715 h711 h453 h451 h704 h445 h703 h442 h699 h700 h692 h720 t303 h45 h172 t301 h470 t298 t296 t294 t293 t162 t290 t159 h30 h364 h264)
  have t702 : ¬ hit702 q := fun missing => ban720_702_595 allOffers.rows h720 missing t595
  have t696 : ¬ hit696 q := fun missing => ban720_696_595 allOffers.rows h720 missing t595
  have t709 : ¬ hit709 q := fun missing => ban720_709_595 allOffers.rows h720 missing t595
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 missing h451 t452 h453 h692 t695 t696 h699 h703 h704 h711 h715)
  learn2929 allOffers h247 h491 h716 t713 t709 t447 t705 t702 h700 t696 t695 t694 h45 h470 h30 h364 h264

theorem learn3038 (allOffers : Evidence q) : hit12 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → hit720 q → hit734 q → ¬ hit172 q → hit364 q → hit387 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → False :=
  fun h12 h491 h484 h483 h467 h463 h453 h451 h445 h442 h421 h407 h401 h400 h720 h734 h172 h364 h387 h568 h567 h566 h562 h470 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2977 allOffers h387 h720 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers h568 t169 h566 missing h562 h567
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 t169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers h568 h567 h566 h562 t169 missing
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 t169
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 h421 missing h400
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t620 : ¬ hit620 q := fun missing => ban734_620 allOffers.rows h734 missing
  have t692 : ¬ hit692 q := fun missing => ban734_692 allOffers.rows h734 missing
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2815 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing h734 t337 t336 t335 t332 t331 t330 t329
  have t711 : ¬ hit711 q := fun missing => learn3005 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 h734
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers t766 h387 h12 t620 t747 h484 h483 t213 h467 t337 t336 t335 t464 h463 t332 t331 t330 t329 t206 missing t302 t299 t297 t296 t294 t292 t291 h734 h407 h401
  have t307 : ¬ hit307 q := fun missing => learn3037 allOffers t247 h491 t485 h484 h483 t479 t169 missing t716 t715 t711 h451 h453 t704 t703 h445 t700 h442 t699 t692 h720 t45 h172 h470 h421 t30 h364 h400 t264
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 missing t309 t315 t316 t317 h562 h566 h567 h568)
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows t308 t169 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 h484 h483 t479 t727 t169 missing t308 h421 h400)
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows t308 t208 t169 missing
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3036 allOffers t247 h491 missing t716 t715 t711 h453 h451 t704 h445 t703 h442 t699 t700 t692 h720 t303 t45 h172 t301 h470 t298 t296 t294 t293 t162 t290 t159 t30 h364 t264)
  have t702 : ¬ hit702 q := fun missing => ban720_702_595 allOffers.rows h720 missing t595
  have t696 : ¬ hit696 q := fun missing => ban720_696_595 allOffers.rows h720 missing t595
  have t709 : ¬ hit709 q := fun missing => ban720_709_595 allOffers.rows h720 missing t595
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 missing h451 t452 h453 t692 t695 t696 t699 t703 t704 t711 t715)
  learn2929 allOffers t247 h491 t716 t713 t709 t447 t705 t702 t700 t696 t695 t694 t45 h470 t30 h364 t264

theorem learn3039 (allOffers : Evidence q) : ¬ hit558 q → hit433 q → ¬ hit742 q → ¬ hit738 q → False :=
  fun h558 h433 h742 h738 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t557 : ¬ hit557 q := fun missing => ban557_433 allOffers.rows missing h433
  have t555 : ¬ hit555 q := fun missing => ban555_433 allOffers.rows missing h433
  have t556 : ¬ hit556 q := fun missing => ban556_433 allOffers.rows missing h433
  have t554 : ¬ hit554 q := fun missing => ban554_433 allOffers.rows missing h433
  have t559 : ¬ hit559 q := fun missing => ban559_433 allOffers.rows missing h433
  have t560 : ¬ hit560 q := fun missing => ban560_433 allOffers.rows missing h433
  have t561 : ¬ hit561 q := fun missing => ban561_433 allOffers.rows missing h433
  allOffers.misses.offer13 t69 t554 t555 t556 t557 h558 t559 t560 t561 h738 h742

theorem learn3041 (allOffers : Evidence q) : hit169 q → ¬ hit433 q → ¬ hit429 q → hit470 q → ¬ hit424 q → hit506 q → False :=
  fun h169 h433 h429 h470 h424 h506 =>
  have t423 : ¬ hit423 q := fun missing => ban506_423 allOffers.rows h506 missing
  have t430 : ¬ hit430 q := fun missing => ban506_430 allOffers.rows h506 missing
  have t431 : ¬ hit431 q := fun missing => ban506_470_431 allOffers.rows h506 h470 missing
  learn2266 allOffers h169 h433 t423 t431 h429 t430 h424

theorem learn3042 (allOffers : Evidence q) : hit491 q → ¬ hit529 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h491 h529 h590 h589 h587 h586 h585 h584 =>
  have t525 : ¬ hit525 q := fun missing => ban525_491 allOffers.rows missing h491
  learn2996 allOffers h491 h529 h590 t525 h589 h587 h586 h585 h584

theorem learn3043 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit595 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit451 q → ¬ hit442 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit720 q → ¬ hit445 q → hit470 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h387 h506 h494 h491 h484 h483 h595 h467 h463 h453 h451 h442 h568 h567 h566 h562 h720 h445 h470 h421 h420 h407 h364 h404 h401 h400 h399 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2977 allOffers h387 h720 h470 missing)
  have t12 : ¬ hit12 q := fun missing => learn3024 allOffers h387 h506 missing h494 h491 h484 h483 h595 h467 h463 h453 h451 h445 h442 h568 h567 h566 h562 h720 h470 h421 h420 h407 h364 h404 h401 h400 h399
  have t736 : ¬ hit736 q := fun missing => learn2699 allOffers missing h720
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers h451 t443 h442 missing t452
  have t696 : ¬ hit696 q := fun missing => learn3015 allOffers h595 t296 h720 t303 t301 t298 missing t294 t293 t290
  have t702 : ¬ hit702 q := fun missing => learn3013 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t701 : ¬ hit701 q := fun missing => learn3012 allOffers h595 h720 t303 t301 t298 t296 t294 t293 missing t290
  have t693 : ¬ hit693 q := fun missing => learn3018 allOffers h720 t303 t301 missing t298 t296 t294 t293 t290
  have t709 : ¬ hit709 q := fun missing => learn3004 allOffers missing h595 h720 t303 t301 t298 t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 t169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 h567 h566 t169 t305 h562 missing
  allOffers.misses.offer46 t12 t15 t240 t259 h494 h506 t693 t695 t696 t701 t702 t705 t709 t712

theorem learn3044 (allOffers : Evidence q) : hit356 q → hit387 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit470 q → False :=
  fun h356 h387 h589 h587 h586 h585 h470 =>
  have t742 : ¬ hit742 q := fun missing => learn2968 allOffers h387 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t738 : ¬ hit738 q := fun missing => learn2995 allOffers h387 h589 h587 h586 h585 h470 missing h356
  have t453 : ¬ hit453 q := fun missing => learn3025 allOffers h387 missing h470 h356 h589 h587 h586 h585
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing h470 h356
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t558 : ¬ hit558 q := fun missing => ban558_470 allOffers.rows missing h470
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2196 allOffers missing h470 t738)
  have t433 : ¬ hit433 q := fun missing => learn3039 allOffers t558 missing t742 t738
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 t421 missing t400
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t693 : ¬ hit693 q := fun missing => learn3018 allOffers t720 t303 t301 missing t298 t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers t720 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing t720 t303 t301 t298 t296 t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows t720 missing
  have t568 : ¬ hit568 q := fun missing => learn3035 allOffers h387 h589 h587 h586 missing h585 t720 t429 h470 t520
  have t506 : ¬ hit506 q := fun missing => learn3041 allOffers t169 t433 t429 h470 t424 missing
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 h587 h586 h585 t584 h589 t590
  have t562 : ¬ hit562 q := fun missing => learn2973 allOffers h387 t584 h356 t529 missing h589 t590 h587 h586 h585 t520 t588
  have t483 : ¬ hit483 q := fun missing => learn2974 allOffers h585 missing t584 h589 t588 h586 t520 h587
  have t371 : ¬ hit371 q := fun missing => learn2228 allOffers t584 t529 t590 missing h587 h470 h585 h586 h589
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers h470 t169 missing t590 h589 h587 h586 h585 t584
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing h587 h586 h585 t584 h589 t590
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 h589 t588 h587 h586 h585 t584 missing
  have t491 : ¬ hit491 q := fun missing => learn3042 allOffers missing t529 t590 h589 h587 h586 h585 t584
  have t451 : ¬ hit451 q := fun missing => learn2224 allOffers t590 h589 h587 h586 h585 t584 missing h470 t529
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers h585 t584 h589 t588 h586 missing h587
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 t169 t400 missing t421 t485 t484 t483
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 t484 t483 t736 t479 t169 missing t568 t567 t566 t562 t421 t420 t404 t400 t399
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 t566 t169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 t567 t566 t169 t305 t562 missing
  have t445 : ¬ hit445 q := fun missing => learn2951 allOffers h387 t720 h470 h356 t169 t364 t529 missing
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing t364
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing t364 h356
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3043 allOffers h387 t506 t494 t491 t484 t483 missing t467 t463 t453 t451 t442 t568 t567 t566 t562 t720 t445 h470 t421 t420 t407 t364 t404 t401 t400 t399)
  have t702 : ¬ hit702 q := fun missing => ban720_702_595 allOffers.rows t720 missing t595
  have t733 : ¬ hit733 q := fun missing => ban733_595 allOffers.rows missing t595
  have t696 : ¬ hit696 q := fun missing => ban720_696_595 allOffers.rows t720 missing t595
  have t701 : ¬ hit701 q := fun missing => ban720_701_595 allOffers.rows t720 missing t595
  have t709 : ¬ hit709 q := fun missing => ban720_709_595 allOffers.rows t720 missing t595
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2626 allOffers missing t733 h387 t727 t213 t206 t747 t484 t483)
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 t259 t494 t506 t693 t695 t696 t701 t702 t705 t709 t712)
  learn3038 allOffers t12 t491 t484 t483 t467 t463 t453 t451 t445 t442 t421 t407 t401 t400 t720 t734 t172 t364 h387 t568 t567 t566 t562 h470

theorem learn3045 (allOffers : Evidence q) : hit360 q → hit470 q → False :=
  fun h360 h470 =>
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn2947 allOffers h360 h470 missing)
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t720 : ¬ hit720 q := fun missing => ban720_681 allOffers.rows missing t681
  have t738 : ¬ hit738 q := fun missing => ban738_681 allOffers.rows missing t681
  learn2192 allOffers t381 t720 h470 t738

theorem learn3046 (allOffers : Evidence q) : hit387 q → ¬ hit685 q → ¬ hit684 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → ¬ hit528 q → ¬ hit525 q → hit445 q → False :=
  fun h387 h685 h684 h470 h681 h678 h676 h673 h528 h525 h445 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t360 : ¬ hit360 q := fun missing => learn3045 allOffers missing h470
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 h684 h685 h470 h681 missing h678 h676 h673
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing t356
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2982 allOffers h387 t356 t364 missing h470 h445)
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_445_431_364 allOffers.rows missing h470 h445 t431 t364
  allOffers.misses.offer33 h525 t526 t527 h528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn3047 (allOffers : Evidence q) : ¬ hit766 q → ¬ hit506 q → ¬ hit757 q → ¬ hit483 q → ¬ hit727 q → ¬ hit467 q → ¬ hit712 q → ¬ hit711 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit692 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit675 q → ¬ hit676 q → ¬ hit673 q → hit387 q → ¬ hit593 q → ¬ hit590 q → ¬ hit584 q → ¬ hit568 q → ¬ hit566 q → ¬ hit562 q → hit470 q → ¬ hit528 q → False :=
  fun h766 h506 h757 h483 h727 h467 h712 h711 h709 h705 h702 h701 h696 h695 h693 h692 h685 h684 h681 h678 h675 h676 h673 h387 h593 h590 h584 h568 h566 h562 h470 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 h685 h681 h678 h676 h673
  have t453 : ¬ hit453 q := fun missing => learn2957 allOffers h387 missing h684 h685 h470 h681 h678 h676 h673 t169
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t360 : ¬ hit360 q := fun missing => learn3045 allOffers missing h470
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 h684 h685 h681 h678 h676 h673
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 h684 h685 h470 h681 missing h678 h676 h673
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing t356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing t356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows h470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing t356
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 t421 missing t400
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers t169 t364 missing t429 t424
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing t364 t356
  have t525 : ¬ hit525 q := fun missing => learn2988 allOffers h766 h387 h506 missing t494 t484 h483 h467 h593 h712 h711 h709 t453 h705 h702 h701 h696 h695 h568 h693 h692 t567 h566 h562 h470 h675 t356 t407 t364 t401
  have t445 : ¬ hit445 q := fun missing => learn3046 allOffers h387 h685 h684 h470 h681 h678 h676 h673 h528 t525 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2984 allOffers h766 h387 h506 t494 missing t484 h483 h467 h593 t463 h712 h711 t453 h709 h705 h702 t445 h701 t442 h696 h695 h568 h693 h692 t567 h566 h562 h470 t421 h675 t420 t407 t364 t404 t401 t400 t399)
  have t733 : ¬ hit733 q := fun missing => learn2827 allOffers t491 t529 h590 h584 missing
  have t527 : ¬ hit527 q := fun missing => ban527_491 allOffers.rows missing t491
  have t526 : ¬ hit526 q := fun missing => ban526_491 allOffers.rows missing t491
  have t530 : ¬ hit530 q := fun missing => ban530_491 allOffers.rows missing t491
  have t533 : ¬ hit533 q := fun missing => ban533_491 allOffers.rows missing t491
  have t532 : ¬ hit532 q := fun missing => ban532_491 allOffers.rows missing t491
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2626 allOffers missing t733 h387 h727 t213 t206 t747 t484 h483)
  learn2453 allOffers t533 t532 h757 t530 t529 h528 t527 t526 t525 t734

theorem learn3048 (allOffers : Evidence q) : hit387 q → ¬ hit727 q → ¬ hit568 q → hit470 q → hit738 q → False :=
  fun h387 h727 h568 h470 h738 =>
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn3045 allOffers missing h470
  have t453 : ¬ hit453 q := fun missing => learn2957 allOffers h387 missing t684 t685 h470 t681 t678 t676 t673 t169
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 t684 t685 h470 t681 missing t678 t676 t673
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing t356
  have t506 : ¬ hit506 q := fun missing => learn2991 allOffers h738 h470 t424 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers t169 t364 missing t429 t424
  have t528 : ¬ hit528 q := fun missing => learn2986 allOffers h387 missing t494 t712 t453 h568 t693 h470 h738 t356 t407 t364 t401
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3047 allOffers t766 t506 t757 t483 h727 t467 t712 t711 t709 t705 t702 t701 t696 t695 t693 t692 t685 t684 t681 t678 t675 t676 t673 h387 t593 t590 t584 h568 t566 missing h470 t528)
  learn2987 allOffers h387 h470 h738 t356 t528 t562

theorem learn3049 (allOffers : Evidence q) : hit387 q → hit470 q → hit738 q → False :=
  fun h387 h470 h738 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2981 allOffers h387 h470 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn3045 allOffers missing h470
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing t356
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 t169 t400 missing t421 t485 t484 t483
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3048 allOffers h387 t727 missing h470 h738)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2923 allOffers h387 missing t568 h470 h738)
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows t568 missing h470
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows t568 missing t459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows t568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows t568 missing t459
  have t531 : ¬ hit531 q := fun missing => learn2418 allOffers h738 t459 missing t424
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3050 (allOffers : Evidence q) : hit387 q → hit470 q → False :=
  fun h387 h470 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  have t736 : ¬ hit736 q := fun missing => learn2966 allOffers missing h470
  have t360 : ¬ hit360 q := fun missing => learn3045 allOffers missing h470
  have t738 : ¬ hit738 q := fun missing => learn3049 allOffers h387 h470 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  learn3044 allOffers t356 h387 t589 t587 t586 t585 h470

theorem learn3051 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit470 q → ¬ hit738 q → False :=
  fun h478 h470 h738 =>
  have t554 : ¬ hit554 q := fun missing => learn2240 allOffers h478 missing h470 h738
  have t475 : ¬ hit475 q := fun missing => learn2243 allOffers h470 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 t475 missing h478)
  learn2237 allOffers t554 t476 h738

theorem learn3052 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit470 q → False :=
  fun h478 h470 =>
  have t475 : ¬ hit475 q := fun missing => learn2243 allOffers h470 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 t475 missing h478)
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn3051 allOffers h478 h470 missing)
  have t531 : ¬ hit531 q := fun missing => ban531_476 allOffers.rows missing t476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing t476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing t476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing t476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing t476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing t476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing t476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing t476
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3053 (allOffers : Evidence q) : hit387 q → False :=
  fun h387 =>
  have t478 : ¬ hit478 q := fun missing => learn2913 allOffers h387 missing
  have t470 : ¬ hit470 q := fun missing => learn3050 allOffers h387 missing
  learn3052 allOffers t478 t470

theorem learn3056 (allOffers : Evidence q) : hit543 q → hit169 q → hit311 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h169 h311 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12 =>
  have t259 : ¬ hit259 q := fun missing => ban311_259_169 allOffers.rows h311 missing h169
  have t240 : ¬ hit240 q := fun missing => ban311_240_169 allOffers.rows h311 missing h169
  learn2834 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12 t259

theorem learn3057 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → hit310 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h310 h712 h709 h705 =>
  have t240 : ¬ hit240 q := fun missing => ban310_240_169 allOffers.rows h310 missing h169
  have t259 : ¬ hit259 q := fun missing => ban310_259_169 allOffers.rows h310 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3058 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → hit543 q → ¬ hit736 q → hit169 q → ¬ hit712 q → hit568 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit308 q → hit460 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → ¬ hit549 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h494 h543 h736 h169 h712 h568 h709 h705 h702 h701 h696 h695 h693 h308 h460 h431 h429 h424 h549 h478 h15 h12 =>
  have t319 : ¬ hit319 q := fun missing => learn2295 allOffers h702 h701 missing h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 h705
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 missing h709 h705
  have t311 : ¬ hit311 q := fun missing => learn3056 allOffers h543 h169 missing h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t310 : ¬ hit310 q := fun missing => learn3057 allOffers h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 missing h712 h709 h705
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 h460 h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 h308 t306 t305 t400 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t746 : hit746 q := Classical.byContradiction (fun missing => learn2336 allOffers t731 t726 h568 h460 missing t536 t550 h549 h478)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2324 allOffers t319 missing t316 t315 t313 t746 h308 t306 t305 t421)
  have t240 : ¬ hit240 q := fun missing => ban318_240_169 allOffers.rows t318 missing h169
  have t259 : ¬ hit259 q := fun missing => ban318_259_169 allOffers.rows t318 missing h169
  learn2834 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12 t259

theorem learn3059 (allOffers : Evidence q) : hit531 q → hit536 q → hit568 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h531 h536 h568 h478 h738 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t451 : ¬ hit451 q := fun missing => ban531_451 allOffers.rows h531 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t550 : ¬ hit550 q := fun missing => ban550_531_478 allOffers.rows missing h531 h478
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t567 : ¬ hit567 q := fun missing => ban567_531 allOffers.rows missing h531
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers t169 t460 t431 t429 missing
  have t388 : ¬ hit388 q := fun missing => learn2744 allOffers missing t169 h536 t431 t430 h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t433 : ¬ hit433 q := fun missing => ban543_531_433 allOffers.rows t543 h531 missing
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows t543 h531 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2266 allOffers t169 t433 missing t431 t429 t430 t424)
  have t506 : ¬ hit506 q := fun missing => ban506_423 allOffers.rows missing t423
  have t494 : ¬ hit494 q := fun missing => ban494_478_423 allOffers.rows missing h478 t423
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers t383 t506 t494 t169 missing t713 t712 t709 t706 t705 t702 t701 t698 t697 t696 t695 t694 t693 t387 t407 t401 t15 t654 t393 t392 t390 t388 t386 t385
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3058 allOffers t506 t494 t543 t736 t169 t712 h568 t709 t705 t702 t701 t696 t695 t693 t308 t460 t431 t429 t424 t549 h478 t15 missing)
  have t299 : ¬ hit299 q := fun missing => learn2718 allOffers h536 t736 missing t567 t308 h478 h738 h528
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers t383 t12 t169 t713 t706 missing t702 t698 t697 t695 t694 t407 t401 t654 t393 t392 t390 t388 t387 t386 t385
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2470 allOffers t383 t12 t169 t713 t706 t702 t698 t697 t695 t694 t299 missing t407 t401 t654 t393 t392 t390 t388 t387 t386 t385)
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 t169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 t169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 t169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 t169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  learn2336 allOffers t731 t726 h568 t460 t746 h536 t550 t549 h478

theorem learn3060 (allOffers : Evidence q) : hit12 q → hit536 q → hit169 q → ¬ hit713 q → ¬ hit706 q → hit318 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit460 q → ¬ hit431 q → ¬ hit299 q → ¬ hit424 q → hit478 q → ¬ hit654 q → False :=
  fun h12 h536 h169 h713 h706 h318 h702 h698 h697 h695 h694 h460 h431 h299 h424 h478 h654 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t297 : ¬ hit297 q := fun missing => ban318_297_169 allOffers.rows h318 missing h169
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers h169 h460 h431 t429 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2745 allOffers h12 h536 h169 h713 h706 h702 h697 h695 h694 h431 missing h299 t297 h424 h478 t387)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t388 : ¬ hit388 q := fun missing => ban460_430_388 allOffers.rows h460 t430 missing
  learn2470 allOffers t383 h12 h169 h713 h706 h702 h698 h697 h695 h694 h299 t297 t407 t401 h654 t393 t392 t390 t388 t387 t386 t385

theorem learn3061 (allOffers : Evidence q) : hit12 q → hit536 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit460 q → ¬ hit431 q → ¬ hit299 q → ¬ hit297 q → ¬ hit424 q → hit478 q → False :=
  fun h12 h536 h169 h713 h706 h702 h697 h695 h694 h460 h431 h299 h297 h424 h478 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers h169 h460 h431 t429 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2745 allOffers h12 h536 h169 h713 h706 h702 h697 h695 h694 h431 missing h299 h297 h424 h478 t387)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t388 : ¬ hit388 q := fun missing => ban460_430_388 allOffers.rows h460 t430 missing
  learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3062 (allOffers : Evidence q) : hit12 q → hit536 q → hit568 q → ¬ hit311 q → ¬ hit310 q → ¬ hit308 q → ¬ hit431 q → ¬ hit424 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h12 h536 h568 h311 h310 h308 h431 h424 h478 h738 h528 =>
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t299 : ¬ hit299 q := fun missing => learn2718 allOffers h536 t736 missing t567 h308 h478 h738 h528
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3061 allOffers h12 h536 t169 t713 t706 t702 t697 t695 t694 t460 h431 t299 missing h424 h478)
  have t318 : ¬ hit318 q := fun missing => learn3060 allOffers h12 h536 t169 t713 t706 missing t702 t698 t697 t695 t694 t460 h431 t299 h424 h478 t654
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 t169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 t169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 h311 h310 h308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing h308 t306 t305 t421
  learn2336 allOffers t731 t726 h568 t460 t746 h536 t550 t549 h478

theorem learn3064 (allOffers : Evidence q) : hit738 q → hit299 q → ¬ hit528 q → hit536 q → hit478 q → False :=
  fun h738 h299 h528 h536 h478 =>
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 t169
  learn2718 allOffers h536 t736 h299 t567 t308 h478 h738 h528

theorem learn3065 (allOffers : Evidence q) : hit12 q → hit536 q → ¬ hit736 q → hit169 q → hit431 q → ¬ hit713 q → hit568 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit460 q → ¬ hit308 q → ¬ hit685 q → ¬ hit684 q → ¬ hit299 q → ¬ hit681 q → ¬ hit676 q → hit478 q → ¬ hit673 q → ¬ hit678 q → ¬ hit654 q → ¬ hit528 q → False :=
  fun h12 h536 h736 h169 h431 h713 h568 h706 h702 h698 h697 h695 h694 h460 h308 h685 h684 h299 h681 h676 h478 h673 h678 h654 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t549 : ¬ hit549 q := fun missing => ban549_431 allOffers.rows missing h431
  have t401 : ¬ hit401 q := fun missing => ban431_401 allOffers.rows h431 missing
  have t407 : ¬ hit407 q := fun missing => ban431_407 allOffers.rows h431 missing
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 missing t527 h528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685)
  have t383 : ¬ hit383 q := fun missing => ban526_478_431_383 allOffers.rows t526 h478 h431 missing
  have t388 : ¬ hit388 q := fun missing => ban536_526_478_431_388 allOffers.rows h536 t526 h478 h431 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2470 allOffers t383 h12 h169 h713 h706 h702 h698 h697 h695 h694 h299 missing t407 t401 h654 t393 t392 t390 t388 t387 t386 t385)
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers t383 h12 h169 h713 h706 missing h702 h698 h697 h695 h694 t407 t401 h654 t393 t392 t390 t388 t387 t386 t385
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 h169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 h308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing h308 t306 t305 t421
  learn2336 allOffers t731 t726 h568 h460 t746 h536 t550 t549 h478

theorem learn3066 (allOffers : Evidence q) : hit12 q → hit536 q → hit568 q → ¬ hit308 q → ¬ hit424 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h12 h536 h568 h308 h424 h478 h738 h528 =>
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t299 : ¬ hit299 q := fun missing => learn3064 allOffers h738 missing h528 h536 h478
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t431 : ¬ hit431 q := fun missing => learn3065 allOffers h12 h536 t736 t169 missing t713 h568 t706 t702 t698 t697 t695 t694 t460 h308 t685 t684 t299 t681 t676 h478 t673 t678 t654 h528
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3061 allOffers h12 h536 t169 t713 t706 t702 t697 t695 t694 t460 t431 t299 missing h424 h478)
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 t169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 t169
  learn3062 allOffers h12 h536 h568 t311 t310 h308 t431 h424 h478 h738 h528

theorem learn3067 (allOffers : Evidence q) : hit12 q → hit536 q → hit568 q → ¬ hit424 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h12 h536 h568 h424 h478 h738 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t299 : ¬ hit299 q := fun missing => learn3064 allOffers h738 missing h528 h536 h478
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t531 : ¬ hit531 q := fun missing => learn3059 allOffers missing h536 h568 h478 h738 h528
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn3066 allOffers h12 h536 h568 missing h424 h478 h738 h528)
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t297 : ¬ hit297 q := fun missing => ban308_297_169 allOffers.rows t308 missing t169
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3061 allOffers h12 h536 t169 t713 t706 t702 t697 t695 t694 t460 missing t299 t297 h424 h478)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 missing t527 h528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685)
  have t383 : ¬ hit383 q := fun missing => ban526_478_431_383 allOffers.rows t526 h478 t431 missing
  have t388 : ¬ hit388 q := fun missing => ban536_526_478_431_388 allOffers.rows h536 t526 h478 t431 missing
  learn2711 allOffers t383 h12 t169 t713 t706 t702 t697 t695 t694 t299 t297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3068 (allOffers : Evidence q) : hit12 q → hit536 q → hit568 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h12 h536 h568 h478 h738 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t299 : ¬ hit299 q := fun missing => learn3064 allOffers h738 missing h528 h536 h478
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3067 allOffers h12 h536 h568 missing h478 h738 h528)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t407 : ¬ hit407 q := fun missing => ban424_407 allOffers.rows t424 missing
  have t401 : ¬ hit401 q := fun missing => ban424_401 allOffers.rows t424 missing
  have t388 : ¬ hit388 q := fun missing => ban424_388 allOffers.rows t424 missing
  have t383 : ¬ hit383 q := fun missing => ban424_383 allOffers.rows t424 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2470 allOffers t383 h12 t169 t713 t706 t702 t698 t697 t695 t694 t299 missing t407 t401 t654 t393 t392 t390 t388 t387 t386 t385)
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers t383 h12 t169 t713 t706 missing t702 t698 t697 t695 t694 t407 t401 t654 t393 t392 t390 t388 t387 t386 t385
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 t169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 t169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 t169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 t169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 t169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  learn2336 allOffers t731 t726 h568 t460 t746 h536 t550 t549 h478

theorem learn3069 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit297 q → hit568 q → hit460 q → ¬ hit308 q → ¬ hit549 q → hit478 q → False :=
  fun h736 h169 h297 h568 h460 h308 h549 h478 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 h460 h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 h308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing h308 t306 t305 t421
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  learn2336 allOffers t731 t726 h568 h460 t746 t536 t550 h549 h478

theorem learn3071 (allOffers : Evidence q) : hit318 q → ¬ hit702 q → ¬ hit701 q → ¬ hit705 q → ¬ hit696 q → hit169 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit15 q → ¬ hit429 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → hit478 q → hit543 q → False :=
  fun h318 h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 h712 h709 h478 h543 =>
  have t240 : ¬ hit240 q := fun missing => ban318_240_169 allOffers.rows h318 missing h169
  have t259 : ¬ hit259 q := fun missing => ban318_259_169 allOffers.rows h318 missing h169
  learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 t259

theorem learn3072 (allOffers : Evidence q) : hit543 q → hit169 q → ¬ hit457 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → hit319 q → ¬ hit702 q → ¬ hit701 q → ¬ hit572 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h169 h457 h712 h709 h705 h319 h702 h701 h572 h696 h695 h693 h429 h424 h478 h15 h12 =>
  have t259 : ¬ hit259 q := fun missing => ban319_259_169 allOffers.rows h319 missing h169
  have t240 : ¬ hit240 q := fun missing => ban319_240_169 allOffers.rows h319 missing h169
  learn2872 allOffers t240 h543 h169 h457 h712 h709 h705 h702 h701 h572 h696 h695 h693 h429 h424 h478 h15 h12 t259

theorem learn3073 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit731 q → hit568 q → ¬ hit319 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit311 q → ¬ hit310 q → hit460 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit549 q → hit478 q → False :=
  fun h736 h731 h568 h319 h318 h316 h315 h313 h311 h310 h460 h308 h306 h305 h549 h478 =>
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 h318 h316 h315 h313 missing h308 h306 h305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 h311 h310 h308 h306 h305 t400 missing
  learn2516 allOffers h460 t746 h549 h478 h736 h731 t726 h568

theorem learn3074 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit705 q → ¬ hit696 q → hit169 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit15 q → ¬ hit429 q → ¬ hit12 q → ¬ hit712 q → hit313 q → ¬ hit709 q → hit478 q → hit543 q → False :=
  fun h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 h712 h313 h709 h478 h543 =>
  have t240 : ¬ hit240 q := fun missing => ban313_240_169 allOffers.rows h313 missing h169
  have t259 : ¬ hit259 q := fun missing => ban313_259_169 allOffers.rows h313 missing h169
  learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 t259

theorem learn3075 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit568 q → ¬ hit319 q → ¬ hit318 q → ¬ hit313 q → hit460 q → ¬ hit308 q → ¬ hit549 q → hit478 q → hit240 q → False :=
  fun h736 h169 h568 h319 h318 h313 h460 h308 h549 h478 h240 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t311 : ¬ hit311 q := fun missing => ban311_240_169 allOffers.rows missing h240 h169
  have t310 : ¬ hit310 q := fun missing => ban310_240_169 allOffers.rows missing h240 h169
  have t731 : hit731 q := Classical.byContradiction (fun missing => learn3073 allOffers h736 missing h568 h319 h318 t316 t315 h313 t311 t310 h460 h308 t306 t305 h549 h478)
  learn2299 allOffers h169 t421 t731 t400

theorem learn3076 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit308 q → hit460 q → ¬ hit429 q → ¬ hit549 q → hit478 q → hit543 q → ¬ hit736 q → hit169 q → hit568 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h319 h702 h701 h696 h695 h693 h308 h460 h429 h549 h478 h543 h736 h169 h568 h15 h12 h712 h709 h705 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t313 : ¬ hit313 q := fun missing => learn3074 allOffers h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 h712 missing h709 h478 h543
  have t318 : ¬ hit318 q := fun missing => learn3071 allOffers missing h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 h712 h709 h478 h543
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 t318 t316 t315 t313 missing h308 t306 t305 t421
  have t240 : ¬ hit240 q := fun missing => learn3075 allOffers h736 h169 h568 h319 t318 t313 h460 h308 h549 h478 missing
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn2516 allOffers h460 t746 h549 h478 h736 t731 missing h568)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 missing)
  have t614 : ¬ hit614 q := fun missing => ban726_614 allOffers.rows t726 missing
  have t616 : ¬ hit616 q := fun missing => ban726_616 allOffers.rows t726 missing
  have t612 : ¬ hit612 q := fun missing => ban726_612 allOffers.rows t726 missing
  have t613 : ¬ hit613 q := fun missing => ban726_613 allOffers.rows t726 missing
  have t615 : ¬ hit615 q := fun missing => ban726_615 allOffers.rows t726 missing
  have t610 : ¬ hit610 q := fun missing => ban726_610 allOffers.rows t726 missing
  have t609 : ¬ hit609 q := fun missing => ban726_609 allOffers.rows t726 missing
  have t311 : ¬ hit311 q := fun missing => ban311_259_169 allOffers.rows missing t259 h169
  have t310 : ¬ hit310 q := fun missing => ban310_259_169 allOffers.rows missing t259 h169
  allOffers.misses.offer30 t305 t306 h308 t310 t311 t313 t315 t316 t400 t609 t610 t612 t613 t614 t615 t616

end Submission.Eleven.Split.ReceiptRLA
