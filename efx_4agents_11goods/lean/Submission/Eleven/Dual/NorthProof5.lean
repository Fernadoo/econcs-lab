import Submission.Eleven.Dual.NorthProof4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn4959 (allOffers : Evidence q) : ¬ hit463 q → ¬ hit461 q → ¬ hit167 q → ¬ hit464 q → ¬ hit465 q → ¬ hit462 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit510 q → ¬ hit501 q → ¬ hit484 q → ¬ hit494 q → ¬ hit509 q → ¬ hit500 q → ¬ hit496 q → ¬ hit493 q → False :=
  fun h463 h461 h167 h464 h465 h462 h489 h491 h490 h492 h510 h501 h484 h494 h509 h500 h496 h493 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing h461
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 h494 h493 h492 h491 h490 h489 h484 h496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 h491 h490 h489 h484
  learn2951 allOffers t459 h461 h167 t259 t172 h462 h463 h464 h465 t713 t720

theorem learn4960 (allOffers : Evidence q) : hit493 q → hit618 q → ¬ hit468 q → hit545 q → ¬ hit472 q → False :=
  fun h493 h618 h468 h545 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t470 : ¬ hit470 q := fun missing => ban470_493_545_618 allOffers.rows missing h493 h545 h618
  have t469 : ¬ hit469 q := fun missing => ban469_493_545_618 allOffers.rows missing h493 h545 h618
  have t471 : ¬ hit471 q := fun missing => ban471_493_545_618 allOffers.rows missing h493 h545 h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 h472 t473 t474 t718 t719

theorem learn4961 (allOffers : Evidence q) : hit494 q → hit618 q → ¬ hit468 q → hit545 q → ¬ hit472 q → False :=
  fun h494 h618 h468 h545 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_494_545_618 allOffers.rows missing h494 h545 h618
  have t471 : ¬ hit471 q := fun missing => ban471_494_545_618 allOffers.rows missing h494 h545 h618
  have t469 : ¬ hit469 q := fun missing => ban469_494_545_618 allOffers.rows missing h494 h545 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing h468 t469 t470 t471 h472 t473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn4963 (allOffers : Evidence q) : hit492 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit541 q → False :=
  fun h492 h474 h473 h466 h541 =>
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t468 : ¬ hit468 q := fun missing => learn2936 allOffers h541 missing h492
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4436 allOffers h541 missing t542 h492)
  learn3187 allOffers t546 h474 h473 t468 h466

theorem learn4966 (allOffers : Evidence q) : hit602 q → hit618 q → hit542 q → hit571 q → hit596 q → hit580 q → hit469 q → False :=
  fun h602 h618 h542 h571 h596 h580 h469 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t651 : ¬ hit651 q := fun missing => ban580_602_651 allOffers.rows h580 h602 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban618_n448 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t470 : ¬ hit470 q := fun missing => ban470_475_542_602 allOffers.rows missing t475 h542 h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 h596
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t533 : ¬ hit533 q := fun missing => ban533_580_602 allOffers.rows missing h580 h602
  have t532 : ¬ hit532 q := fun missing => ban532_580_618 allOffers.rows missing h580 h618
  have t527 : ¬ hit527 q := fun missing => ban527_580_618 allOffers.rows missing h580 h618
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_618_644 allOffers.rows h469 h542 h571 h602 h618 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t528 : ¬ hit528 q := fun missing => ban448_528_580_602 allOffers.rows t448 missing h580 h602
  have t530 : ¬ hit530 q := fun missing => ban475_530_580_602 allOffers.rows t475 missing h580 h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 t534)
  have t468 : ¬ hit468 q := fun missing => learn3844 allOffers t651 t566 t648 t562 t529 missing h571 t619 h602
  have t563 : ¬ hit563 q := fun missing => learn3139 allOffers missing h542 h602 t473 t468 t529 t474 t466 t470
  have t561 : ¬ hit561 q := fun missing => learn3640 allOffers t470 t473 t474 t466 t529 h602 h571 h542 missing
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn4969 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit618 q → hit542 q → hit593 q → False :=
  fun h469 h468 h466 h474 h473 h618 h542 h593 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_542_593_618 allOffers.rows missing h542 h593 h618
  have t471 : ¬ hit471 q := fun missing => ban471_542_593_618 allOffers.rows missing h542 h593 h618
  have t472 : ¬ hit472 q := fun missing => ban472_542_593_618 allOffers.rows missing h542 h593 h618
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn4970 (allOffers : Evidence q) : hit618 q → hit542 q → hit571 q → ¬ hit474 q → ¬ hit469 q → ¬ hit466 q → ¬ hit468 q → ¬ hit473 q → ¬ hit529 q → hit596 q → hit580 q → ¬ hit533 q → hit603 q → False :=
  fun h618 h542 h571 h474 h469 h466 h468 h473 h529 h596 h580 h533 h603 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t532 : ¬ hit532 q := fun missing => ban532_580_618 allOffers.rows missing h580 h618
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 h468 h571 h474 h603 h473 h466 missing
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 h469 h473 h474 h603
  have t530 : ¬ hit530 q := fun missing => ban530_580_603_618 allOffers.rows missing h580 h603 h618
  have t660 : ¬ hit660 q := fun missing => ban580_603_660 allOffers.rows h580 h603 missing
  have t566 : ¬ hit566 q := fun missing => learn4529 allOffers missing h603 h542 h474 h473 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4099 allOffers t532 t530 h529 h533 missing t534 t386 t397 t396 h618 h596 h580)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3552 allOffers h603 t566 t528 t660 h468 h542 h466 h474 h469 h473 h571 missing)
  have t653 : hit653 q := Classical.byContradiction (fun missing => learn4317 allOffers h603 t619 t566 missing t528 h571 t659 t660 t559)
  ban472_542_571_603_618_653 allOffers.rows t472 h542 h571 h603 h618 t653

theorem learn4972 (allOffers : Evidence q) : hit456 q → hit542 q → False :=
  fun h456 h542 =>
  have t609 : ¬ hit609 q := fun missing => ban456_542_609 allOffers.rows h456 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban456_542_617 allOffers.rows h456 h542 missing
  learn4940 allOffers h456 h542 t617 t609

theorem learn4973 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit469 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit542 q → hit618 q → hit493 q → False :=
  fun h472 h469 h468 h466 h474 h473 h542 h618 h493 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_493_542_618 allOffers.rows missing h493 h542 h618
  have t471 : ¬ hit471 q := fun missing => ban471_493_542_618 allOffers.rows missing h493 h542 h618
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 h472 h473 h474 t718 t719

theorem learn4974 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit531 q → hit618 q → ¬ hit768 q → hit580 q → hit542 q → ¬ hit593 q → ¬ hit595 q → ¬ hit594 q → ¬ hit493 q → ¬ hit603 q → ¬ hit488 q → ¬ hit684 q → ¬ hit484 q → ¬ hit259 q → ¬ hit489 q → ¬ hit492 q → ¬ hit494 q → False :=
  fun h529 h531 h618 h768 h580 h542 h593 h595 h594 h493 h603 h488 h684 h484 h259 h489 h492 h494 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban618_n448 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t527 : ¬ hit527 q := fun missing => ban527_580_618 allOffers.rows missing h580 h618
  have t532 : ¬ hit532 q := fun missing => ban532_580_618 allOffers.rows missing h580 h618
  have t533 : ¬ hit533 q := fun missing => ban479_533_580 allOffers.rows t479 missing h580
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 t490 h489 h494 h493 h484 t496
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 t533 t527 t532 t534 h529
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 h684 h488 h259)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4946 allOffers t577 t527 h768 t362 t363 t533 h542 t597 missing h603 t83 h593 h594 h595 h488 h684 h494 h493 h484 t534 h529 t532)
  have t528 : ¬ hit528 q := fun missing => ban448_528_580_602 allOffers.rows t448 missing h580 t602
  have t530 : ¬ hit530 q := fun missing => ban475_530_580_602 allOffers.rows t475 missing h580 t602
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 h531 t532 t533 t534

theorem learn4975 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit542 q → hit618 q → hit580 q → ¬ hit529 q → ¬ hit531 q → ¬ hit259 q → ¬ hit489 q → ¬ hit492 q → ¬ hit603 q → ¬ hit472 q → False :=
  fun h469 h468 h466 h474 h473 h542 h618 h580 h529 h531 h259 h489 h492 h603 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t593 : ¬ hit593 q := fun missing => learn4969 allOffers h469 h468 h466 h474 h473 h618 h542 missing
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 h474 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 h473 h618
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t493 : ¬ hit493 q := fun missing => learn4973 allOffers h472 h469 h468 h466 h474 h473 h542 h618 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4974 allOffers h529 h531 h618 t768 h580 h542 t593 t595 t594 t493 h603 t488 t684 t484 h259 h489 h492 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_618 allOffers.rows missing t494 h542 h618
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_618 allOffers.rows missing t494 h542 h618
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 h472 h473 h474 t718 t719

theorem learn4976 (allOffers : Evidence q) : hit618 q → hit580 q → hit542 q → ¬ hit529 q → ¬ hit531 q → ¬ hit259 q → ¬ hit489 q → ¬ hit492 q → ¬ hit468 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → ¬ hit469 q → ¬ hit603 q → False :=
  fun h618 h580 h542 h529 h531 h259 h489 h492 h468 h474 h466 h473 h469 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 h473 h618
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t593 : ¬ hit593 q := fun missing => learn4969 allOffers h469 h468 h466 h474 h473 h618 h542 missing
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 h474 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 h542 h466
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4975 allOffers h469 h468 h466 h474 h473 h542 h618 h580 h529 h531 h259 h489 h492 h603 missing)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t449 : ¬ hit449 q := fun missing => ban449_472_542_618 allOffers.rows missing t472 h542 h618
  have t494 : ¬ hit494 q := fun missing => ban472_494_542_618 allOffers.rows t472 missing h542 h618
  have t493 : ¬ hit493 q := fun missing => ban472_493_542_618 allOffers.rows t472 missing h542 h618
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  learn4974 allOffers h529 h531 h618 t768 h580 h542 t593 t595 t594 t493 h603 t488 t684 t484 h259 h489 h492 t494

theorem learn4977 (allOffers : Evidence q) : ¬ hit571 q → hit542 q → ¬ hit488 q → ¬ hit684 q → ¬ hit259 q → False :=
  fun h571 h542 h488 h684 h259 =>
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4825 allOffers h259 h542 h488 missing h571 h684)
  ban83_167 allOffers.rows t83 t167

theorem learn4978 (allOffers : Evidence q) : hit596 q → hit542 q → hit618 q → ¬ hit469 q → ¬ hit468 q → hit580 q → ¬ hit529 q → False :=
  fun h596 h542 h618 h469 h468 h580 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t495 : ¬ hit495 q := fun missing => ban495_580 allOffers.rows missing h580
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 h596
  have t533 : ¬ hit533 q := fun missing => ban479_533_580 allOffers.rows t479 missing h580
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing t495
  have t318 : ¬ hit318 q := fun missing => learn3171 allOffers t479 t526 t525 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4846 allOffers t319 h542 t496 t318 missing t473)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4976 allOffers h618 h580 h542 h529 t531 t259 t489 t492 h468 t474 t466 t473 h469 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4977 allOffers missing h542 t488 t684 t259)
  learn4970 allOffers h618 h542 t571 t474 h469 t466 h468 t473 h529 h596 h580 t533 t603

theorem learn4979 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit488 q → ¬ hit487 q → ¬ hit259 q → ¬ hit495 q → False :=
  fun h596 h492 h491 h490 h488 h487 h259 h495 =>
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 t598 h596 missing)
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn4322 allOffers h596 t273 t268 h495 h492 h491 h490 missing h488 h487)
  ban664_699 allOffers.rows t664 t699

theorem learn4980 (allOffers : Evidence q) : hit542 q → ¬ hit604 q → ¬ hit493 q → ¬ hit603 q → ¬ hit593 q → ¬ hit594 q → hit529 q → hit596 q → hit618 q → hit472 q → False :=
  fun h542 h604 h493 h603 h593 h594 h529 h596 h618 h472 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_472_542 allOffers.rows missing h472 h542
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows h472 h542 missing
  have t595 : ¬ hit595 q := fun missing => ban472_542_595 allOffers.rows h472 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban472_488_542 allOffers.rows h472 missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_472_542_618 allOffers.rows missing h472 h542 h618
  have t494 : ¬ hit494 q := fun missing => ban472_494_542_618 allOffers.rows h472 missing h542 h618
  have t484 : ¬ hit484 q := fun missing => ban472_484_542_618 allOffers.rows h472 missing h542 h618
  have t600 : ¬ hit600 q := fun missing => ban472_529_542_600 allOffers.rows h472 h529 h542 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 h493 t492 t491 t490 t489 t484 t496
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 t484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4977 allOffers missing h542 t488 t684 t259)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 t259)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 h603 missing h604 h594 t595 t598 t597 t600 h593 h493 t484 t494 t491 t490 t489 t492 t496 t167)
  learn4488 allOffers t602 t363 t362 h542 t768 t778 t571 h596 h529 h472

theorem learn4981 (allOffers : Evidence q) : hit600 q → hit529 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → False :=
  fun h600 h529 h542 h473 h466 h474 =>
  have t470 : ¬ hit470 q := fun missing => ban470_529_600 allOffers.rows missing h529 h600
  learn3637 allOffers h600 h473 t470 h529 h466 h474 h542

theorem learn4982 (allOffers : Evidence q) : hit597 q → hit529 q → ¬ hit469 q → hit542 q → hit571 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → False :=
  fun h597 h529 h469 h542 h571 h473 h474 h466 =>
  have t470 : ¬ hit470 q := fun missing => ban470_529_597 allOffers.rows missing h529 h597
  learn3654 allOffers h469 t470 h473 h474 h466 h529 h542 h571 h597

theorem learn4983 (allOffers : Evidence q) : hit602 q → hit542 q → hit475 q → ¬ hit473 q → ¬ hit466 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit469 q → ¬ hit468 q → hit529 q → ¬ hit472 q → False :=
  fun h602 h542 h475 h473 h466 h363 h362 h571 h469 h468 h529 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_475_542_602 allOffers.rows missing h475 h542 h602
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows h475 missing h602
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 h466
  have t561 : ¬ hit561 q := fun missing => learn3640 allOffers t470 h473 t474 h466 h529 h602 h571 h542 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 missing h472 h473 t474 t718 t719)
  have t566 : ¬ hit566 q := fun missing => learn3651 allOffers missing h542 t470 t474 h473 h469 h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t563 : ¬ hit563 q := fun missing => learn3139 allOffers missing h542 h602 h473 h468 h529 t474 h466 t470
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3140 allOffers t471 h542 h602 h571 missing t566 t561 t563)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3372 allOffers t651 t583 h571 h363 h362 missing t778 h602)
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn4984 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit684 q → hit542 q → ¬ hit488 q → ¬ hit602 q → ¬ hit597 q → ¬ hit600 q → ¬ hit604 q → ¬ hit493 q → ¬ hit603 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit484 q → ¬ hit494 q → False :=
  fun h259 h684 h542 h488 h602 h597 h600 h604 h493 h603 h593 h594 h595 h484 h494 =>
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t167 : ¬ hit167 q := fun missing => learn3581 allOffers t778 h603 h602 h604 h594 h595 t598 h597 h600 h593 h493 h484 h494 t491 t490 t489 t492 t496 missing
  learn3563 allOffers t167 h542 t664 h684 h488 h259

theorem learn4985 (allOffers : Evidence q) : ¬ hit493 q → hit542 q → hit618 q → ¬ hit469 q → ¬ hit468 q → hit596 q → hit529 q → ¬ hit604 q → ¬ hit603 q → False :=
  fun h493 h542 h618 h469 h468 h596 h529 h604 h603 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t318 : ¬ hit318 q := fun missing => learn3171 allOffers t479 t526 t525 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 t473 t474 t466
  have t600 : ¬ hit600 q := fun missing => learn4981 allOffers missing h529 h542 t473 t466 t474
  have t593 : ¬ hit593 q := fun missing => learn4969 allOffers h469 h468 t466 t474 t473 h618 h542 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t472 : ¬ hit472 q := fun missing => learn4980 allOffers h542 h604 h493 h603 t593 t594 h529 h596 h618 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4844 allOffers t484 h542 t496 t318 missing t473 t319 h493)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4977 allOffers missing h542 t488 t684 t259)
  have t602 : ¬ hit602 q := fun missing => learn4983 allOffers missing h542 t475 t473 t466 t363 t362 t571 h469 h468 h529 t472
  have t597 : ¬ hit597 q := fun missing => learn4982 allOffers missing h529 h469 h542 t571 t473 t474 t466
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4984 allOffers t259 t684 h542 t488 t602 t597 t600 h604 h493 h603 t593 t594 t595 t484 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_618 allOffers.rows missing t494 h542 h618
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_618 allOffers.rows missing t494 h542 h618
  allOffers.misses.offer17 t170 t171 t466 h468 h469 t470 t471 t472 t473 t474 t718 t719

theorem learn4987 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → ¬ hit488 q → ¬ hit487 q → ¬ hit259 q → False :=
  fun h596 h542 h488 h487 h259 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 t598 h596 missing)
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4979 allOffers h596 t492 t491 t490 h488 h487 h259 missing)
  learn2953 allOffers t495 h259 h542 t167 t713

theorem learn4988 (allOffers : Evidence q) : ¬ hit493 q → hit542 q → hit618 q → hit664 q → ¬ hit468 q → False :=
  fun h493 h542 h618 h664 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3108 allOffers h664 t492 t491 t490 t489 missing h493 t484 t496)
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_618 allOffers.rows missing t494 h542 h618
  have t469 : ¬ hit469 q := fun missing => ban469_494_542_618 allOffers.rows missing t494 h542 h618
  have t472 : ¬ hit472 q := fun missing => ban472_494_542_618 allOffers.rows missing t494 h542 h618
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_618 allOffers.rows missing t494 h542 h618
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4989 (allOffers : Evidence q) : hit493 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit542 q → hit618 q → False :=
  fun h493 h468 h466 h474 h473 h542 h618 =>
  have t472 : ¬ hit472 q := fun missing => ban472_493_542_618 allOffers.rows missing h493 h542 h618
  have t469 : ¬ hit469 q := fun missing => ban469_493_542_618 allOffers.rows missing h493 h542 h618
  learn4973 allOffers t472 t469 h468 h466 h474 h473 h542 h618 h493

theorem learn4990 (allOffers : Evidence q) : ¬ hit167 q → hit542 q → hit618 q → False :=
  fun h167 h542 h618 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t318 : ¬ hit318 q := fun missing => learn3171 allOffers t479 t526 t525 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4846 allOffers t319 h542 t496 t318 missing t473)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 missing t684 t488 t259)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4825 allOffers t259 h542 t488 h167 missing t684)
  have t468 : ¬ hit468 q := fun missing => learn4209 allOffers h167 missing t491 h542 t571
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4988 allOffers missing h542 h618 t664 t468)
  learn4989 allOffers t493 t468 t466 t474 t473 h542 h618

theorem learn4991 (allOffers : Evidence q) : hit618 q → hit542 q → hit493 q → False :=
  fun h618 h542 h493 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t468 : ¬ hit468 q := fun missing => ban468_493_618 allOffers.rows missing h493 h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  learn4989 allOffers h493 t468 t466 t474 t473 h542 h618

theorem learn4993 (allOffers : Evidence q) : hit615 q → ¬ hit470 q → hit494 q → hit542 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → hit571 q → False :=
  fun h615 h470 h494 h542 h474 h466 h473 h571 =>
  have t472 : ¬ hit472 q := fun missing => ban472_494_542_571_615 allOffers.rows missing h494 h542 h571 h615
  learn4870 allOffers h494 h542 h470 h474 h466 h473 h615 h571 t472

theorem learn4995 (allOffers : Evidence q) : ¬ hit470 q → hit542 q → hit493 q → ¬ hit468 q → ¬ hit473 q → hit596 q → hit571 q → False :=
  fun h470 h542 h493 h468 h473 h596 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t618 : ¬ hit618 q := fun missing => learn4991 allOffers missing h542 h493
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t611 : ¬ hit611 q := fun missing => ban493_542_611 allOffers.rows h493 h542 missing
  have t614 : ¬ hit614 q := fun missing => ban493_542_614 allOffers.rows h493 h542 missing
  have t616 : ¬ hit616 q := fun missing => learn4881 allOffers h493 missing h596 h542 h473 h470
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t472 : ¬ hit472 q := fun missing => ban472_493_542_571_615 allOffers.rows missing h493 h542 h571 t615
  have t469 : ¬ hit469 q := fun missing => ban469_493_542_571_615 allOffers.rows missing h493 h542 h571 t615
  have t471 : ¬ hit471 q := fun missing => ban471_493_542_571_615 allOffers.rows missing h493 h542 h571 t615
  learn3467 allOffers h468 t471 t472 h470 t469 t609 t618 t607 t613 t608 t617 t396 t386 t397 h596 h571

theorem learn4997 (allOffers : Evidence q) : hit542 q → ¬ hit259 q → ¬ hit488 q → ¬ hit571 q → False :=
  fun h542 h259 h488 h571 =>
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing h571
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4977 allOffers h571 h542 h488 missing h259)
  learn4939 allOffers t684 h542 t457

theorem learn5000 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → ¬ hit259 q → ¬ hit488 q → False :=
  fun h596 h542 h259 h488 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 t598 h596 missing)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4987 allOffers h596 h542 h488 missing h259)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing t487
  have t462 : ¬ hit462 q := fun missing => ban462_487 allOffers.rows missing t487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing t487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing t487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing t487
  learn3383 allOffers t167 t713 t461 h259 t463 t462 t464 t465 t720

theorem learn5001 (allOffers : Evidence q) : hit561 q → ¬ hit529 q → hit607 q → hit602 q → ¬ hit531 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → False :=
  fun h561 h529 h607 h602 h531 h386 h396 h397 h778 h363 h362 h768 =>
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing h561 h602
  learn3299 allOffers h561 h397 h386 h396 h607 h768 h778 h363 h362 t530 h531 h602 h529

theorem learn5002 (allOffers : Evidence q) : hit561 q → ¬ hit529 q → hit607 q → hit602 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → False :=
  fun h561 h529 h607 h602 h386 h396 h397 h778 h363 h362 h768 =>
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing h561 h602
  learn5001 allOffers h561 h529 h607 h602 t531 h386 h396 h397 h778 h363 h362 h768

theorem learn5003 (allOffers : Evidence q) : hit471 q → hit542 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit596 q → ¬ hit768 q → ¬ hit778 q → hit607 q → hit602 q → ¬ hit566 q → False :=
  fun h471 h542 h363 h362 h571 h596 h768 h778 h607 h602 h566 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_602 allOffers.rows h471 h542 missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t529 : ¬ hit529 q := fun missing => learn4493 allOffers h602 h542 h596 h571 missing h768 h778 h363 h362 h471
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing t529 h607 h602 t386 t396 t397 h778 h363 h362 h768
  learn3140 allOffers h471 h542 h602 h571 t651 h566 t561 t563

theorem learn5004 (allOffers : Evidence q) : ¬ hit529 q → hit607 q → hit602 q → hit596 q → hit571 q → hit542 q → ¬ hit471 q → ¬ hit473 q → ¬ hit466 q → ¬ hit259 q → ¬ hit470 q → False :=
  fun h529 h607 h602 h596 h571 h542 h471 h473 h466 h259 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t468 : ¬ hit468 q := fun missing => learn3918 allOffers missing h607
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t559 : ¬ hit559 q := fun missing => learn3141 allOffers missing h542 h602 h473 t468 t474 h466 h470 h471
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 h473 t468 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 h471 missing h473 t474 t718 t719)
  have t566 : ¬ hit566 q := fun missing => learn3651 allOffers missing h542 h470 t474 h473 t469 h602
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 t362 t778 h571 t363
  have t644 : ¬ hit644 q := fun missing => learn3393 allOffers h259 t546 h466 missing t619 h602 h571 h607 h470 t469
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 h602 t386 t396 t397 t778 t363 t362 t768
  have t650 : ¬ hit650 q := fun missing => ban472_542_571_602_650 allOffers.rows t472 h542 h571 h602 missing
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing h596 t619 h571 t647 t778 t363 t362 t644 t650 h602 t768 t649 t648 t566 t559 t562
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 t619)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing t563 h602 h607
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing t563 h602
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 t528 t531

theorem learn5005 (allOffers : Evidence q) : ¬ hit529 q → hit607 q → hit542 q → hit571 q → hit596 q → ¬ hit471 q → ¬ hit473 q → ¬ hit466 q → ¬ hit259 q → hit602 q → False :=
  fun h529 h607 h542 h571 h596 h471 h473 h466 h259 h602 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5004 allOffers h529 h607 h602 h596 h571 h542 h471 h473 h466 h259 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t530 : ¬ hit530 q := fun missing => learn3324 allOffers missing h542 h607 h466 h571 t363 t362 t768 h473 t474 t470
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows t470 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban470_571_602_607_644 allOffers.rows t470 h571 h602 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows t470 h542 missing h602 t619
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows t470 h542 missing h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 t362 t778 h571 t363
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 h602 t386 t396 t397 t778 t363 t362 t768
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing h596 t619 h571 t647 t778 t363 t362 t644 t650 h602 t768 t649 t648 t566 t559 t562
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 t619)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing t563 h602 h607
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn5006 (allOffers : Evidence q) : hit470 q → hit542 q → hit571 q → hit607 q → ¬ hit768 q → ¬ hit529 q → hit603 q → ¬ hit660 q → ¬ hit566 q → ¬ hit559 q → ¬ hit659 q → False :=
  fun h470 h542 h571 h607 h768 h529 h603 h660 h566 h559 h659 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 h603 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t531 : ¬ hit531 q := fun missing => learn4920 allOffers missing t619 t653 h659 h603 t654 t658 t657 t655 t562 h660 h559 h566
  have t528 : ¬ hit528 q := fun missing => learn3246 allOffers missing t562 h566 t619 h559 t565 h603 t654 t655 t658 t657 h659 t653 h660
  have t534 : ¬ hit534 q := fun missing => learn3335 allOffers missing h542 h607 t778 t167 h768 h470
  have t561 : ¬ hit561 q := fun missing => learn3890 allOffers missing h607 t619 t534 h529 h603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 h659 t657 h660 t653 t619 t564 h559 h566 t561 t565 t560 t562 missing t656)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing t563 h603 h607
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn5007 (allOffers : Evidence q) : hit534 q → hit563 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit603 q → False :=
  fun h534 h563 h362 h363 h778 h768 h603 =>
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  learn4822 allOffers t580 h768 h362 h363 h778 h563 h603 h534

theorem learn5008 (allOffers : Evidence q) : hit571 q → hit607 q → hit542 q → ¬ hit471 q → ¬ hit466 q → ¬ hit473 q → hit596 q → ¬ hit259 q → ¬ hit529 q → False :=
  fun h571 h607 h542 h471 h466 h473 h596 h259 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t468 : ¬ hit468 q := fun missing => learn3918 allOffers missing h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t602 : ¬ hit602 q := fun missing => learn5005 allOffers h529 h607 h542 h571 h596 h471 h473 h466 h259 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t530 : ¬ hit530 q := fun missing => learn3323 allOffers t602 missing t768 t362 t363 h473 t474 h466 h542 h607 t778
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 t363 t362 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3347 allOffers h542 h466 h473 h607 missing t604 t602 t474)
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 t468 h571 t474 t603 h473 h466 missing
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 t469 h473 t474 t603
  have t566 : ¬ hit566 q := fun missing => learn4529 allOffers missing t603 h542 t474 h473 h466
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 h596 h571 t363 t362 t603
  have t470 : ¬ hit470 q := fun missing => learn5006 allOffers missing h542 h571 h607 t768 h529 t603 t660 t566 t559 t659
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 h471 missing h473 t474 t718 t719)
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_603 allOffers.rows t472 h542 missing t603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3308 allOffers t472 h542 h607 h571 t603 missing t561 t660)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 t603
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing t563 t603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 t603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing t563 t603 h607
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 t778 t768 t603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn5009 (allOffers : Evidence q) : hit607 q → hit542 q → hit571 q → hit529 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit466 q → hit596 q → hit472 q → False :=
  fun h607 h542 h571 h529 h768 h363 h362 h466 h596 h472 =>
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t594 : ¬ hit594 q := fun missing => learn3343 allOffers missing h542 h607 h466
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows h472 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban472_529_542_600 allOffers.rows h472 h529 h542 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : ¬ hit602 q := fun missing => learn4488 allOffers missing h363 h362 h542 h768 t778 h571 h596 h529 h472
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 h363 h362 h768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_603 allOffers.rows h472 h542 missing t603
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_607_653 allOffers.rows h472 h542 h571 t603 h607 missing
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows h472 h542 h571 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 h363 h362 t778 h768
  have t559 : ¬ hit559 q := fun missing => ban472_542_559_603_619 allOffers.rows h472 h542 missing t603 t619
  have t563 : ¬ hit563 q := fun missing => ban472_529_542_563_603 allOffers.rows h472 h529 h542 missing t603
  have t566 : ¬ hit566 q := fun missing => ban472_542_566_603 allOffers.rows h472 h542 missing t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn5010 (allOffers : Evidence q) : hit542 q → hit571 q → hit607 q → ¬ hit473 q → hit596 q → ¬ hit466 q → ¬ hit259 q → ¬ hit471 q → False :=
  fun h542 h571 h607 h473 h596 h466 h259 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t468 : ¬ hit468 q := fun missing => learn3918 allOffers missing h607
  have t600 : ¬ hit600 q := fun missing => learn3346 allOffers missing h542 h607 h466 h473 t474
  have t594 : ¬ hit594 q := fun missing => learn3343 allOffers missing h542 h607 h466
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5008 allOffers h571 h607 h542 h471 h466 h473 h596 h259 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t597 : ¬ hit597 q := fun missing => learn4982 allOffers missing t529 t469 h542 h571 h473 t474 h466
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 t363 t362 t768
  have t472 : ¬ hit472 q := fun missing => learn5009 allOffers h607 h542 h571 t529 t768 t363 t362 h466 h596 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 missing h471 t472 h473 t474 t718 t719)
  have t603 : ¬ hit603 q := fun missing => learn3634 allOffers missing h542 t362 t363 t778 t470 t768 h571 h596 t529
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3305 allOffers t603 t604 missing t597 t600 t595 t778 t594 t598 t496 h607 t491 t490 t489 t492 t167)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t561 : ¬ hit561 q := fun missing => ban470_529_561_602 allOffers.rows t470 t529 missing t602
  have t563 : ¬ hit563 q := fun missing => ban470_529_563_602 allOffers.rows t470 t529 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows t470 h542 missing t602 t619
  have t644 : ¬ hit644 q := fun missing => ban470_571_602_607_644 allOffers.rows t470 h571 t602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows t470 h571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 h596 t362 t778 h571 t363
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows t470 h542 missing t602
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn5011 (allOffers : Evidence q) : hit471 q → hit542 q → ¬ hit466 q → hit571 q → ¬ hit363 q → ¬ hit362 q → hit607 q → ¬ hit493 q → hit596 q → hit529 q → False :=
  fun h471 h542 h466 h571 h363 h362 h607 h493 h596 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t597 : ¬ hit597 q := fun missing => ban471_529_542_597 allOffers.rows h471 h529 h542 missing
  have t595 : ¬ hit595 q := fun missing => ban471_542_595 allOffers.rows h471 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban471_542_600 allOffers.rows h471 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_471_542 allOffers.rows missing h471 h542
  have t488 : ¬ hit488 q := fun missing => ban471_488_542 allOffers.rows h471 missing h542
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t594 : ¬ hit594 q := fun missing => learn3343 allOffers missing h542 h607 h466
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 h363 h362 t768
  have t602 : ¬ hit602 q := fun missing => learn4493 allOffers missing h542 h596 h571 h529 t768 t778 h363 h362 h471
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 h493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t563 : ¬ hit563 q := fun missing => learn3642 allOffers t593 t602 t600 t604 t167 t595 t594 t778 h493 t484 t494 t496 missing h529 h542 h471
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_603 allOffers.rows h471 h542 missing t603
  have t653 : ¬ hit653 q := fun missing => ban471_542_571_603_619_653 allOffers.rows h471 h542 h571 t603 t619 missing
  have t561 : ¬ hit561 q := fun missing => ban471_529_542_561_603 allOffers.rows h471 h529 h542 missing t603
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_603_619 allOffers.rows h471 h542 missing t603 t619
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 h363 h362 t778 t768
  have t659 : ¬ hit659 q := fun missing => ban471_542_571_603_659 allOffers.rows h471 h542 h571 t603 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn5012 (allOffers : Evidence q) : ¬ hit563 q → ¬ hit561 q → hit471 q → ¬ hit468 q → hit542 q → hit571 q → ¬ hit473 q → ¬ hit466 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit603 q → False :=
  fun h563 h561 h471 h468 h542 h571 h473 h466 h768 h363 h362 h778 h603 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban471_542_571_603_619_653 allOffers.rows h471 h542 h571 h603 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 h468 h571 t474 h603 h473 h466 missing
  learn3312 allOffers h471 h542 h603 t654 h563 h561 t660 t653 t659

theorem learn5013 (allOffers : Evidence q) : hit471 q → ¬ hit768 q → hit607 q → hit542 q → ¬ hit362 q → ¬ hit363 q → hit596 q → hit571 q → hit602 q → False :=
  fun h471 h768 h607 h542 h362 h363 h596 h571 h602 =>
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_602 allOffers.rows h471 h542 missing h602
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5003 allOffers h471 h542 h363 h362 h571 h596 h768 missing h607 h602 t566)
  ban778_n684 allOffers.rows t778 t684

theorem learn5014 (allOffers : Evidence q) : hit607 q → hit542 q → hit571 q → ¬ hit473 q → hit596 q → ¬ hit493 q → ¬ hit259 q → ¬ hit466 q → False :=
  fun h607 h542 h571 h473 h596 h493 h259 h466 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t468 : ¬ hit468 q := fun missing => learn3918 allOffers missing h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5010 allOffers h542 h571 h607 h473 h596 h466 h259 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn5011 allOffers t471 h542 h466 h571 t363 t362 h607 h493 h596 missing
  have t602 : ¬ hit602 q := fun missing => learn5013 allOffers t471 t768 h607 h542 t362 t363 h596 h571 missing
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 t363 t362 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3347 allOffers h542 h466 h473 h607 missing t604 t602 t474)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_603 allOffers.rows t471 h542 missing t603
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_603 allOffers.rows t471 h542 missing t603
  have t528 : ¬ hit528 q := fun missing => learn4394 allOffers t603 t362 t363 missing t768 t778 t471 t619 h596 h542 h571
  have t653 : ¬ hit653 q := fun missing => ban471_542_571_603_619_653 allOffers.rows t471 h542 h571 t603 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_603_619 allOffers.rows t471 h542 missing t603 t619
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 t363 t362 t778 t768
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 t468 h571 t474 t603 h473 h466 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 missing t565 t560 t562 t563 t656)
  have t531 : ¬ hit531 q := fun missing => learn4920 allOffers missing t619 t653 t659 t603 t654 t658 t657 t655 t562 t660 t559 t566
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers t561 t778 t363 t362 t768 missing t603
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing t561 t603 h607
  learn4087 allOffers t561 t397 t386 t396 t603 t534 t531 t528 t533 t529

theorem learn5015 (allOffers : Evidence q) : hit603 q → ¬ hit534 q → hit561 q → ¬ hit529 q → hit607 q → hit619 q → False :=
  fun h603 h534 h561 h529 h607 h619 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3890 allOffers h561 h607 h619 h534 h529 h603 missing)
  ban528_561_603 allOffers.rows t528 h561 h603

theorem learn5016 (allOffers : Evidence q) : hit561 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit619 q → ¬ hit778 q → hit607 q → ¬ hit595 q → ¬ hit604 q → hit167 q → ¬ hit496 q → hit466 q → ¬ hit602 q → False :=
  fun h561 h598 h492 h491 h490 h489 h619 h778 h607 h595 h604 h167 h496 h466 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t529 : ¬ hit529 q := fun missing => ban466_529_561 allOffers.rows h466 missing h561
  have t534 : ¬ hit534 q := fun missing => ban466_534_561 allOffers.rows h466 missing h561
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3351 allOffers t534 t386 t397 t396 h607 t594 h595 h167 missing h604 h602 h496 h778 h598 h491 h490 h489 h492 t529)
  learn5015 allOffers t603 t534 h561 t529 h607 h619

theorem learn5017 (allOffers : Evidence q) : ¬ hit533 q → hit466 q → ¬ hit564 q → hit571 q → hit607 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit542 q → hit603 q → False :=
  fun h533 h466 h564 h571 h607 h768 h363 h362 h778 h542 h603 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t602 : ¬ hit602 q := fun missing => learn3162 allOffers missing h542 h466 h607
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows h466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing h607
  have t487 : ¬ hit487 q := fun missing => ban466_487_607 allOffers.rows h466 missing h607
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows h466 h571 h603 h607 missing
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows h466 h571 h603 h607 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t530 : ¬ hit530 q := fun missing => learn3318 allOffers h607 h362 h363 h778 h768 missing h542 t602 t604 h466
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 h778 h607 t595 t604 t167 t496 h466 t602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 h564 t559 t566 t561 t565 t560 t562 missing t656)
  have t531 : ¬ hit531 q := fun missing => learn4920 allOffers missing t619 t653 t659 h603 t654 t658 t657 t655 t562 t660 t559 t566
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 t619 h571 t660 t562 t566 t659 t559 missing t653
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  have t529 : ¬ hit529 q := fun missing => ban466_529_563 allOffers.rows h466 missing t563
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 h362 h363 h778 h768 h603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 h533 t534

theorem learn5018 (allOffers : Evidence q) : hit534 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit778 q → hit607 q → ¬ hit595 q → ¬ hit604 q → hit167 q → ¬ hit496 q → hit466 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h534 h598 h492 h491 h490 h489 h778 h607 h595 h604 h167 h496 h466 h602 h603 =>
  have t597 : ¬ hit597 q := fun missing => ban466_534_597_607 allOffers.rows h466 h534 missing h607
  have t600 : ¬ hit600 q := fun missing => ban466_534_600_607 allOffers.rows h466 h534 missing h607
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  learn3305 allOffers h603 h604 h602 t597 t600 h595 h778 t594 h598 h496 h607 h491 h490 h489 h492 h167

theorem learn5019 (allOffers : Evidence q) : ¬ hit778 q → hit571 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit542 q → hit596 q → ¬ hit473 q → hit607 q → False :=
  fun h778 h571 h768 h363 h362 h542 h596 h473 h607 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 h778 h363 h362 h768
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5014 allOffers h607 h542 h571 h473 h596 t493 t259 missing)
  have t602 : ¬ hit602 q := fun missing => learn3162 allOffers missing h542 t466 h607
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows t466 missing h607
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 h778 h607 t595 t604 t167 t496 t466 t602
  have t533 : ¬ hit533 q := fun missing => learn3166 allOffers missing h542 t466 h607 t77 t76 t75 t73 t72 h596 h571 t561 h363 h362 t321
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows t466 missing h596
  have t603 : ¬ hit603 q := fun missing => learn5017 allOffers t533 t466 t564 h571 h607 h768 h363 h362 h778 h542 missing
  have t534 : ¬ hit534 q := fun missing => learn5018 allOffers missing t598 t492 t491 t490 t489 h778 h607 t595 t604 t167 t496 t466 t602 t603
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 t167 t603 t604 t602 t496 h778 t598 t491 t490 t489 t492 missing)
  have t597 : ¬ hit597 q := fun missing => ban466_529_571_597_607 allOffers.rows t466 t529 h571 missing h607
  have t600 : ¬ hit600 q := fun missing => ban466_529_542_600_607 allOffers.rows t466 t529 h542 missing h607
  learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 t602 t761 h778 t73 t76 t75 t593 t594 t595 t598

theorem learn5020 (allOffers : Evidence q) : hit617 q → hit542 q → hit466 q → ¬ hit603 q → ¬ hit602 q → False :=
  fun h617 h542 h466 h603 h602 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_617 allOffers.rows h466 missing h542 h617
  have t604 : ¬ hit604 q := fun missing => ban466_604_617 allOffers.rows h466 missing h617
  have t597 : ¬ hit597 q := fun missing => ban466_542_597_617 allOffers.rows h466 h542 missing h617
  have t600 : ¬ hit600 q := fun missing => ban466_542_600_617 allOffers.rows h466 h542 missing h617
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t488 : ¬ hit488 q := fun missing => ban466_488_542_612 allOffers.rows h466 missing h542 t612
  have t457 : ¬ hit457 q := fun missing => ban457_466_542_617 allOffers.rows missing h466 h542 h617
  have t594 : ¬ hit594 q := fun missing => ban466_594_617 allOffers.rows h466 missing h617
  have t595 : ¬ hit595 q := fun missing => ban466_595_617 allOffers.rows h466 missing h617
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing t495
  have t259 : ¬ hit259 q := fun missing => learn4890 allOffers h617 t492 t491 t490 t489 t494 t493 t484 missing t496
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  learn4984 allOffers t259 t684 h542 t488 h602 t597 t600 t604 t493 h603 t593 t594 t595 t484 t494

theorem learn5021 (allOffers : Evidence q) : hit542 q → ¬ hit603 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit466 q → hit571 q → ¬ hit607 q → ¬ hit616 q → ¬ hit602 q → False :=
  fun h542 h603 h768 h362 h363 h778 h466 h571 h607 h616 h602 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t617 : ¬ hit617 q := fun missing => learn5020 allOffers missing h542 h466 h603 h602
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t615 : ¬ hit615 q := fun missing => ban466_571_615 allOffers.rows h466 h571 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 t617 h466
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 missing t613 t615 h616 t617 t618 t776 t777)
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 t397 t386 t396 t617 t615 h607 t618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 t617 t615 t618 h607
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows t609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t594 : ¬ hit594 q := fun missing => ban466_594_609 allOffers.rows h466 missing t609
  have t595 : ¬ hit595 q := fun missing => ban466_542_595_609 allOffers.rows h466 h542 missing t609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing t609
  have t534 : ¬ hit534 q := fun missing => ban466_534_609 allOffers.rows h466 missing t609
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_609 allOffers.rows h466 missing h542 t609
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_609 allOffers.rows h466 missing h571 t609
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 t534 t527 t533 t529 t532
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 t533 t527 t532 t534 t529
  have t496 : ¬ hit496 q := fun missing => ban444_466_496_542 allOffers.rows t444 h466 missing h542
  have t488 : ¬ hit488 q := fun missing => ban444_466_488_542 allOffers.rows t444 h466 missing h542
  have t457 : ¬ hit457 q := fun missing => ban444_457_466_542 allOffers.rows t444 missing h466 h542
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 t496 missing t484
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 t664 t488 t487 t684 t490 t489 t491 t492)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4227 allOffers t593 h603 missing t600 t597 h602 t167 h778 t598 t595 t594 t491 t490 t489 t492 t496 h542 t609)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4946 allOffers missing t527 h768 h362 h363 t533 h542 t597 h602 h603 t83 t593 t594 t595 t488 t684 t494 t493 t484 t534 t529 t532)
  ban542_577_604_609 allOffers.rows h542 t577 t604 t609

theorem learn5022 (allOffers : Evidence q) : hit542 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit466 q → hit571 q → hit596 q → ¬ hit607 q → hit602 q → False :=
  fun h542 h768 h362 h363 h778 h466 h571 h596 h607 h602 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t615 : ¬ hit615 q := fun missing => ban466_571_615 allOffers.rows h466 h571 missing
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 h596 missing
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing h596
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t611 : ¬ hit611 q := fun missing => ban542_602_611 allOffers.rows h542 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 missing t618 t776 t777)
  have t650 : ¬ hit650 q := fun missing => ban466_571_602_617_650 allOffers.rows h466 h571 h602 t617 missing
  have t457 : ¬ hit457 q := fun missing => ban457_466_542_617 allOffers.rows missing h466 h542 t617
  have t582 : ¬ hit582 q := fun missing => ban542_582_602_617 allOffers.rows h542 missing h602 t617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 t617
  have t580 : ¬ hit580 q := fun missing => ban542_580_602_617 allOffers.rows h542 missing h602 t617
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows h571 missing h602 t617
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing h602 t617
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn4239 allOffers h542 t457 t577 t456 t449 h363 h362 missing t582 t581 t580 t584 t579)
  have t563 : ¬ hit563 q := fun missing => ban542_563_583_602_617 allOffers.rows h542 missing t583 h602 t617
  have t644 : ¬ hit644 q := fun missing => ban583_602_617_644 allOffers.rows t583 h602 t617 missing
  have t561 : ¬ hit561 q := fun missing => ban542_561_583_602_617 allOffers.rows h542 missing t583 h602 t617
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5023 (allOffers : Evidence q) : hit542 q → hit596 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit607 q → hit466 q → False :=
  fun h542 h596 h571 h363 h362 h768 h778 h607 h466 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 h596 missing
  have t615 : ¬ hit615 q := fun missing => ban466_571_615 allOffers.rows h466 h571 missing
  have t602 : ¬ hit602 q := fun missing => learn5022 allOffers h542 h768 h362 h363 h778 h466 h571 h596 h607 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5021 allOffers h542 missing h768 h362 h363 h778 h466 h571 h607 t616 t602)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 t603 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 missing t618 t776 t777)
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows t617 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_617 allOffers.rows h466 missing h542 t617
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_617_659 allOffers.rows h466 h571 t603 t617 missing
  have t597 : ¬ hit597 q := fun missing => ban466_542_597_617 allOffers.rows h466 h542 missing t617
  have t600 : ¬ hit600 q := fun missing => ban466_542_600_617 allOffers.rows h466 h542 missing t617
  have t582 : ¬ hit582 q := fun missing => ban542_582_603_617 allOffers.rows h542 missing t603 t617
  have t488 : ¬ hit488 q := fun missing => learn3021 allOffers h466 t617 missing
  have t595 : ¬ hit595 q := fun missing => ban466_595_617 allOffers.rows h466 missing t617
  have t594 : ¬ hit594 q := fun missing => ban466_594_617 allOffers.rows h466 missing t617
  have t457 : ¬ hit457 q := fun missing => ban457_466_542_617 allOffers.rows missing h466 h542 t617
  have t653 : ¬ hit653 q := fun missing => ban466_571_596_617_653 allOffers.rows h466 h571 h596 t617 missing
  have t580 : ¬ hit580 q := fun missing => ban542_580_603_617 allOffers.rows h542 missing t603 t617
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t487 : ¬ hit487 q := fun missing => ban466_487_614 allOffers.rows h466 missing t614
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing t495
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : ¬ hit167 q := fun missing => learn3964 allOffers t580 h542 h571 t602 t494 t493 t484 t653 t659 t656 t496 h596 h363 h362 missing t617 t595 t594 t600 t597 h768 h778 t582
  learn3177 allOffers t167 t495 t664 t488 t487 t684 t490 t489 t491 t492

theorem learn5024 (allOffers : Evidence q) : hit603 q → hit542 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit571 q → ¬ hit473 q → hit596 q → hit617 q → False :=
  fun h603 h542 h768 h362 h363 h778 h571 h473 h596 h617 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t607 : ¬ hit607 q := fun missing => learn5019 allOffers h778 h571 h768 h363 h362 h542 h596 h473 missing
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_617 allOffers.rows h571 missing h603 h617
  have t581 : ¬ hit581 q := fun missing => ban581_603_617 allOffers.rows missing h603 h617
  have t580 : ¬ hit580 q := fun missing => ban542_580_603_617 allOffers.rows h542 missing h603 h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 h617
  have t468 : ¬ hit468 q := fun missing => learn4818 allOffers h617 missing h542 t494
  have t582 : ¬ hit582 q := fun missing => ban542_582_603_617 allOffers.rows h542 missing h603 h617
  have t466 : ¬ hit466 q := fun missing => learn5023 allOffers h542 h596 h571 h363 h362 h768 h778 t607 missing
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 missing h768)
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 t468 h571 t474 h603 h473 t466 missing
  have t566 : ¬ hit566 q := fun missing => learn4529 allOffers missing h603 h542 t474 h473 t466
  have t559 : ¬ hit559 q := fun missing => ban559_584_603_617 allOffers.rows missing t584 h603 h617
  have t563 : ¬ hit563 q := fun missing => ban542_563_584_603_617 allOffers.rows h542 missing t584 h603 h617
  have t561 : ¬ hit561 q := fun missing => ban542_561_584_603_617 allOffers.rows h542 missing t584 h603 h617
  have t653 : ¬ hit653 q := fun missing => ban584_603_617_653 allOffers.rows t584 h603 h617 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn5026 (allOffers : Evidence q) : hit559 q → hit542 q → ¬ hit473 q → ¬ hit466 q → hit603 q → False :=
  fun h559 h542 h473 h466 h603 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => ban469_542_559_603_619 allOffers.rows missing h542 h559 h603 t619
  learn3551 allOffers h559 h542 h466 t469 h473 t474 h603

theorem learn5027 (allOffers : Evidence q) : ¬ hit563 q → hit542 q → hit571 q → ¬ hit473 q → ¬ hit466 q → hit603 q → ¬ hit660 q → ¬ hit653 q → ¬ hit561 q → False :=
  fun h563 h542 h571 h473 h466 h603 h660 h653 h561 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t559 : ¬ hit559 q := fun missing => learn5026 allOffers missing h542 h473 h466 h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t566 : ¬ hit566 q := fun missing => learn4529 allOffers missing h603 h542 t474 h473 h466
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t468 : ¬ hit468 q := fun missing => learn3740 allOffers missing h561 h563 h603 t619 h571 t658 t657 t655 t562 h660
  have t659 : hit659 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 missing t657 h660 h653 t619 t564 t559 t566 h561 t565 t560 t562 h563 t656)
  learn4358 allOffers h542 t468 h571 t474 h603 h473 h466 t659

theorem learn5028 (allOffers : Evidence q) : hit659 q → hit603 q → ¬ hit466 q → hit571 q → hit542 q → ¬ hit474 q → ¬ hit473 q → False :=
  fun h659 h603 h466 h571 h542 h474 h473 =>
  have t468 : ¬ hit468 q := fun missing => ban468_571_603_659 allOffers.rows missing h571 h603 h659
  learn4358 allOffers h542 t468 h571 h474 h603 h473 h466 h659

theorem learn5030 (allOffers : Evidence q) : ¬ hit534 q → hit563 q → ¬ hit528 q → hit603 q → hit542 q → ¬ hit469 q → hit571 q → ¬ hit468 q → ¬ hit607 q → hit615 q → False :=
  fun h534 h563 h528 h603 h542 h469 h571 h468 h607 h615 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_542_563_603 allOffers.rows missing h542 h563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing h563 h603
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing h563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing h563 h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 h607
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t470 : ¬ hit470 q := fun missing => ban470_542_571_603_615 allOffers.rows missing h542 h571 h603 h615
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 h469 t470 t471 missing t473 t474 t718 t719)
  have t533 : ¬ hit533 q := fun missing => ban472_533_542_563_603_615 allOffers.rows t472 missing h542 h563 h603 h615
  have t529 : ¬ hit529 q := fun missing => ban472_529_542_563_603 allOffers.rows t472 missing h542 h563 h603
  learn3508 allOffers t619 t533 t532 t527 h534 t530 t529 h528 t531

theorem learn5031 (allOffers : Evidence q) : ¬ hit471 q → ¬ hit469 q → hit596 q → ¬ hit468 q → ¬ hit473 q → hit603 q → hit571 q → hit542 q → hit616 q → False :=
  fun h471 h469 h596 h468 h473 h603 h571 h542 h616 =>
  have t470 : ¬ hit470 q := fun missing => ban470_603_616 allOffers.rows missing h603 h616
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_603_616 allOffers.rows missing h542 h571 h603 h616
  learn3466 allOffers h616 h596 t472 h471 t470 h469 h468 h473

theorem learn5032 (allOffers : Evidence q) : hit603 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit563 q → ¬ hit528 q → ¬ hit616 q → ¬ hit617 q → ¬ hit607 q → hit542 q → hit571 q → hit596 q → hit470 q → False :=
  fun h603 h778 h768 h362 h363 h563 h528 h616 h617 h607 h542 h571 h596 h470 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 h603 missing
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing h563 h362 h363 h778 h768 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t529 : ¬ hit529 q := fun missing => learn3634 allOffers h603 h542 h362 h363 h778 h470 h768 h571 h596 missing
  have t615 : ¬ hit615 q := fun missing => ban470_542_571_603_615 allOffers.rows h470 h542 h571 h603 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4089 allOffers t529 t527 missing h528 t534 t386 t397 t396 h603 h563)
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 h616 h617 missing t776 t777)
  learn4083 allOffers t618 h778 h603 h768 h362 h363 t533

theorem learn5033 (allOffers : Evidence q) : hit563 q → hit603 q → hit542 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit528 q → ¬ hit468 q → ¬ hit473 q → hit571 q → hit596 q → ¬ hit469 q → False :=
  fun h563 h603 h542 h778 h768 h362 h363 h528 h468 h473 h571 h596 h469 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing h563 h362 h363 h778 h768 h603
  have t471 : ¬ hit471 q := fun missing => ban471_542_563_603 allOffers.rows missing h542 h563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing h563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing h563 h603
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing h563 h603
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t607 : ¬ hit607 q := fun missing => learn5019 allOffers h778 h571 h768 h363 h362 h542 h596 h473 missing
  have t617 : ¬ hit617 q := fun missing => learn5024 allOffers h603 h542 h768 h362 h363 h778 h571 h473 h596 missing
  have t466 : ¬ hit466 q := fun missing => learn5023 allOffers h542 h596 h571 h363 h362 h768 h778 t607 missing
  have t616 : ¬ hit616 q := fun missing => learn5031 allOffers t471 h469 h596 h468 h473 h603 h571 h542 missing
  have t615 : ¬ hit615 q := fun missing => learn5030 allOffers t534 h563 h528 h603 h542 h469 h571 h468 t607 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t470 : ¬ hit470 q := fun missing => learn5032 allOffers h603 h778 h768 h362 h363 h563 h528 t616 t617 t607 h542 h571 h596 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 missing t776 t777)
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 h469 t470 t471 missing h473 t474 t718 t719)
  have t533 : ¬ hit533 q := fun missing => learn4083 allOffers t618 h778 h603 h768 h362 h363 missing
  have t529 : ¬ hit529 q := fun missing => ban472_529_542_563_603 allOffers.rows t472 missing h542 h563 h603
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 h528 t531

theorem learn5034 (allOffers : Evidence q) : ¬ hit617 q → ¬ hit607 q → hit563 q → hit603 q → hit542 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit528 q → hit571 q → hit596 q → hit469 q → False :=
  fun h617 h607 h563 h603 h542 h778 h768 h362 h363 h528 h571 h596 h469 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing h563 h362 h363 h778 h768 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t616 : ¬ hit616 q := fun missing => ban469_542_571_603_616 allOffers.rows h469 h542 h571 h603 missing
  have t529 : ¬ hit529 q := fun missing => learn3649 allOffers h603 h542 h571 missing h596 h363 h362 h469 h768 h778
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4089 allOffers t529 t527 missing h528 t534 t386 t397 t396 h603 h563)
  have t615 : ¬ hit615 q := fun missing => ban469_533_542_563_603_615 allOffers.rows h469 t533 h542 h563 h603 missing
  have t618 : ¬ hit618 q := fun missing => learn4083 allOffers missing h778 h603 h768 h362 h363 t533
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 h617 t618 t776 t777

theorem learn5035 (allOffers : Evidence q) : ¬ hit528 q → hit603 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit571 q → hit542 q → ¬ hit473 q → hit596 q → hit563 q → False :=
  fun h528 h603 h778 h768 h362 h363 h571 h542 h473 h596 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t607 : ¬ hit607 q := fun missing => learn5019 allOffers h778 h571 h768 h363 h362 h542 h596 h473 missing
  have t617 : ¬ hit617 q := fun missing => learn5024 allOffers h603 h542 h768 h362 h363 h778 h571 h473 h596 missing
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing h563 h362 h363 h778 h768 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t469 : ¬ hit469 q := fun missing => learn5034 allOffers t617 t607 h563 h603 h542 h778 h768 h362 h363 h528 h571 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5033 allOffers h563 h603 h542 h778 h768 h362 h363 h528 missing h473 h571 h596 t469)
  have t529 : ¬ hit529 q := fun missing => ban468_529_542_563_603 allOffers.rows t468 missing h542 h563 h603
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4209 allOffers missing t468 t491 h542 h571)
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4089 allOffers t529 t527 missing h528 t534 t386 t397 t396 h603 h563)
  learn4820 allOffers h603 t657 t655 t167 t468 t562 h778 h768 h362 h363 t658 h563 t533

theorem learn5036 (allOffers : Evidence q) : ¬ hit617 q → ¬ hit607 q → ¬ hit468 q → ¬ hit469 q → hit596 q → hit603 q → hit571 q → hit542 q → ¬ hit561 q → ¬ hit563 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit473 q → False :=
  fun h617 h607 h468 h469 h596 h603 h571 h542 h561 h563 h768 h363 h362 h778 h473 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t466 : ¬ hit466 q := fun missing => learn5023 allOffers h542 h596 h571 h363 h362 h768 h778 h607 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t471 : ¬ hit471 q := fun missing => learn5012 allOffers h563 h561 missing h468 h542 h571 h473 t466 h768 h363 h362 h778 h603
  have t653 : hit653 q := Classical.byContradiction (fun missing => learn5027 allOffers h563 h542 h571 h473 t466 h603 t660 missing h561)
  have t616 : ¬ hit616 q := fun missing => learn5031 allOffers t471 h469 h596 h468 h473 h603 h571 h542 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3309 allOffers missing t466 t474 h469 h473 h603 h542 h571 t653)
  have t618 : ¬ hit618 q := fun missing => ban472_542_571_603_618_653 allOffers.rows t472 h542 h571 h603 missing t653
  have t615 : ¬ hit615 q := fun missing => ban472_542_571_603_615_653 allOffers.rows t472 h542 h571 h603 missing t653
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 h617 t618 t776 t777

theorem learn5037 (allOffers : Evidence q) : hit473 q → ¬ hit617 q → ¬ hit607 q → hit596 q → hit571 q → ¬ hit609 q → ¬ hit608 q → ¬ hit613 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → False :=
  fun h473 h617 h607 h596 h571 h609 h608 h613 h396 h386 h397 =>
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  learn3465 allOffers h609 t618 h607 h613 h608 h617 h396 h386 h397 h571 h596 h473

theorem learn5038 (allOffers : Evidence q) : ¬ hit534 q → hit561 q → hit603 q → hit542 q → ¬ hit469 q → ¬ hit468 q → ¬ hit466 q → ¬ hit473 q → hit571 q → hit615 q → False :=
  fun h534 h561 h603 h542 h469 h468 h466 h473 h571 h615 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing h561 h603
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing h561 h603
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing h561 h603
  have t472 : ¬ hit472 q := fun missing => ban472_542_561_603 allOffers.rows missing h542 h561 h603
  have t528 : ¬ hit528 q := fun missing => ban528_561_603 allOffers.rows missing h561 h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t470 : ¬ hit470 q := fun missing => ban470_542_571_603_615 allOffers.rows missing h542 h571 h603 h615
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 missing t472 h473 t474 t718 t719)
  have t533 : ¬ hit533 q := fun missing => ban471_533_542_561_603_615 allOffers.rows t471 missing h542 h561 h603 h615
  have t529 : ¬ hit529 q := fun missing => ban471_529_542_561_603 allOffers.rows t471 missing h542 h561 h603
  learn3508 allOffers t619 t533 t532 t527 h534 t530 t529 t528 t531

theorem learn5039 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit617 q → ¬ hit607 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit561 q → hit603 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit533 q → False :=
  fun h615 h617 h607 h386 h396 h397 h561 h603 h778 h768 h362 h363 h533 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows h533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows h533 missing
  have t616 : ¬ hit616 q := fun missing => ban533_561_603_616 allOffers.rows h533 h561 h603 missing
  have t618 : ¬ hit618 q := fun missing => learn4083 allOffers missing h778 h603 h768 h362 h363 h533
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 t609 t613 h615 t616 h617 t618 t776 t777

theorem learn5040 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit473 q → hit603 q → hit542 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit571 q → hit596 q → ¬ hit607 q → ¬ hit617 q → ¬ hit563 q → ¬ hit468 q → False :=
  fun h469 h473 h603 h542 h362 h363 h778 h768 h571 h596 h607 h617 h563 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => learn5023 allOffers h542 h596 h571 h363 h362 h768 h778 h607 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn5036 allOffers h617 h607 h468 h469 h596 h603 h571 h542 missing h563 h768 h363 h362 h778 h473)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing t561 h603
  have t528 : ¬ hit528 q := fun missing => ban528_561_603 allOffers.rows missing t561 h603
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers t561 h778 h363 h362 h768 missing h603
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing t561 h603
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing t561 h603
  have t472 : ¬ hit472 q := fun missing => ban472_542_561_603 allOffers.rows missing h542 t561 h603
  have t615 : ¬ hit615 q := fun missing => learn5038 allOffers t534 t561 h603 h542 h469 h468 t466 h473 h571 missing
  have t533 : ¬ hit533 q := fun missing => learn5039 allOffers t615 h617 h607 t386 t396 t397 t561 h603 h778 h768 h362 h363 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 t530 missing t528 t531)
  have t471 : ¬ hit471 q := fun missing => ban471_529_542_561_603 allOffers.rows missing t529 h542 t561 h603
  have t470 : ¬ hit470 q := fun missing => learn3634 allOffers h603 h542 h362 h363 h778 missing h768 h571 h596 t529
  allOffers.misses.offer17 t170 t171 t466 h468 h469 t470 t471 t472 h473 t474 t718 t719

theorem learn5041 (allOffers : Evidence q) : hit571 q → hit542 q → ¬ hit563 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → hit596 q → hit603 q → ¬ hit473 q → ¬ hit469 q → ¬ hit607 q → ¬ hit617 q → ¬ hit363 q → False :=
  fun h571 h542 h563 h768 h778 h362 h596 h603 h473 h469 h607 h617 h363 =>
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5040 allOffers h469 h473 h603 h542 h362 h363 h778 h768 h571 h596 h607 h617 h563 missing)
  have t167 : ¬ hit167 q := fun missing => learn4819 allOffers h603 t468 missing h778 h768 h362 h363 h596 h542 h563
  learn4209 allOffers t167 t468 t491 h542 h571

theorem learn5043 (allOffers : Evidence q) : hit363 q → hit542 q → ¬ hit319 q → ¬ hit473 q → ¬ hit496 q → False :=
  fun h363 h542 h319 h473 h496 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t425 : ¬ hit425 q := fun missing => ban363_425 allOffers.rows h363 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban363_n259 allOffers.rows h363 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 t425 missing)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : ¬ hit318 q := fun missing => ban318_363_424 allOffers.rows missing h363 t424
  learn4846 allOffers h319 h542 h496 t318 t305 h473

theorem learn5044 (allOffers : Evidence q) : hit563 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit571 q → hit542 q → ¬ hit473 q → hit596 q → hit603 q → False :=
  fun h563 h768 h778 h362 h363 h571 h542 h473 h596 h603 =>
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing h563 h603
  learn5035 allOffers t528 h603 h778 h768 h362 h363 h571 h542 h473 h596 h563

theorem learn5045 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit603 q → hit542 q → ¬ hit473 q → ¬ hit469 q → hit571 q → hit596 q → ¬ hit607 q → ¬ hit617 q → ¬ hit778 q → False :=
  fun h768 h362 h363 h603 h542 h473 h469 h571 h596 h607 h617 h778 =>
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5041 allOffers h571 h542 missing h768 h778 h362 h596 h603 h473 h469 h607 h617 h363)
  learn5044 allOffers t563 h768 h778 h362 h363 h571 h542 h473 h596 h603

theorem learn5046 (allOffers : Evidence q) : hit457 q → hit542 q → ¬ hit609 q → ¬ hit607 q → ¬ hit617 q → ¬ hit473 q → ¬ hit469 q → False :=
  fun h457 h542 h609 h607 h617 h473 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows h457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 h469 t470 t471 t472 h473 t474 t718 t719)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4305 allOffers h457 t472 t471 t470 h469 t397 t386 t396 h607 h609 missing h617 t608 t613)
  ban618_n442 allOffers.rows t618 t442

theorem learn5047 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit473 q → ¬ hit464 q → ¬ hit465 q → ¬ hit463 q → hit571 q → ¬ hit617 q → ¬ hit607 q → ¬ hit469 q → hit603 q → False :=
  fun h466 h542 h473 h464 h465 h463 h571 h617 h607 h469 h603 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t609 : ¬ hit609 q := fun missing => ban542_603_609 allOffers.rows h542 h603 missing
  have t509 : ¬ hit509 q := fun missing => ban509_542_603 allOffers.rows missing h542 h603
  have t500 : ¬ hit500 q := fun missing => ban500_542_603 allOffers.rows missing h542 h603
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t457 : ¬ hit457 q := fun missing => learn5046 allOffers missing h542 t609 h607 h617 h473 h469
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers h466 t397 t386 t396 h617 missing t609 h607
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing h617 t618 t776 t777)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing t616
  have t468 : ¬ hit468 q := fun missing => ban468_571_603_616 allOffers.rows missing h571 h603 t616
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing h463 t462 h464 h465 t598 t596)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4846 allOffers t319 h542 t496 missing t305 h473)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows t259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows t259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3943 allOffers t596 missing t39 t268 t273 t44)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 t318
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 missing t487 t684 t490 t489 t491 t492)
  have t447 : ¬ hit447 q := fun missing => ban447_466_488_542 allOffers.rows missing h466 t488 h542
  have t448 : ¬ hit448 q := fun missing => ban448_466_488_616 allOffers.rows missing h466 t488 t616
  learn3948 allOffers t801 h466 h542 t495 t487 t167 t448 t447

theorem learn5048 (allOffers : Evidence q) : hit318 q → hit542 q → hit466 q → ¬ hit487 q → ¬ hit596 q → hit259 q → hit616 q → False :=
  fun h318 h542 h466 h487 h596 h259 h616 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 h318 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 h318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 h318 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers h596 missing t273 t268)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 h318 t778 t781 t115 t114 t118)
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 h318
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 missing h487 t684 t490 t489 t491 t492)
  have t447 : ¬ hit447 q := fun missing => ban447_466_488_542 allOffers.rows missing h466 t488 h542
  have t448 : ¬ hit448 q := fun missing => ban448_466_488_616 allOffers.rows missing h466 t488 h616
  learn3948 allOffers t801 h466 h542 t495 h487 t167 t448 t447

theorem learn5049 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit617 q → ¬ hit607 q → ¬ hit464 q → ¬ hit462 q → ¬ hit461 q → ¬ hit463 q → ¬ hit465 q → ¬ hit473 q → ¬ hit596 q → ¬ hit609 q → False :=
  fun h466 h542 h617 h607 h464 h462 h461 h463 h465 h473 h596 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers h461 missing h463 h462 h464 h465 t598 h596)
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers h466 t397 t386 t396 h617 missing h609 h607
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 missing h617 t618 t776 t777)
  have t318 : ¬ hit318 q := fun missing => learn5048 allOffers missing h542 h466 t487 h596 t259 t616
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4846 allOffers missing h542 t496 t318 t305 h473)
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3149 allOffers h466 h542 t318 missing h464 h462 h463 h461 h465 h607 t616)
  have t495 : ¬ hit495 q := fun missing => learn4857 allOffers missing h542 t319 h607 h617 h609
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows t611 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 t496 missing t484
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 missing t487 t684 t490 t489 t491 t492)
  ban445_466_488_542 allOffers.rows t445 h466 t488 h542

theorem learn5050 (allOffers : Evidence q) : hit542 q → hit466 q → ¬ hit617 q → ¬ hit607 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit473 q → ¬ hit463 q → ¬ hit461 q → ¬ hit596 q → False :=
  fun h542 h466 h617 h607 h462 h464 h465 h473 h463 h461 h596 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5049 allOffers h466 h542 h617 h607 h464 h462 h461 h463 h465 h473 h596 missing)
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows t609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_609 allOffers.rows h466 missing h542 t609
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 h617 h466
  have t488 : ¬ hit488 q := fun missing => ban444_466_488_542 allOffers.rows t444 h466 missing h542
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 t496 missing t484
  learn3177 allOffers t167 t495 t664 t488 t487 t684 t490 t489 t491 t492

theorem learn5051 (allOffers : Evidence q) : hit466 q → ¬ hit363 q → ¬ hit607 q → hit542 q → hit571 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit469 q → ¬ hit617 q → ¬ hit473 q → ¬ hit468 q → False :=
  fun h466 h363 h607 h542 h571 h470 h471 h472 h469 h617 h473 h468 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing h471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing h472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t603 : ¬ hit603 q := fun missing => learn5047 allOffers h466 h542 h473 t464 t465 t463 h571 h617 h607 h469 missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5050 allOffers h542 h466 h617 h607 t462 t464 t465 h473 t463 t461 missing)
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 t596 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn3467 allOffers h468 h471 h472 h470 h469 missing t618 h607 t613 t608 h617 t396 t386 t397 t596 h571)
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows t609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t457 : ¬ hit457 q := fun missing => ban444_457_466_542 allOffers.rows t444 missing h466 h542
  have t768 : ¬ hit768 q := fun missing => learn4171 allOffers t455 missing t456 t457 t445 h542
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn4897 allOffers t684 h542 t618 t611 missing t596 h607
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn5021 allOffers h542 t603 t768 missing h363 t778 h466 h571 h607 t616 t602)
  ban362_n259 allOffers.rows t362 t259

theorem learn5052 (allOffers : Evidence q) : hit468 q → hit542 q → ¬ hit617 q → ¬ hit363 q → hit466 q → hit571 q → False :=
  fun h468 h542 h617 h363 h466 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 t607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4209 allOffers missing h468 t491 h542 h571)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 t452 t598 t167 h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t449 : ¬ hit449 q := fun missing => learn2976 allOffers t148 t386 t397 t396 missing h542 t607 h468
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 missing t613 t615 t616 h617 t618 t776 t777)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn4165 allOffers missing h468 t609
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn5023 allOffers h542 t596 h571 h363 missing t768 t778 t607 h466)
  ban362_n259 allOffers.rows t362 t259

theorem learn5053 (allOffers : Evidence q) : hit596 q → hit542 q → ¬ hit617 q → ¬ hit607 q → ¬ hit363 q → hit466 q → hit571 q → False :=
  fun h596 h542 h617 h607 h363 h466 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 h596 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 missing t613 t615 t616 h617 t618 t776 t777)
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows t609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t488 : ¬ hit488 q := fun missing => ban444_466_488_542 allOffers.rows t444 h466 missing h542
  have t457 : ¬ hit457 q := fun missing => ban444_457_466_542 allOffers.rows t444 missing h466 h542
  have t768 : ¬ hit768 q := fun missing => learn4171 allOffers t455 missing t456 t457 t445 h542
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn4893 allOffers h542 missing h596 t684 t618 h607 t611 t488
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn5023 allOffers h542 h596 h571 h363 missing t768 t778 h607 h466)
  ban362_n259 allOffers.rows t362 t259

theorem learn5054 (allOffers : Evidence q) : hit609 q → hit542 q → hit466 q → ¬ hit487 q → ¬ hit496 q → ¬ hit684 q → ¬ hit167 q → False :=
  fun h609 h542 h466 h487 h496 h684 h167 =>
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_609 allOffers.rows h466 missing h542 h609
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban444_466_488_542 allOffers.rows t444 h466 missing h542
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 h496 missing t484
  allOffers.misses.offer29 h167 t172 h487 t488 t489 t490 t491 t492 t495 t664 h684

theorem learn5055 (allOffers : Evidence q) : ¬ hit488 q → hit542 q → ¬ hit473 q → hit466 q → ¬ hit487 q → ¬ hit596 q → hit616 q → False :=
  fun h488 h542 h473 h466 h487 h596 h616 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4987 allOffers h596 h542 h488 h487 missing)
  have t318 : ¬ hit318 q := fun missing => learn5048 allOffers missing h542 h466 h487 h596 t259 h616
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4846 allOffers missing h542 t496 t318 t305 h473)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t3 : ¬ hit3 q := fun missing => learn4855 allOffers h596 t492 t491 t490 t619 t319 h487 missing h488
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  learn2966 allOffers t379 t381 t520 t3 t515

theorem learn5056 (allOffers : Evidence q) : ¬ hit607 q → hit542 q → ¬ hit363 q → hit466 q → ¬ hit469 q → ¬ hit617 q → ¬ hit473 q → hit571 q → False :=
  fun h607 h542 h363 h466 h469 h617 h473 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 h607
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t468 : ¬ hit468 q := fun missing => learn5052 allOffers missing h542 h617 h363 h466 h571
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t596 : ¬ hit596 q := fun missing => learn5053 allOffers missing h542 h617 h607 h363 h466 h571
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 h617 h466
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t609 : ¬ hit609 q := fun missing => learn5054 allOffers missing h542 h466 t487 t496 t684 t167
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing h617 t618 t776 t777)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5055 allOffers missing h542 h473 h466 t487 t596 t616)
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing t488 h542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing t488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing t488 h542
  learn5051 allOffers h466 h363 h607 h542 h571 t470 t471 t472 h469 h617 h473 t468

theorem learn5057 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit473 q → ¬ hit617 q → ¬ hit607 q → ¬ hit469 q → ¬ hit363 q → False :=
  fun h466 h542 h473 h617 h607 h469 h363 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t615 : ¬ hit615 q := fun missing => learn3952 allOffers missing h466 h542 h607
  have t571 : ¬ hit571 q := fun missing => learn5056 allOffers h607 h542 h363 h466 h469 h617 h473 missing
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 h617 h466
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t609 : ¬ hit609 q := fun missing => learn5054 allOffers missing h542 h466 t487 t496 t684 t167
  have t468 : ¬ hit468 q := fun missing => learn4208 allOffers t456 missing t491 h542 t167 t615
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing h617 t618 t776 t777)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing t616
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5055 allOffers missing h542 h473 h466 t487 t596 t616)
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  learn5050 allOffers h542 h466 h617 h607 t462 t464 t465 h473 t463 t461 t596

theorem learn5058 (allOffers : Evidence q) : ¬ hit571 q → hit542 q → ¬ hit466 q → ¬ hit488 q → hit259 q → ¬ hit684 q → ¬ hit487 q → ¬ hit473 q → False :=
  fun h571 h542 h466 h488 h259 h684 h487 h473 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t474 : ¬ hit474 q := fun missing => learn4931 allOffers h684 h542 missing h571
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t319 : ¬ hit319 q := fun missing => learn4848 allOffers h466 h542 h571 h259 h473 missing t474
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4846 allOffers t319 h542 t496 missing t305 h473)
  learn4826 allOffers t318 t492 t491 t490 t489 t619 t778 h488 h487 t167 h571 h684 h259

theorem learn5059 (allOffers : Evidence q) : hit319 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → hit619 q → ¬ hit488 q → ¬ hit596 q → hit259 q → ¬ hit487 q → False :=
  fun h319 h492 h491 h490 h619 h488 h596 h259 h487 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t3 : ¬ hit3 q := fun missing => learn4855 allOffers h596 h492 h491 h490 h619 h319 h487 missing h488
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  learn2966 allOffers t379 t381 t520 t3 t515

theorem learn5060 (allOffers : Evidence q) : hit318 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → hit619 q → ¬ hit488 q → ¬ hit596 q → hit259 q → ¬ hit684 q → ¬ hit487 q → False :=
  fun h318 h492 h491 h490 h619 h488 h596 h259 h684 h487 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 h318 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3286 allOffers h318 h619 missing h259)
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers h619 h318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers h619 h318 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers h596 missing t273 t268)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing h619 h318 t778 t781 t115 t114 t118)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4322 allOffers h596 t273 t268 missing h492 h491 h490 t664 h488 h487)
  learn3176 allOffers t495 t636 t526 t525 h318

theorem learn5061 (allOffers : Evidence q) : ¬ hit487 q → hit542 q → ¬ hit488 q → ¬ hit596 q → False :=
  fun h487 h542 h488 h596 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5000 allOffers h596 h542 missing h488)
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t319 : ¬ hit319 q := fun missing => learn5059 allOffers missing t492 t491 t490 t619 h488 h596 t259 h487
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t318 : ¬ hit318 q := fun missing => learn5060 allOffers missing t492 t491 t490 t619 h488 h596 t259 t684 h487
  have t618 : ¬ hit618 q := fun missing => learn4990 allOffers t167 h542 missing
  have t611 : ¬ hit611 q := fun missing => learn4843 allOffers missing h542 t496 t318 t305 t319
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 t318 t496 t305 t319
  learn3127 allOffers t607 t319 t318 t611 t618 h542 t496 t305

theorem learn5062 (allOffers : Evidence q) : hit319 q → hit619 q → ¬ hit596 q → hit259 q → ¬ hit778 q → ¬ hit629 q → False :=
  fun h319 h619 h596 h259 h778 h629 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3520 allOffers h319 h259 missing)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  learn3464 allOffers h596 t396 t115 t44 h778 h619 h629 h319 t3

theorem learn5063 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → ¬ hit466 q → ¬ hit488 q → False :=
  fun h596 h542 h466 h488 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn5061 allOffers missing h542 h488 h596)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5000 allOffers h596 h542 missing h488)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn3307 allOffers t487 h542 missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4492 allOffers t487 h542 missing h466 t474)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 t496 t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t618 : ¬ hit618 q := fun missing => learn4990 allOffers t167 h542 missing
  have t611 : ¬ hit611 q := fun missing => ban473_487_542_611_619 allOffers.rows t473 t487 h542 missing t619
  have t629 : ¬ hit629 q := fun missing => ban473_487_619_629 allOffers.rows t473 t487 t619 missing
  have t319 : ¬ hit319 q := fun missing => learn5062 allOffers missing t619 h596 t259 t778 t629
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 t319 missing t611 t618 h542 t496 t305)
  have t615 : ¬ hit615 q := fun missing => learn4061 allOffers t318 t619 missing t473
  have t616 : ¬ hit616 q := fun missing => learn4309 allOffers t318 t619 t473 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5065 (allOffers : Evidence q) : hit684 q → hit542 q → ¬ hit466 q → hit596 q → False :=
  fun h684 h542 h466 h596 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3341 allOffers h684 h542 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers h684 h542 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban457_n571 allOffers.rows t457 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4528 allOffers t457 t474 missing h542 h466)
  have t617 : ¬ hit617 q := fun missing => ban457_473_542_617 allOffers.rows t457 t473 h542 missing
  have t609 : ¬ hit609 q := fun missing => ban457_473_542_609 allOffers.rows t457 t473 h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn5037 allOffers t473 t617 t607 h596 t571 t609 t608 t613 t396 t386 t397

theorem learn5066 (allOffers : Evidence q) : ¬ hit607 q → hit542 q → ¬ hit488 q → hit596 q → ¬ hit684 q → hit473 q → hit259 q → False :=
  fun h607 h542 h488 h596 h684 h473 h259 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 t496 h259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t611 : ¬ hit611 q := fun missing => learn4891 allOffers t618 h607 h259 h542 h596 h684 h488 missing t616
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t571 : ¬ hit571 q := fun missing => learn3465 allOffers t609 t618 h607 t613 t608 t617 t396 t386 t397 missing h596 h473
  learn4867 allOffers t615 h488 h684 h542 h259 t571

theorem learn5068 (allOffers : Evidence q) : hit602 q → hit542 q → hit596 q → ¬ hit778 q → hit473 q → ¬ hit363 q → ¬ hit362 q → hit607 q → hit571 q → False :=
  fun h602 h542 h596 h778 h473 h363 h362 h607 h571 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows h473 missing h602 h607
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t466 : ¬ hit466 q := fun missing => learn3162 allOffers h602 h542 missing h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 t466
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 h571 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows h473 missing h602 h607 t619
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing h596 t619 h571 t647 h778 h363 h362 t644 t650 h602 t768 t649 t648 t566 t559 t562
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 h362 h778 h571 h363
  have t563 : ¬ hit563 q := fun missing => learn3370 allOffers missing h607 t619 h473 h602 t534
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 missing t565 t564 t560 t649 t648 t646 t562 t566 t619)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5002 allOffers t561 missing h607 h602 t386 t396 t397 h778 h363 h362 t768)
  ban473_529_561_619 allOffers.rows h473 t529 t561 t619

theorem learn5069 (allOffers : Evidence q) : hit607 q → hit542 q → hit596 q → ¬ hit684 q → hit473 q → ¬ hit259 q → False :=
  fun h607 h542 h596 h684 h473 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4997 allOffers h542 h259 t488 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing h473 t629
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows h473 missing h607 t619
  have t602 : ¬ hit602 q := fun missing => learn5068 allOffers missing h542 h596 t778 h473 t363 t362 h607 t571
  have t603 : ¬ hit603 q := fun missing => ban473_571_603_607 allOffers.rows h473 t571 missing h607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 h684)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 t363 t362 t768
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3353 allOffers missing h542 h607 t604 t602 t603)
  have t529 : ¬ hit529 q := fun missing => learn3352 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 t167 t595 t604 t602 t603 t594 h473
  have t534 : ¬ hit534 q := fun missing => learn5018 allOffers missing t598 t492 t491 t490 t489 t778 h607 t595 t604 t167 t496 t466 t602 t603
  learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 t167 t603 t604 t602 t496 t778 t598 t491 t490 t489 t492 t529

theorem learn5070 (allOffers : Evidence q) : hit466 q → hit542 q → hit596 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit607 q → hit571 q → False :=
  fun h466 h542 h596 h778 h363 h362 h607 h571 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5053 allOffers h596 h542 missing h607 h363 h466 h571)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5023 allOffers h542 h596 h571 h363 h362 missing h778 h607 h466)
  have t457 : ¬ hit457 q := fun missing => ban457_466_542_617 allOffers.rows missing h466 h542 t617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 t617
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn5071 (allOffers : Evidence q) : hit457 q → hit542 q → hit473 q → ¬ hit607 q → False :=
  fun h457 h542 h473 h607 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban457_n596 allOffers.rows h457 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban457_n571 allOffers.rows h457 missing)
  have t609 : ¬ hit609 q := fun missing => ban457_473_542_609 allOffers.rows h457 h473 h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t617 : ¬ hit617 q := fun missing => ban457_473_542_617 allOffers.rows h457 h473 h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn3465 allOffers t609 t618 h607 t613 t608 t617 t396 t386 t397 t571 t596 h473

theorem learn5072 (allOffers : Evidence q) : hit571 q → hit542 q → hit596 q → ¬ hit684 q → hit473 q → ¬ hit259 q → ¬ hit617 q → False :=
  fun h571 h542 h596 h684 h473 h259 h617 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 h571 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t607 : ¬ hit607 q := fun missing => learn5069 allOffers missing h542 h596 h684 h473 h259
  have t457 : ¬ hit457 q := fun missing => learn5071 allOffers missing h542 h473 t607
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 t618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 t618
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5037 allOffers h473 h617 t607 h596 h571 missing t608 t613 t396 t386 t397)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_609 allOffers.rows h473 missing h571 t609
  have t546 : ¬ hit546 q := fun missing => ban473_546_609 allOffers.rows h473 missing t609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing t609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing t609
  have t595 : ¬ hit595 q := fun missing => ban473_542_595_609 allOffers.rows h473 h542 missing t609
  have t594 : ¬ hit594 q := fun missing => ban473_542_594_609_619 allOffers.rows h473 h542 missing t609 t619
  have t540 : ¬ hit540 q := fun missing => ban473_540_609 allOffers.rows h473 missing t609
  have t534 : ¬ hit534 q := fun missing => ban473_534_609 allOffers.rows h473 missing t609
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t541 : ¬ hit541 q := fun missing => ban473_541_610_619 allOffers.rows h473 missing t610 t619
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t488 : ¬ hit488 q := fun missing => ban473_488_542_611 allOffers.rows h473 missing h542 t611
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 t533 t527 t532 t534 t529
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 t534 t527 t533 t529 t532
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4151 allOffers h259 missing t488 t449 t457 t609 t386 t397 t396 t527 t533 t492 t491 t489 t494 t490 t540 t546 t541 t456)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 t602 missing t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t577 : ¬ hit577 q := fun missing => ban542_577_604_609 allOffers.rows h542 missing t604 t609
  learn4191 allOffers t604 t533 t532 t527 t363 t362 t581 t577 t396 t386 t397 t768 t778

theorem learn5073 (allOffers : Evidence q) : ¬ hit259 q → hit542 q → ¬ hit571 q → False :=
  fun h259 h542 h571 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4997 allOffers h542 h259 missing h571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers h259 h571 missing)
  have t459 : ¬ hit459 q := fun missing => ban459_n474 allOffers.rows missing t474
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing t488
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing t488 h542
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  learn2951 allOffers t459 t461 t167 h259 t172 t462 t463 t464 t465 t713 t720

theorem learn5074 (allOffers : Evidence q) : ¬ hit259 q → hit542 q → hit596 q → ¬ hit684 q → hit473 q → False :=
  fun h259 h542 h596 h684 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t607 : ¬ hit607 q := fun missing => learn5069 allOffers missing h542 h596 h684 h473 h259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t457 : ¬ hit457 q := fun missing => learn5071 allOffers missing h542 h473 t607
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5072 allOffers t571 h542 h596 h684 h473 h259 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing t617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t600 : ¬ hit600 q := fun missing => ban473_542_600_617 allOffers.rows h473 h542 missing t617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 t617
  have t597 : ¬ hit597 q := fun missing => ban473_542_597_617 allOffers.rows h473 h542 missing t617
  have t603 : ¬ hit603 q := fun missing => ban473_571_603_617 allOffers.rows h473 t571 missing t617
  have t595 : ¬ hit595 q := fun missing => ban473_595_617 allOffers.rows h473 missing t617
  have t594 : ¬ hit594 q := fun missing => ban473_594_617 allOffers.rows h473 missing t617
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t488 : ¬ hit488 q := fun missing => ban473_488_542_612 allOffers.rows h473 missing h542 t612
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 t617 t768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4984 allOffers h259 h684 h542 t488 missing t597 t600 t604 t493 t603 t593 t594 t595 t484 t494)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t582 : ¬ hit582 q := fun missing => ban542_582_602_617 allOffers.rows h542 missing t602 t617
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing t602 t617
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows t571 missing t602 t617
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 h596 t362 t778 t571 t363
  have t580 : ¬ hit580 q := fun missing => ban542_580_602_617 allOffers.rows h542 missing t602 t617
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers t582 t363 t453 t451 t452 t581 t580 t362 t457 t456 t455 t449 t454 t602 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3388 allOffers missing t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453)
  have t563 : ¬ hit563 q := fun missing => ban542_563_583_602_617 allOffers.rows h542 missing t583 t602 t617
  have t559 : ¬ hit559 q := fun missing => ban559_583_602_617 allOffers.rows missing t583 t602 t617
  have t561 : ¬ hit561 q := fun missing => ban542_561_583_602_617 allOffers.rows h542 missing t583 t602 t617
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5075 (allOffers : Evidence q) : ¬ hit607 q → hit542 q → hit596 q → ¬ hit684 q → hit473 q → False :=
  fun h607 h542 h596 h684 h473 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5074 allOffers missing h542 h596 h684 h473)
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t611 : ¬ hit611 q := fun missing => learn4897 allOffers h684 h542 t618 missing t259 h596 h607
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5066 allOffers h607 h542 missing h596 h684 h473 t259)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t612 : ¬ hit612 q := fun missing => ban473_488_542_612 allOffers.rows h473 t488 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t571 : ¬ hit571 q := fun missing => learn3018 allOffers t609 t617 t396 t148 t386 t397 t488 missing h596 h473
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4842 allOffers h473 h542 t571 missing t259)
  learn4061 allOffers t318 t619 t615 h473

theorem learn5076 (allOffers : Evidence q) : hit473 q → hit542 q → hit596 q → ¬ hit684 q → False :=
  fun h473 h542 h596 h684 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5074 allOffers missing h542 h596 h684 h473)
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5075 allOffers missing h542 h596 h684 h473)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows t607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing t607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 t607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 t607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 h684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 t259

theorem learn5077 (allOffers : Evidence q) : hit607 q → hit542 q → hit596 q → ¬ hit684 q → False :=
  fun h607 h542 h596 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t473 : ¬ hit473 q := fun missing => learn5076 allOffers missing h542 h596 h684
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 h684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5014 allOffers h607 h542 t571 t473 h596 t493 t259 missing)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5019 allOffers t778 t571 missing t363 t362 h542 h596 t473 h607)
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing t466 h607
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn5079 (allOffers : Evidence q) : hit597 q → hit619 q → hit615 q → hit470 q → False :=
  fun h597 h619 h615 h470 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban470_532_597_615 allOffers.rows h470 missing h597 h615
  have t527 : ¬ hit527 q := fun missing => ban470_527_597_615 allOffers.rows h470 missing h597 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn3621 allOffers h597 missing t532 t527 t397 t386 t396 h470)
  ban470_533_597_615 allOffers.rows h470 t533 h597 h615

theorem learn5080 (allOffers : Evidence q) : hit619 q → hit615 q → ¬ hit593 q → ¬ hit76 q → ¬ hit77 q → ¬ hit761 q → ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → ¬ hit321 q → ¬ hit778 q → ¬ hit594 q → ¬ hit595 q → ¬ hit73 q → ¬ hit75 q → ¬ hit598 q → ¬ hit72 q → hit470 q → False :=
  fun h619 h615 h593 h76 h77 h761 h604 h603 h602 h321 h778 h594 h595 h73 h75 h598 h72 h470 =>
  have t597 : ¬ hit597 q := fun missing => learn5079 allOffers missing h619 h615 h470
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn2941 allOffers h72 h73 h75 h76 h77 h321 t329 h593 h594 h595 t597 h598 missing h602 h603 h604 h761 h778)
  have t533 : ¬ hit533 q := fun missing => ban470_533_600_615 allOffers.rows h470 missing t600 h615
  have t532 : ¬ hit532 q := fun missing => ban470_532_600_615 allOffers.rows h470 missing t600 h615
  have t534 : ¬ hit534 q := fun missing => ban470_534_600 allOffers.rows h470 missing t600
  have t527 : ¬ hit527 q := fun missing => ban470_527_600_615 allOffers.rows h470 missing t600 h615
  have t529 : ¬ hit529 q := fun missing => ban470_529_600 allOffers.rows h470 missing t600
  learn4945 allOffers t600 h619 t534 t527 t533 t529 t532

theorem learn5081 (allOffers : Evidence q) : hit600 q → hit542 q → ¬ hit473 q → ¬ hit466 q → hit615 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → False :=
  fun h600 h542 h473 h466 h615 h468 h469 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t471 : ¬ hit471 q := fun missing => ban471_542_600 allOffers.rows missing h542 h600
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers h600 missing h542 h473 h466 t474
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 t471 missing h473 t474 t718 t719)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t527 : ¬ hit527 q := fun missing => ban472_527_542_600_615 allOffers.rows t472 missing h542 h600 h615
  have t532 : ¬ hit532 q := fun missing => ban472_532_542_600_615 allOffers.rows t472 missing h542 h600 h615
  have t534 : ¬ hit534 q := fun missing => ban472_534_542_600 allOffers.rows t472 missing h542 h600
  have t533 : ¬ hit533 q := fun missing => ban472_533_542_600_615 allOffers.rows t472 missing h542 h600 h615
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5083 (allOffers : Evidence q) : hit597 q → hit542 q → hit469 q → ¬ hit529 q → ¬ hit532 q → ¬ hit533 q → ¬ hit527 q → False :=
  fun h597 h542 h469 h529 h532 h533 h527 =>
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_597 allOffers.rows h469 missing h542 h597
  learn3508 allOffers t619 h533 h532 h527 t534 t530 h529 t528 t531

theorem learn5084 (allOffers : Evidence q) : hit469 q → hit542 q → ¬ hit533 q → ¬ hit532 q → ¬ hit529 q → ¬ hit593 q → ¬ hit76 q → ¬ hit77 q → ¬ hit761 q → ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → ¬ hit321 q → ¬ hit778 q → ¬ hit594 q → ¬ hit595 q → ¬ hit73 q → ¬ hit75 q → ¬ hit72 q → ¬ hit527 q → False :=
  fun h469 h542 h533 h532 h529 h593 h76 h77 h761 h604 h603 h602 h321 h778 h594 h595 h73 h75 h72 h527 =>
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t597 : ¬ hit597 q := fun missing => learn5083 allOffers missing h542 h469 h529 h532 h533 h527
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn2941 allOffers h72 h73 h75 h76 h77 h321 t329 h593 h594 h595 t597 t598 missing h602 h603 h604 h761 h778)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4945 allOffers t600 t619 missing h527 h533 h529 h532)
  ban469_534_542_600 allOffers.rows h469 t534 h542 t600

theorem learn5086 (allOffers : Evidence q) : hit600 q → hit542 q → hit615 q → hit469 q → ¬ hit527 q → False :=
  fun h600 h542 h615 h469 h527 =>
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_600 allOffers.rows h469 missing h542 h600
  have t533 : ¬ hit533 q := fun missing => ban469_533_542_600_615 allOffers.rows h469 missing h542 h600 h615
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_600 allOffers.rows h469 missing h542 h600
  have t532 : ¬ hit532 q := fun missing => ban469_532_542_600_615 allOffers.rows h469 missing h542 h600 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn3508 allOffers t619 t533 t532 h527 t534 t530 t529 t528 t531

theorem learn5088 (allOffers : Evidence q) : hit604 q → hit542 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit778 q → ¬ hit768 q → ¬ hit617 q → hit615 q → False :=
  fun h604 h542 h363 h362 h571 h778 h768 h617 h615 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  have t582 : ¬ hit582 q := fun missing => learn3977 allOffers missing h542 t596 h571 h604 h617
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 missing t577 h362 h363 h778 t581 t582 t583 t584 h768)
  have t528 : ¬ hit528 q := fun missing => learn4188 allOffers missing h363 h362 t581 t577 h768 h778 h604
  have t530 : ¬ hit530 q := fun missing => learn4170 allOffers missing h363 h362 h768 h778 h604 t581 t577
  have t529 : ¬ hit529 q := fun missing => learn3045 allOffers h604 h363 h362 t577 h778 h768 missing
  have t534 : ¬ hit534 q := fun missing => learn4187 allOffers missing h363 h362 t577 h768 h778 h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing t580 t596
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_615 allOffers.rows missing t580 h604 h615
  have t532 : ¬ hit532 q := fun missing => ban532_580_604_615 allOffers.rows missing t580 h604 h615
  have t533 : ¬ hit533 q := fun missing => ban533_580_604_615 allOffers.rows missing t580 h604 h615
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5089 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → hit615 q → hit542 q → ¬ hit488 q → ¬ hit684 q → ¬ hit487 q → ¬ hit602 q → ¬ hit593 q → ¬ hit604 q → ¬ hit600 q → ¬ hit597 q → ¬ hit778 q → ¬ hit594 q → ¬ hit595 q → ¬ hit603 q → False :=
  fun h484 h493 h494 h615 h542 h488 h684 h487 h602 h593 h604 h600 h597 h778 h594 h595 h603 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t167 : ¬ hit167 q := fun missing => learn3581 allOffers h778 h603 h602 h604 h594 h595 t598 h597 h600 h593 h493 h484 h494 t491 t490 t489 t492 t496 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4984 allOffers missing h684 h542 h488 h602 h597 h600 h604 h493 h603 h593 h594 h595 h484 h494)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 h487 h488 t489 t490 t491 t492 missing t664 h684)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_615 allOffers.rows t495 missing h542 h615
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_615 allOffers.rows t495 missing h542 h615
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_615 allOffers.rows t495 missing h542 h615
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_615 allOffers.rows t495 missing h542 h615
  learn4007 allOffers t305 t496 t510 t509 t501 t500 t492 t491 t490 t489 h484 h493 h494

theorem learn5090 (allOffers : Evidence q) : hit259 q → hit542 q → hit615 q → ¬ hit488 q → ¬ hit684 q → ¬ hit487 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → False :=
  fun h259 h542 h615 h488 h684 h487 h484 h493 h494 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 h488 missing h494 h484 h493 h259 h487 t492 t489 h684 t490)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing h494 h493 h484 t492 t491 t490 t489 t496 h259)
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing t495
  have t464 : ¬ hit464 q := fun missing => ban464_495_542 allOffers.rows missing t495 h542
  have t465 : ¬ hit465 q := fun missing => ban465_495_542 allOffers.rows missing t495 h542
  have t463 : ¬ hit463 q := fun missing => ban463_495_542 allOffers.rows missing t495 h542
  have t462 : ¬ hit462 q := fun missing => ban462_495_542 allOffers.rows missing t495 h542
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_615 allOffers.rows t495 missing h542 h615
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_615 allOffers.rows t495 missing h542 h615
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_615 allOffers.rows t495 missing h542 h615
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_615 allOffers.rows t495 missing h542 h615
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn4959 allOffers t463 t461 t167 t464 t465 t462 t489 t491 t490 t492 t510 t501 h484 h494 t509 t500 t496 h493

theorem learn5091 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit529 q → ¬ hit527 q → ¬ hit534 q → hit571 q → ¬ hit778 q → hit542 q → hit615 q → hit469 q → hit603 q → False :=
  fun h533 h529 h527 h534 h571 h778 h542 h615 h469 h603 =>
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 h571 h603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows h469 h542 h571 h603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 h542 missing h603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 h542 missing h603 t619
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 t466 t488)
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t259 : ¬ hit259 q := fun missing => learn5090 allOffers missing h542 h615 t488 t684 t487 t484 t493 t494
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 t596 h571 t363 t362 h603
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 h529 missing h533 t559 t653 t660 t658 t659 t566 t655 t657 t654 t619 t562 h527 h534)
  learn4317 allOffers h603 t619 t566 t653 t528 h571 t659 t660 t559

theorem learn5092 (allOffers : Evidence q) : hit602 q → ¬ hit644 q → ¬ hit650 q → ¬ hit648 q → ¬ hit649 q → ¬ hit562 q → ¬ hit651 q → ¬ hit566 q → ¬ hit559 q → ¬ hit646 q → ¬ hit645 q → ¬ hit528 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → ¬ hit529 q → hit619 q → ¬ hit527 q → ¬ hit530 q → False :=
  fun h602 h644 h650 h648 h649 h562 h651 h566 h559 h646 h645 h528 h534 h533 h532 h529 h619 h527 h530 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 h533 h532 h527 h534 h530 h529 h528 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t563 : ¬ hit563 q := fun missing => ban531_563_602 allOffers.rows t531 missing h602
  have t561 : ¬ hit561 q := fun missing => ban531_561_602 allOffers.rows t531 missing h602
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 h645 t565 t564 t560 h649 h648 h646 h562 h566 h650 h644 h559 t563 t561

theorem learn5093 (allOffers : Evidence q) : hit530 q → ¬ hit526 q → ¬ hit525 q → hit602 q → ¬ hit645 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → ¬ hit650 q → ¬ hit566 q → ¬ hit559 q → ¬ hit644 q → ¬ hit651 q → False :=
  fun h530 h526 h525 h602 h645 h649 h648 h646 h562 h650 h566 h559 h644 h651 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows h530 missing h602
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows h530 missing h602
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 t647 h645 t565 t564 t560 h649 h648 h646 h562 h566 h650 h644 h559 t563 t561

theorem learn5094 (allOffers : Evidence q) : hit602 q → ¬ hit644 q → ¬ hit650 q → ¬ hit648 q → ¬ hit649 q → ¬ hit562 q → ¬ hit566 q → ¬ hit559 q → ¬ hit646 q → ¬ hit645 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → ¬ hit529 q → hit619 q → ¬ hit527 q → ¬ hit651 q → False :=
  fun h602 h644 h650 h648 h649 h562 h566 h559 h646 h645 h534 h533 h532 h529 h619 h527 h651 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t530 : ¬ hit530 q := fun missing => learn5093 allOffers missing t526 t525 h602 h645 h649 h648 h646 h562 h650 h566 h559 h644 h651
  have t561 : ¬ hit561 q := fun missing => learn4511 allOffers missing h534 t530 h529 h532 h602 t386 t396 t397
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn5092 allOffers h602 h644 h650 h648 h649 h562 h651 h566 h559 h646 h645 missing h534 h533 h532 h529 h619 h527 t530)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 h645 t565 t564 t560 h649 h648 h646 h562 h566 h650 h644 h559 missing t561)
  ban528_563_602 allOffers.rows t528 t563 h602

theorem learn5095 (allOffers : Evidence q) : ¬ hit778 q → hit542 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → ¬ hit529 q → ¬ hit527 q → hit469 q → hit615 q → ¬ hit604 q → hit571 q → False :=
  fun h778 h542 h534 h533 h532 h529 h527 h469 h615 h604 h571 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 h534 h527 h533 h529 h532
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 h533 h527 h532 h534 h529
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t593 : ¬ hit593 q := fun missing => ban469_542_571_593_615 allOffers.rows h469 h542 h571 missing h615
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 h571 h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t603 : ¬ hit603 q := fun missing => learn5091 allOffers h533 h529 h527 h534 h571 h778 h542 h615 h469 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t259 : ¬ hit259 q := fun missing => learn5090 allOffers missing h542 h615 t488 t684 t487 t484 t493 t494
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5089 allOffers t484 t493 t494 h615 h542 t488 t684 t487 missing t593 h604 t600 t597 h778 t594 t595 t603)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_615_644 allOffers.rows h469 h542 h571 t602 h615 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 t596 t362 h778 h571 t363
  learn5094 allOffers t602 t644 t650 t648 t649 t562 t566 t559 t646 t645 h534 h533 h532 h529 t619 h527 t651

theorem learn5096 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit473 q → ¬ hit466 q → hit542 q → ¬ hit488 q → ¬ hit684 q → ¬ hit487 q → False :=
  fun h571 h473 h466 h542 h488 h684 h487 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4997 allOffers h542 missing h488 h571)
  learn5058 allOffers h571 h542 h466 h488 t259 h684 h487 h473

theorem learn5097 (allOffers : Evidence q) : ¬ hit778 q → hit542 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → ¬ hit529 q → ¬ hit527 q → hit469 q → hit615 q → hit602 q → False :=
  fun h778 h542 h534 h533 h532 h529 h527 h469 h615 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t473 : ¬ hit473 q := fun missing => learn5076 allOffers missing h542 t596 t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5095 allOffers h778 h542 h534 h533 h532 h529 h527 h469 h615 missing t571)
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_615_644 allOffers.rows h469 h542 t571 h602 h615 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 h602 missing
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t259 : ¬ hit259 q := fun missing => learn5090 allOffers missing h542 h615 t488 t684 t487 t484 t493 t494
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn5094 allOffers h602 t644 t650 t648 t649 t562 t566 t559 t646 t645 h534 h533 h532 h529 t619 h527 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3372 allOffers t651 t583 t571 t363 t362 t768 h778 h602

theorem learn5098 (allOffers : Evidence q) : hit604 q → ¬ hit532 q → ¬ hit527 q → hit615 q → ¬ hit768 q → ¬ hit533 q → ¬ hit778 q → hit542 q → ¬ hit684 q → ¬ hit487 q → ¬ hit488 q → ¬ hit493 q → ¬ hit494 q → ¬ hit484 q → False :=
  fun h604 h532 h527 h615 h768 h533 h778 h542 h684 h487 h488 h493 h494 h484 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t259 : ¬ hit259 q := fun missing => learn5090 allOffers missing h542 h615 h488 h684 h487 h484 h493 h494
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4191 allOffers h604 h533 h532 h527 t363 t362 t581 t577 t396 t386 t397 h768 h778

theorem learn5102 (allOffers : Evidence q) : hit593 q → hit542 q → hit615 q → hit571 q → ¬ hit469 q → False :=
  fun h593 h542 h615 h571 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_593_615 allOffers.rows missing h593 h615
  have t468 : ¬ hit468 q := fun missing => ban468_571_593_615 allOffers.rows missing h571 h593 h615
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_593_615 allOffers.rows missing h542 h571 h593 h615
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_593_615 allOffers.rows missing h542 h571 h593 h615
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  allOffers.misses.offer17 t170 t171 t466 t468 h469 t470 t471 t472 t473 t474 t718 t719

theorem learn5103 (allOffers : Evidence q) : ¬ hit468 q → hit603 q → ¬ hit469 q → ¬ hit362 q → ¬ hit768 q → hit596 q → ¬ hit363 q → hit542 q → ¬ hit473 q → hit571 q → ¬ hit607 q → ¬ hit778 q → False :=
  fun h468 h603 h469 h362 h768 h596 h363 h542 h473 h571 h607 h778 =>
  have t563 : ¬ hit563 q := fun missing => learn5044 allOffers missing h768 h778 h362 h363 h571 h542 h473 h596 h603
  have t617 : ¬ hit617 q := fun missing => learn5024 allOffers h603 h542 h768 h362 h363 h778 h571 h473 h596 missing
  learn5040 allOffers h469 h473 h603 h542 h362 h363 h778 h768 h571 h596 h607 t617 t563 h468

theorem learn5104 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit542 q → hit571 q → ¬ hit778 q → hit167 q → ¬ hit494 q → ¬ hit532 q → ¬ hit533 q → ¬ hit527 q → ¬ hit484 q → ¬ hit493 q → ¬ hit602 q → hit615 q → ¬ hit529 q → ¬ hit534 q → False :=
  fun h362 h363 h542 h571 h778 h167 h494 h532 h533 h527 h484 h493 h602 h615 h529 h534 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 h534 h527 h533 h529 h532
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 h533 h527 h532 h534 h529
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t607 : ¬ hit607 q := fun missing => learn5077 allOffers missing h542 t596 t684
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t604 : ¬ hit604 q := fun missing => learn5098 allOffers missing h532 h527 h615 t768 h533 h778 h542 t684 t487 t488 h493 h494 h484
  have t469 : ¬ hit469 q := fun missing => learn5095 allOffers h778 h542 h534 h533 h532 h529 h527 missing h615 t604 h571
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 t469 t473 t474 t466
  have t593 : ¬ hit593 q := fun missing => learn5102 allOffers missing h542 h615 h571 t469
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers h493 h484 h494 t496 h542 t684 t488 h602 missing t604 t594 t595 t597 t600 t593 t83)
  have t468 : ¬ hit468 q := fun missing => learn4786 allOffers h571 missing h534 h533 t619 h527 t396 t386 t397 h362 t768 h778 h363 h532 t593 t604 h494 h484 h493 h602 h167 h542
  have t563 : ¬ hit563 q := fun missing => learn5044 allOffers missing t768 h778 h362 h363 h571 h542 t473 t596 t603
  have t617 : ¬ hit617 q := fun missing => learn5024 allOffers t603 h542 t768 h362 h363 h778 h571 t473 t596 missing
  learn5040 allOffers t469 t473 t603 h542 h362 h363 h778 t768 h571 t596 t607 t617 t563 t468

theorem learn5105 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit469 q → ¬ hit468 q → hit542 q → hit534 q → hit597 q → False :=
  fun h473 h466 h469 h468 h542 h534 h597 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t471 : ¬ hit471 q := fun missing => ban471_534_542_597 allOffers.rows missing h534 h542 h597
  have t470 : ¬ hit470 q := fun missing => ban470_534_597 allOffers.rows missing h534 h597
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 h597
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 t472 h473 t474 t718 t719

theorem learn5106 (allOffers : Evidence q) : ¬ hit469 q → hit542 q → hit615 q → hit534 q → ¬ hit602 q → hit167 q → ¬ hit761 q → ¬ hit321 q → ¬ hit778 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit362 q → ¬ hit363 q → hit571 q → ¬ hit468 q → False :=
  fun h469 h542 h615 h534 h602 h167 h761 h321 h778 h533 h532 h527 h362 h363 h571 h468 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t593 : ¬ hit593 q := fun missing => learn5102 allOffers missing h542 h615 h571 h469
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 t473 t474 t466
  have t597 : ¬ hit597 q := fun missing => learn5105 allOffers t473 t466 h469 h468 h542 h534 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t607 : ¬ hit607 q := fun missing => learn5077 allOffers missing h542 t596 t684
  have t604 : ¬ hit604 q := fun missing => learn4770 allOffers missing t397 t386 t396 h615 h363 h362 t581 h533 h532 h527 t768 h778
  have t603 : ¬ hit603 q := fun missing => learn5103 allOffers h468 missing h469 h362 t768 t596 h363 h542 t473 h571 t607 h778
  have t470 : ¬ hit470 q := fun missing => learn5080 allOffers t619 h615 t593 t76 t77 h761 t604 t603 h602 h321 h778 t594 t595 t73 t75 t598 t72 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 t77 t72 t597 missing t603 t604 h602 h761 h778 t73 t76 t75 t593 t594 t595 t598)
  learn5081 allOffers t600 h542 t473 t466 h615 h468 h469 t470

theorem learn5107 (allOffers : Evidence q) : hit167 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit542 q → ¬ hit602 q → hit571 q → hit534 q → hit615 q → ¬ hit761 q → ¬ hit321 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit529 q → ¬ hit469 q → False :=
  fun h167 h362 h363 h778 h542 h602 h571 h534 h615 h761 h321 h533 h532 h527 h529 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t593 : ¬ hit593 q := fun missing => learn5102 allOffers missing h542 h615 h571 h469
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5106 allOffers h469 h542 h615 h534 h602 h167 h761 h321 h778 h533 h532 h527 h362 h363 h571 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 t473 t474 t466
  have t597 : ¬ hit597 q := fun missing => learn4168 allOffers missing t468 h533 h532 h527 t397 t386 t396 h529
  have t600 : ¬ hit600 q := fun missing => learn4169 allOffers missing t468 h533 h532 h527 t397 t386 t396 h529
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows t468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows t468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows t468 missing h571 h615
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t604 : ¬ hit604 q := fun missing => learn5098 allOffers missing h532 h527 h615 t768 h533 h778 h542 t684 t487 t488 t493 t494 t484
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 h602 missing t604 t594 t595 t597 t600 t593 t83)
  learn4821 allOffers t580 t768 h362 h363 h778 t603 t468 t596 h542 h167

theorem learn5108 (allOffers : Evidence q) : hit542 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit602 q → hit167 q → ¬ hit321 q → hit615 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → ¬ hit529 q → False :=
  fun h542 h571 h363 h362 h778 h602 h167 h321 h615 h527 h532 h533 h484 h493 h494 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5104 allOffers h362 h363 h542 h571 h778 h167 h494 h532 h533 h527 h484 h493 h602 h615 h529 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t604 : ¬ hit604 q := fun missing => learn4770 allOffers missing t397 t386 t396 h615 h363 h362 t581 h533 h532 h527 t768 h778
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn5107 allOffers h167 h362 h363 h778 h542 h602 h571 t534 h615 t761 h321 h533 h532 h527 h529 missing)
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows t469 h542 missing t619
  have t597 : ¬ hit597 q := fun missing => learn5083 allOffers missing h542 t469 h529 h532 h533 h527
  have t600 : ¬ hit600 q := fun missing => learn5086 allOffers missing h542 h615 t469 h527
  have t593 : ¬ hit593 q := fun missing => ban469_542_571_593_615 allOffers.rows t469 h542 h571 missing h615
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers h493 h484 h494 t496 h542 t684 t488 h602 missing t604 t594 t595 t597 t600 t593 t83)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t563 : ¬ hit563 q := fun missing => learn5044 allOffers missing t768 h778 h362 h363 h571 h542 t473 t596 t603
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 h363 h362 h778 t768
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows t469 h542 h571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows t469 h542 h571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows t469 h542 missing t603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows t469 h542 missing t603 t619
  have t561 : ¬ hit561 q := fun missing => ban469_534_542_561_603 allOffers.rows t469 t534 h542 missing t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn5109 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit532 q → ¬ hit527 q → ¬ hit768 q → ¬ hit778 q → ¬ hit533 q → hit542 q → hit615 q → hit604 q → False :=
  fun h362 h363 h532 h527 h768 h778 h533 h542 h615 h604 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn4191 allOffers h604 h533 h532 h527 h363 h362 t581 t577 t396 t386 t397 h768 h778

theorem learn5110 (allOffers : Evidence q) : hit469 q → hit542 q → ¬ hit473 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit615 q → ¬ hit604 q → ¬ hit600 q → hit529 q → False :=
  fun h469 h542 h473 h768 h362 h363 h778 h615 h604 h600 h529 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t597 : ¬ hit597 q := fun missing => ban469_529_542_597 allOffers.rows h469 h529 h542 missing
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 t466 h542 t488 t684 t487)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 t466 t488)
  have t603 : ¬ hit603 q := fun missing => learn3649 allOffers missing h542 t571 h529 t596 h363 h362 h469 h768 h778
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t593 : ¬ hit593 q := fun missing => ban469_542_571_593_615 allOffers.rows h469 h542 t571 missing h615
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5089 allOffers t484 t493 t494 h615 h542 t488 t684 t487 missing t593 h604 h600 t597 h778 t594 t595 t603)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban469_529_542_563_602 allOffers.rows h469 h529 h542 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t561 : ¬ hit561 q := fun missing => ban469_529_542_561_602 allOffers.rows h469 h529 h542 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 h778 t571 h363
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_615_644 allOffers.rows h469 h542 t571 t602 h615 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 t602 missing
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5111 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → hit615 q → hit542 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → ¬ hit473 q → hit469 q → False :=
  fun h768 h362 h778 h363 h615 h542 h527 h532 h533 h473 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t604 : ¬ hit604 q := fun missing => learn5109 allOffers h362 h363 h532 h527 h768 h778 h533 h542 h615 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t600 : ¬ hit600 q := fun missing => learn5086 allOffers missing h542 h615 h469 h527
  have t684 : ¬ hit684 q := fun missing => learn3277 allOffers h542 t456 t449 h469 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t529 : ¬ hit529 q := fun missing => learn5110 allOffers h469 h542 h473 h768 h362 h363 h778 h615 t604 t600 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 t466 h542 t488 t684 t487)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5095 allOffers h778 h542 missing h533 h532 t529 h527 h469 h615 t604 t571)
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t259 : ¬ hit259 q := fun missing => learn5090 allOffers missing h542 h615 t488 t684 t487 t484 t493 t494
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5108 allOffers h542 t571 h363 h362 h778 missing t167 t321 h615 h527 h532 h533 t484 t493 t494 t529)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_615_644 allOffers.rows h469 h542 t571 t602 h615 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 t602 missing
  learn3369 allOffers t534 t596 t619 t571 t647 h778 h363 h362 t644 t650 t602 h768 t649 t648 t566 t559 t562

theorem learn5112 (allOffers : Evidence q) : hit650 q → hit542 q → ¬ hit473 q → ¬ hit469 q → ¬ hit466 q → hit602 q → ¬ hit470 q → ¬ hit468 q → False :=
  fun h650 h542 h473 h469 h466 h602 h470 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 t474 h469 h466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_602_650 allOffers.rows missing h542 t571 h602 h650
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_602_650 allOffers.rows missing h542 t571 h602 h650
  allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 t471 t472 h473 t474 t718 t719

theorem learn5113 (allOffers : Evidence q) : hit644 q → hit542 q → ¬ hit473 q → ¬ hit469 q → ¬ hit466 q → hit602 q → ¬ hit470 q → ¬ hit468 q → False :=
  fun h644 h542 h473 h469 h466 h602 h470 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 t474 h469 h466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_602_619_644 allOffers.rows missing h542 t571 h602 t619 h644
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_602_619_644 allOffers.rows missing h542 t571 h602 t619 h644
  allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 t471 t472 h473 t474 t718 t719

theorem learn5114 (allOffers : Evidence q) : hit602 q → ¬ hit470 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit768 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → ¬ hit469 q → hit534 q → False :=
  fun h602 h470 h542 h473 h466 h768 h362 h778 h363 h469 h534 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 h466 t488)
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing h469 h542 h602 h473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 h466 t596
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t468 : ¬ hit468 q := fun missing => learn3426 allOffers h768 t596 h362 h778 t619 t571 h363 h602 missing h534
  have t650 : ¬ hit650 q := fun missing => learn5112 allOffers missing h542 h473 h469 h466 h602 h470 t468
  have t644 : ¬ hit644 q := fun missing => learn5113 allOffers missing h542 h473 h469 h466 h602 h470 t468
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3369 allOffers h534 t596 t619 t571 t647 h778 h363 h362 t644 t650 h602 h768 t649 t648 t566 missing t562)
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3141 allOffers t559 h542 h602 h473 t468 t474 h466 h470 missing)
  ban471_542_559_602_619 allOffers.rows t471 h542 t559 h602 t619

theorem learn5115 (allOffers : Evidence q) : hit602 q → ¬ hit470 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit534 q → ¬ hit529 q → ¬ hit651 q → ¬ hit645 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit469 q → ¬ hit468 q → False :=
  fun h602 h470 h542 h473 h466 h534 h529 h651 h645 h533 h532 h527 h469 h468 =>
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t650 : ¬ hit650 q := fun missing => learn5112 allOffers missing h542 h473 h469 h466 h602 h470 h468
  have t644 : ¬ hit644 q := fun missing => learn5113 allOffers missing h542 h473 h469 h466 h602 h470 h468
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing h469 h542 h602 h473 t474
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn5094 allOffers h602 t644 t650 t648 t649 t562 t566 missing t646 h645 h534 h533 h532 h529 t619 h527 h651)
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3141 allOffers t559 h542 h602 h473 h468 t474 h466 h470 missing)
  ban471_542_559_602_619 allOffers.rows t471 h542 t559 h602 t619

theorem learn5116 (allOffers : Evidence q) : hit615 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → ¬ hit778 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit529 q → hit602 q → False :=
  fun h615 h768 h362 h363 h527 h532 h533 h778 h542 h473 h466 h529 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn5111 allOffers h768 h362 h778 h363 h615 h542 h527 h532 h533 h473 missing
  have t604 : ¬ hit604 q := fun missing => learn5109 allOffers h362 h363 h532 h527 h768 h778 h533 h542 h615 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 t469 h473 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 h466 t488)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing t469 h542 h602 h473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 h466 t596
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t470 : ¬ hit470 q := fun missing => ban470_542_571_602_615 allOffers.rows missing h542 t571 h602 h615
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 h768
  have t534 : ¬ hit534 q := fun missing => learn5114 allOffers h602 t470 h542 h473 h466 h768 h362 h778 h363 t469 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5115 allOffers h602 t470 h542 h473 h466 t534 h529 t651 t645 h533 h532 h527 t469 missing)
  have t543 : ¬ hit543 q := fun missing => learn4772 allOffers t566 h602 t468 t571 h615 t534 h778 h768 t596 h362 h363 t619 h527 h532 h533 missing
  learn4782 allOffers h615 t468 h602 t397 t386 t396 t571 t534 t619 t604 h778 h768 h362 h363 t543 h527 h532 h533 t596

theorem learn5118 (allOffers : Evidence q) : hit484 q → hit542 q → hit615 q → ¬ hit473 q → ¬ hit469 q → ¬ hit466 q → ¬ hit470 q → False :=
  fun h484 h542 h615 h473 h469 h466 h470 =>
  have t618 : ¬ hit618 q := fun missing => learn4845 allOffers h484 h542 h473 missing
  have t446 : ¬ hit446 q := fun missing => ban446_484_542 allOffers.rows missing h484 h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 t474 h469 h466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 h466 t488)
  have t617 : ¬ hit617 q := fun missing => ban617_n446 allOffers.rows missing t446
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4865 allOffers t571 h542 t596 h470 t617 t618 missing h484 h615)
  ban472_484_542_571_615 allOffers.rows t472 h484 h542 t571 h615

theorem learn5119 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit473 q → ¬ hit466 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → hit542 q → ¬ hit529 q → ¬ hit469 q → hit597 q → False :=
  fun h468 h473 h466 h533 h532 h527 h542 h529 h469 h597 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4915 allOffers h597 t619 h533 h527 h532 missing h529)
  learn5105 allOffers h473 h466 h469 h468 h542 t534 h597

theorem learn5121 (allOffers : Evidence q) : hit593 q → hit542 q → ¬ hit468 q → ¬ hit473 q → ¬ hit469 q → ¬ hit466 q → ¬ hit615 q → False :=
  fun h593 h542 h468 h473 h469 h466 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban593_617 allOffers.rows h593 missing
  have t616 : ¬ hit616 q := fun missing => ban593_616 allOffers.rows h593 missing
  have t607 : ¬ hit607 q := fun missing => ban593_607 allOffers.rows h593 missing
  have t609 : ¬ hit609 q := fun missing => ban542_593_609 allOffers.rows h542 h593 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => learn4969 allOffers h469 h468 h466 t474 h473 missing h542 h593
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 t616 t617 t618 t776 t777

theorem learn5122 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → hit534 q → hit542 q → hit600 q → False :=
  fun h470 h469 h473 h466 h468 h534 h542 h600 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t471 : ¬ hit471 q := fun missing => ban471_542_600 allOffers.rows missing h542 h600
  have t472 : ¬ hit472 q := fun missing => ban472_534_542_600 allOffers.rows missing h534 h542 h600
  allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 t471 t472 h473 t474 t718 t719

theorem learn5123 (allOffers : Evidence q) : hit494 q → hit542 q → hit596 q → ¬ hit615 q → hit472 q → False :=
  fun h494 h542 h596 h615 h472 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t611 : ¬ hit611 q := fun missing => ban494_542_611 allOffers.rows h494 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban494_542_617 allOffers.rows h494 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban472_494_542_596_616 allOffers.rows h472 h494 h542 h596 missing
  have t618 : ¬ hit618 q := fun missing => ban472_494_542_618 allOffers.rows h472 h494 h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 t616 t617 t618 t776 t777

theorem learn5127 (allOffers : Evidence q) : hit484 q → hit542 q → ¬ hit473 q → ¬ hit615 q → ¬ hit609 q → ¬ hit616 q → False :=
  fun h484 h542 h473 h615 h609 h616 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban484_608 allOffers.rows h484 missing
  have t443 : ¬ hit443 q := fun missing => ban443_484 allOffers.rows missing h484
  have t614 : ¬ hit614 q := fun missing => ban484_542_614 allOffers.rows h484 h542 missing
  have t618 : ¬ hit618 q := fun missing => learn4845 allOffers h484 h542 h473 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t607 : ¬ hit607 q := fun missing => ban607_n443 allOffers.rows missing t443
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 h615 h616 t617 t618 t776 t777

theorem learn5132 (allOffers : Evidence q) : ¬ hit473 q → hit542 q → hit609 q → ¬ hit259 q → ¬ hit600 q → ¬ hit597 q → ¬ hit594 q → ¬ hit488 q → ¬ hit595 q → ¬ hit684 q → False :=
  fun h473 h542 h609 h259 h600 h597 h594 h488 h595 h684 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing h609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing h609
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5000 allOffers missing h542 h259 h488)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t607 : ¬ hit607 q := fun missing => learn5077 allOffers missing h542 t596 h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 t363 t362 t607 t571
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4984 allOffers h259 h684 h542 h488 t602 h597 h600 missing t493 t603 t593 h594 h595 t484 t494)
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 t466
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t577 : ¬ hit577 q := fun missing => ban542_577_604_609 allOffers.rows h542 missing t604 h609
  have t768 : ¬ hit768 q := fun missing => learn4176 allOffers h542 t457 h609 t456 missing
  learn4191 allOffers t604 t533 t532 t527 t363 t362 t581 t577 t396 t386 t397 t768 t778

theorem learn5133 (allOffers : Evidence q) : hit542 q → hit609 q → ¬ hit473 q → ¬ hit600 q → ¬ hit597 q → ¬ hit594 q → ¬ hit595 q → ¬ hit488 q → ¬ hit259 q → False :=
  fun h542 h609 h473 h600 h597 h594 h595 h488 h259 =>
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn5132 allOffers h473 h542 h609 h259 h600 h597 h594 h488 h595 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5000 allOffers missing h542 h259 h488)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers t684 h542 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5065 allOffers t684 h542 missing t596)
  ban444_457_466_542 allOffers.rows t444 t457 t466 h542

theorem learn5134 (allOffers : Evidence q) : hit487 q → hit542 q → hit610 q → ¬ hit473 q → False :=
  fun h487 h542 h610 h473 =>
  have t466 : ¬ hit466 q := fun missing => ban466_487_610 allOffers.rows missing h487 h610
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  learn4492 allOffers h487 h542 h473 t466 t474

theorem learn5135 (allOffers : Evidence q) : hit259 q → hit542 q → hit609 q → ¬ hit487 q → ¬ hit488 q → False :=
  fun h259 h542 h609 h487 h488 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t495 : ¬ hit495 q := fun missing => learn4886 allOffers h609 h542 t494 t493 t484 h259 t496 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 h488 t495 t494 t484 t493 h259 h487 t492 t489 missing t490)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers t684 h542 missing)
  learn4698 allOffers t457 t494 t493 t484 h542 t496 t167

theorem learn5136 (allOffers : Evidence q) : hit684 q → hit542 q → hit444 q → hit596 q → False :=
  fun h684 h542 h444 h596 =>
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers h684 h542 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5065 allOffers h684 h542 missing h596)
  ban444_457_466_542 allOffers.rows h444 t457 t466 h542

theorem learn5137 (allOffers : Evidence q) : ¬ hit488 q → hit542 q → hit609 q → ¬ hit473 q → ¬ hit600 q → ¬ hit597 q → False :=
  fun h488 h542 h609 h473 h600 h597 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t487 : ¬ hit487 q := fun missing => learn5134 allOffers missing h542 t610 h473
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 h488 missing)
  have t259 : ¬ hit259 q := fun missing => learn5135 allOffers missing h542 h609 t487 h488
  have t684 : ¬ hit684 q := fun missing => learn5136 allOffers missing h542 t444 t596
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers t259 h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t607 : ¬ hit607 q := fun missing => learn5077 allOffers missing h542 t596 t684
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 t363 t362 t607 t571
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 t466
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn5133 allOffers h542 h609 h473 h600 h597 missing t595 h488 t259)
  have t469 : ¬ hit469 q := fun missing => ban469_542_594_619 allOffers.rows missing h542 t594 t619
  learn3314 allOffers t594 h542 t469 h473 t474 t466

theorem learn5138 (allOffers : Evidence q) : hit488 q → hit542 q → hit444 q → ¬ hit473 q → False :=
  fun h488 h542 h444 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 h542
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => ban444_466_488_542 allOffers.rows h444 missing h488 h542
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5139 (allOffers : Evidence q) : hit594 q → hit542 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h594 h542 h473 h466 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => ban469_542_594_619 allOffers.rows missing h542 h594 t619
  learn3314 allOffers h594 h542 t469 h473 t474 h466

theorem learn5140 (allOffers : Evidence q) : hit597 q → hit542 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit473 q → hit571 q → ¬ hit466 q → ¬ hit469 q → False :=
  fun h597 h542 h533 h532 h527 h473 h571 h466 h469 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn4982 allOffers h597 missing h469 h542 h571 h473 t474 h466
  have t468 : ¬ hit468 q := fun missing => learn4168 allOffers h597 missing h533 h532 h527 t397 t386 t396 t529
  learn5119 allOffers t468 h473 h466 h533 h532 h527 h542 t529 h469 h597

theorem learn5141 (allOffers : Evidence q) : ¬ hit469 q → hit542 q → hit609 q → ¬ hit473 q → False :=
  fun h469 h542 h609 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t488 : ¬ hit488 q := fun missing => learn5138 allOffers missing h542 t444 h473
  have t487 : ¬ hit487 q := fun missing => learn5134 allOffers missing h542 t610 h473
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t259 : ¬ hit259 q := fun missing => learn5135 allOffers missing h542 h609 t487 t488
  have t684 : ¬ hit684 q := fun missing => learn5136 allOffers missing h542 t444 t596
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers t259 h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t607 : ¬ hit607 q := fun missing => learn5077 allOffers missing h542 t596 t684
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 t363 t362 t607 t571
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 t466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 t466
  have t597 : ¬ hit597 q := fun missing => learn5140 allOffers missing h542 t533 t532 t527 h473 t571 t466 h469
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5132 allOffers h473 h542 h609 t259 missing t597 t594 t488 t595 t684)
  have t471 : ¬ hit471 q := fun missing => ban471_542_600 allOffers.rows missing h542 t600
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers t600 missing h542 h473 t466 t474
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4945 allOffers t600 t619 missing t527 t533 t529 t532)
  have t468 : ¬ hit468 q := fun missing => learn4169 allOffers t600 missing t533 t532 t527 t397 t386 t396 t529
  have t472 : ¬ hit472 q := fun missing => ban472_534_542_600 allOffers.rows missing t534 h542 t600
  have t470 : ¬ hit470 q := fun missing => ban470_534_600 allOffers.rows missing t534 t600
  allOffers.misses.offer17 t170 t171 t466 t468 h469 t470 t471 t472 h473 t474 t718 t719

theorem learn5142 (allOffers : Evidence q) : hit609 q → hit542 q → ¬ hit466 q → ¬ hit473 q → hit469 q → ¬ hit597 q → False :=
  fun h609 h542 h466 h473 h469 h597 =>
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t474 : ¬ hit474 q := fun missing => learn4937 allOffers h609 h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5137 allOffers t488 h542 h609 h473 missing h597)
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_600 allOffers.rows h469 missing h542 t600
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers t600 missing h542 h473 h466 t474
  learn4945 allOffers t600 t619 t534 t527 t533 t529 t532

theorem learn5145 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit529 q → ¬ hit527 q → ¬ hit534 q → hit469 q → hit542 q → ¬ hit362 q → ¬ hit363 q → ¬ hit466 q → ¬ hit473 q → hit603 q → False :=
  fun h533 h529 h527 h534 h469 h542 h362 h363 h466 h473 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 t474
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 h542 missing h603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 h542 missing h603 t619
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t659 : ¬ hit659 q := fun missing => learn5028 allOffers missing h603 h466 t571 h542 t474 h473
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 t571 h603 t619 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 t571 h363 h362 t778 t768
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 h529 missing h533 t559 t653 t660 t658 t659 t566 t655 t657 t654 t619 t562 h527 h534)
  learn4317 allOffers h603 t619 t566 t653 t528 t571 t659 t660 t559

theorem learn5146 (allOffers : Evidence q) : hit593 q → ¬ hit608 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit609 q → ¬ hit615 q → ¬ hit618 q → False :=
  fun h593 h608 h397 h386 h396 h609 h615 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban593_617 allOffers.rows h593 missing
  have t616 : ¬ hit616 q := fun missing => ban593_616 allOffers.rows h593 missing
  have t607 : ¬ hit607 q := fun missing => ban593_607 allOffers.rows h593 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 t613 h615 t616 t617 h618 t776 t777

theorem learn5147 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit259 q → ¬ hit600 q → ¬ hit597 q → ¬ hit594 q → ¬ hit684 q → ¬ hit602 q → ¬ hit493 q → hit542 q → ¬ hit488 q → ¬ hit595 q → ¬ hit768 q → ¬ hit618 q → ¬ hit609 q → ¬ hit615 q → ¬ hit607 q → ¬ hit473 q → ¬ hit616 q → False :=
  fun h603 h259 h600 h597 h594 h684 h602 h493 h542 h488 h595 h768 h618 h609 h615 h607 h473 h616 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t484 : ¬ hit484 q := fun missing => learn5127 allOffers missing h542 h473 h615 h609 h616
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t593 : ¬ hit593 q := fun missing => learn5146 allOffers missing t608 t397 t386 t396 h609 h615 h618
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 h615 h616 missing h618 t776 t777)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 t617 h768 t778 t363 t362
  learn4984 allOffers h259 h684 h542 h488 h602 h597 h600 t604 h493 h603 t593 h594 h595 t484 t494

theorem learn5152 (allOffers : Evidence q) : hit593 q → hit542 q → hit469 q → False :=
  fun h593 h542 h469 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban593_607 allOffers.rows h593 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban593_n596 allOffers.rows h593 missing)
  have t618 : ¬ hit618 q := fun missing => ban469_542_593_618 allOffers.rows h469 h542 h593 missing
  have t609 : ¬ hit609 q := fun missing => ban542_593_609 allOffers.rows h542 h593 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5146 allOffers h593 t608 t397 t386 t396 t609 missing t618)
  have t473 : ¬ hit473 q := fun missing => learn5076 allOffers missing h542 t596 t684
  have t571 : ¬ hit571 q := fun missing => ban469_542_571_593_615 allOffers.rows h469 h542 missing h593 t615
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers t615 missing h542 t607
  learn5096 allOffers t571 t473 t466 h542 t488 t684 t487

theorem learn5153 (allOffers : Evidence q) : hit259 q → hit542 q → ¬ hit488 q → ¬ hit684 q → ¬ hit487 q → hit615 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → False :=
  fun h259 h542 h488 h684 h487 h615 h484 h493 h494 =>
  learn5090 allOffers h259 h542 h615 h488 h684 h487 h484 h493 h494

theorem learn5154 (allOffers : Evidence q) : hit604 q → ¬ hit362 q → hit615 q → ¬ hit363 q → hit542 q → hit571 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h604 h362 h615 h363 h542 h571 h768 h778 =>
  have t617 : ¬ hit617 q := fun missing => learn4817 allOffers h604 h542 missing h768 h778 h363 h362
  learn5088 allOffers h604 h542 h363 h362 h571 h778 h768 t617 h615

theorem learn5155 (allOffers : Evidence q) : hit532 q → hit542 q → hit469 q → hit615 q → hit602 q → ¬ hit645 q → ¬ hit651 q → ¬ hit650 q → ¬ hit644 q → False :=
  fun h532 h542 h469 h615 h602 h645 h651 h650 h644 =>
  have t561 : ¬ hit561 q := fun missing => ban469_532_542_561_602_615 allOffers.rows h469 h532 h542 missing h602 h615
  have t563 : ¬ hit563 q := fun missing => ban469_532_542_563_602_615 allOffers.rows h469 h532 h542 missing h602 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  learn3206 allOffers h645 t647 h644 t559 h650 h651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn5156 (allOffers : Evidence q) : hit602 q → hit542 q → hit469 q → hit615 q → ¬ hit363 q → ¬ hit362 q → ¬ hit529 q → False :=
  fun h602 h542 h469 h615 h363 h362 h529 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 t466 t488)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t473 : ¬ hit473 q := fun missing => learn5076 allOffers missing h542 t596 t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 h602 t768
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_615_644 allOffers.rows h469 h542 t571 h602 h615 missing
  have t530 : ¬ hit530 q := fun missing => learn5093 allOffers missing t526 t525 h602 t645 t649 t648 t646 t562 t650 t566 t559 t644 t651
  have t532 : ¬ hit532 q := fun missing => learn5155 allOffers missing h542 h469 h615 h602 t645 t651 t650 t644
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing t596 t619 t571 t647 t778 h363 h362 t644 t650 h602 t768 t649 t648 t566 t559 t562
  have t561 : ¬ hit561 q := fun missing => learn4511 allOffers missing t534 t530 h529 t532 h602 t386 t396 t397
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 t619)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  learn5097 allOffers t778 h542 t534 t533 t532 h529 t527 h469 h615 h602

theorem learn5157 (allOffers : Evidence q) : ¬ hit600 q → hit542 q → hit469 q → hit615 q → ¬ hit363 q → ¬ hit362 q → ¬ hit597 q → False :=
  fun h600 h542 h469 h615 h363 h362 h597 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t593 : ¬ hit593 q := fun missing => learn5152 allOffers missing h542 h469
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 t466 t488)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t473 : ¬ hit473 q := fun missing => learn5076 allOffers missing h542 t596 t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t604 : ¬ hit604 q := fun missing => learn5154 allOffers missing h362 h615 h363 h542 t571 t768 t778
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t529 : ¬ hit529 q := fun missing => learn5110 allOffers h469 h542 t473 t768 h362 h363 t778 h615 t604 h600 missing
  have t259 : ¬ hit259 q := fun missing => learn5153 allOffers missing h542 t488 t684 t487 h615 t484 t493 t494
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t602 : ¬ hit602 q := fun missing => learn5156 allOffers missing h542 h469 h615 h363 h362 t529
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 t259)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 h597 h600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 h542 missing t603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 h542 missing t603 t619
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 h363 h362 t778 t768
  have t563 : ¬ hit563 q := fun missing => learn5044 allOffers missing t768 t778 h362 h363 t571 h542 t473 t596 t603
  have t659 : ¬ hit659 q := fun missing => learn5028 allOffers missing t603 t466 t571 h542 t474 t473
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 t571 t603 t619 missing
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers t603 t619 t566 t653 missing t571 t659 t660 t559
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn5027 allOffers t563 h542 t571 t473 t466 t603 t660 t653 missing)
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers t561 t778 h363 h362 t768 missing t603
  have t533 : ¬ hit533 q := fun missing => ban469_533_542_561_603_615 allOffers.rows h469 missing h542 t561 t603 h615
  learn4538 allOffers t603 t529 t528 t533 t559 t653 t660 t658 t659 t566 t655 t657 t654 t619 t562 t527 t534

theorem learn5158 (allOffers : Evidence q) : hit600 q → hit615 q → hit542 q → hit469 q → False :=
  fun h600 h615 h542 h469 =>
  have t527 : ¬ hit527 q := fun missing => ban469_527_542_600_615 allOffers.rows h469 missing h542 h600 h615
  learn5086 allOffers h600 h542 h615 h469 t527

theorem learn5159 (allOffers : Evidence q) : ¬ hit600 q → ¬ hit604 q → ¬ hit362 q → hit615 q → ¬ hit768 q → hit542 q → ¬ hit363 q → ¬ hit778 q → ¬ hit473 q → hit469 q → False :=
  fun h600 h604 h362 h615 h768 h542 h363 h778 h473 h469 =>
  have t529 : ¬ hit529 q := fun missing => learn5110 allOffers h469 h542 h473 h768 h362 h363 h778 h615 h604 h600 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn5157 allOffers h600 h542 h469 h615 h363 h362 missing)
  have t533 : ¬ hit533 q := fun missing => ban469_533_542_597_615 allOffers.rows h469 missing h542 t597 h615
  have t532 : ¬ hit532 q := fun missing => ban469_532_542_597_615 allOffers.rows h469 missing h542 t597 h615
  have t527 : ¬ hit527 q := fun missing => ban469_527_542_597_615 allOffers.rows h469 missing h542 t597 h615
  learn5083 allOffers t597 h542 h469 t529 t532 t533 t527

theorem learn5160 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit362 q → hit615 q → ¬ hit768 q → hit542 q → ¬ hit363 q → ¬ hit778 q → ¬ hit473 q → hit469 q → False :=
  fun h604 h362 h615 h768 h542 h363 h778 h473 h469 =>
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5159 allOffers missing h604 h362 h615 h768 h542 h363 h778 h473 h469)
  learn5158 allOffers t600 h615 h542 h469

theorem learn5161 (allOffers : Evidence q) : hit615 q → hit542 q → hit469 q → ¬ hit684 q → ¬ hit487 q → ¬ hit768 q → False :=
  fun h615 h542 h469 h684 h487 h768 =>
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers h487 h542 t488 missing)
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 h684 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 h684 h487)
  have t484 : ¬ hit484 q := fun missing => ban469_484_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_571_615 allOffers.rows h469 missing h542 t571 h615
  have t259 : ¬ hit259 q := fun missing => learn5153 allOffers missing h542 t488 h684 h487 h615 t484 t493 t494
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5160 allOffers missing t362 h615 h768 h542 t363 t778 t473 h469)
  learn5154 allOffers t604 t362 h615 t363 h542 t571 h768 t778

theorem learn5162 (allOffers : Evidence q) : hit597 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → ¬ hit609 q → ¬ hit615 q → hit532 q → ¬ hit618 q → False :=
  fun h597 h397 h386 h396 h607 h609 h615 h532 h618 =>
  have t616 : ¬ hit616 q := fun missing => ban532_597_616 allOffers.rows h532 h597 missing
  have t617 : ¬ hit617 q := fun missing => ban532_597_617 allOffers.rows h532 h597 missing
  learn3135 allOffers h615 t617 t616 h607 h618 h609 h396 h386 h397 h532

theorem learn5163 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit602 q → ¬ hit604 q → ¬ hit259 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → hit542 q → ¬ hit533 q → ¬ hit527 q → hit469 q → ¬ hit529 q → ¬ hit603 q → False :=
  fun h609 h602 h604 h259 h494 h484 h493 h542 h533 h527 h469 h529 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t593 : ¬ hit593 q := fun missing => learn5152 allOffers missing h542 h469
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 t492 t491 t490 t489 h484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 h259 t664)
  have t615 : ¬ hit615 q := fun missing => learn5161 allOffers missing h542 h469 t684 t487 t768
  have t618 : ¬ hit618 q := fun missing => learn4951 allOffers h602 h542 t684 t768 missing h469 h603
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5084 allOffers h469 h542 h533 missing h529 t593 t76 t77 t761 h604 h603 h602 t321 t778 t594 t595 t73 t75 t72 h527)
  have t597 : ¬ hit597 q := fun missing => learn5162 allOffers missing t397 t386 t396 t607 h609 t615 t532 t618
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 missing h602 h603 h604 t761 t778)
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing t600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_600 allOffers.rows h469 missing h542 t600
  have t616 : ¬ hit616 q := fun missing => ban532_600_616 allOffers.rows t532 t600 missing
  have t617 : ¬ hit617 q := fun missing => ban532_600_617 allOffers.rows t532 t600 missing
  learn4120 allOffers t618 h533 t616 t615 t531 t528 t530 h529 t534 t386 t397 t396 t617 t607

theorem learn5164 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit533 q → hit469 q → hit542 q → ¬ hit529 q → ¬ hit466 q → ¬ hit473 q → ¬ hit609 q → ¬ hit604 q → ¬ hit602 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit259 q → hit561 q → False :=
  fun h363 h362 h533 h469 h542 h529 h466 h473 h609 h604 h602 h494 h493 h484 h259 h561 =>
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5163 allOffers h609 h602 h604 h259 h494 h484 h493 h542 h533 t527 h469 h529 missing)
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_561_603 allOffers.rows h469 missing h542 h561 t603
  learn5145 allOffers h533 h529 t527 t534 h469 h542 h362 h363 h466 h473 t603

theorem learn5165 (allOffers : Evidence q) : hit603 q → hit542 q → hit469 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit561 q → False :=
  fun h603 h542 h469 h363 h362 h571 h561 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 h571 h603 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 h363 h362 t607 h571
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 t778 t768
  have t563 : ¬ hit563 q := fun missing => learn5044 allOffers missing t768 t778 h362 h363 h571 h542 t473 t596 h603
  learn5027 allOffers t563 h542 h571 t473 t466 h603 t660 t653 h561

theorem learn5166 (allOffers : Evidence q) : hit600 q → hit542 q → hit469 q → ¬ hit615 q → hit527 q → False :=
  fun h600 h542 h469 h615 h527 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban527_600_616 allOffers.rows h527 h600 missing
  have t617 : ¬ hit617 q := fun missing => ban527_600_617 allOffers.rows h527 h600 missing
  have t618 : ¬ hit618 q := fun missing => ban469_527_542_600_618 allOffers.rows h469 h527 h542 h600 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn3432 allOffers h527 t616 t397 t386 t396 t617 h615 t607 t618

theorem learn5167 (allOffers : Evidence q) : ¬ hit533 q → hit469 q → hit542 q → ¬ hit602 q → ¬ hit604 q → ¬ hit259 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit609 q → ¬ hit529 q → False :=
  fun h533 h469 h542 h602 h604 h259 h494 h484 h493 h609 h529 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t593 : ¬ hit593 q := fun missing => learn5152 allOffers missing h542 h469
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5000 allOffers missing h542 h259 t488)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 t492 t491 t490 t489 h484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 h259 t664)
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 t363 t362 t607 t571
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t561 : ¬ hit561 q := fun missing => learn5164 allOffers t363 t362 h533 h469 h542 h529 t466 t473 h609 h604 h602 h494 h493 h484 h259 missing
  have t615 : ¬ hit615 q := fun missing => learn5161 allOffers missing h542 h469 t684 t487 t768
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t603 : ¬ hit603 q := fun missing => learn5165 allOffers missing h542 h469 t363 t362 t571 t561
  have t618 : ¬ hit618 q := fun missing => learn4951 allOffers h602 h542 t684 t768 missing h469 t603
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn5163 allOffers h609 h602 h604 h259 h494 h484 h493 h542 h533 missing h469 h529 t603)
  have t600 : ¬ hit600 q := fun missing => learn5166 allOffers missing h542 h469 t615 t527
  have t597 : hit597 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 missing t598 t600 h602 t603 h604 t761 t778)
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t617 : ¬ hit617 q := fun missing => ban527_597_617 allOffers.rows t527 t597 missing
  have t616 : ¬ hit616 q := fun missing => ban527_597_616 allOffers.rows t527 t597 missing
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_597 allOffers.rows h469 missing h542 t597
  learn4093 allOffers t531 t530 h529 h533 t528 t534 t386 t397 t396 h609 t617 t615 t616 t607 t618

theorem learn5168 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit604 q → ¬ hit259 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → hit542 q → hit469 q → hit529 q → False :=
  fun h602 h604 h259 h494 h484 h493 h542 h469 h529 =>
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t593 : ¬ hit593 q := fun missing => learn5152 allOffers missing h542 h469
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t600 : ¬ hit600 q := fun missing => ban469_529_542_600 allOffers.rows h469 h529 h542 missing
  have t597 : ¬ hit597 q := fun missing => ban469_529_542_597 allOffers.rows h469 h529 h542 missing
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4984 allOffers h259 t684 h542 t488 h602 t597 t600 h604 h493 missing t593 t594 t595 h484 h494)
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn5165 allOffers t603 h542 h469 t363 t362 t571 missing)
  ban469_529_542_561_603 allOffers.rows h469 h529 h542 t561 t603

theorem learn5169 (allOffers : Evidence q) : hit597 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → ¬ hit615 q → hit533 q → ¬ hit618 q → False :=
  fun h597 h397 h386 h396 h607 h615 h533 h618 =>
  have t616 : ¬ hit616 q := fun missing => ban533_597_616 allOffers.rows h533 h597 missing
  have t617 : ¬ hit617 q := fun missing => ban533_597_617 allOffers.rows h533 h597 missing
  learn3434 allOffers h533 t616 h397 h386 h396 t617 h615 h618 h607

theorem learn5170 (allOffers : Evidence q) : hit533 q → ¬ hit615 q → ¬ hit607 q → ¬ hit602 q → ¬ hit604 q → ¬ hit259 q → ¬ hit494 q → ¬ hit593 q → ¬ hit594 q → ¬ hit684 q → ¬ hit484 q → ¬ hit493 q → hit542 q → ¬ hit488 q → ¬ hit595 q → hit167 q → ¬ hit768 q → ¬ hit603 q → False :=
  fun h533 h615 h607 h602 h604 h259 h494 h593 h594 h684 h484 h493 h542 h488 h595 h167 h768 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn4950 allOffers h533 t598 t492 t491 t490 t489 h768 t778 missing h484 h595 t496 t363 t362 h594 h494 h593 h493 h167 h603 h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t597 : ¬ hit597 q := fun missing => learn5169 allOffers missing t397 t386 t396 h607 h615 h533 t618
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 h602 h603 t73 h604 h594 t761 h595 t598 t597 missing t72 t778 t75 h593 h167)
  have t617 : ¬ hit617 q := fun missing => ban533_600_617 allOffers.rows h533 t600 missing
  have t616 : ¬ hit616 q := fun missing => ban533_600_616 allOffers.rows h533 t600 missing
  learn3434 allOffers h533 t616 t397 t386 t396 t617 h615 t618 h607

theorem learn5171 (allOffers : Evidence q) : ¬ hit609 q → hit542 q → hit469 q → ¬ hit604 q → ¬ hit602 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit259 q → False :=
  fun h609 h542 h469 h604 h602 h494 h484 h493 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t593 : ¬ hit593 q := fun missing => learn5152 allOffers missing h542 h469
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t529 : ¬ hit529 q := fun missing => learn5168 allOffers h602 h604 h259 h494 h484 h493 h542 h469 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5000 allOffers missing h542 h259 t488)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5167 allOffers missing h469 h542 h602 h604 h259 h494 h484 h493 h609 t529)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 h259)
  have t615 : ¬ hit615 q := fun missing => learn5161 allOffers missing h542 h469 t684 t487 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5170 allOffers t533 t615 t607 h602 h604 h259 h494 t593 t594 t684 h484 h493 h542 t488 t595 t167 t768 missing)
  have t616 : ¬ hit616 q := fun missing => ban469_542_571_603_616 allOffers.rows h469 h542 t571 t603 missing
  have t618 : ¬ hit618 q := fun missing => learn4083 allOffers missing t778 t603 t768 t362 t363 t533
  have t617 : ¬ hit617 q := fun missing => learn5024 allOffers t603 h542 t768 t362 t363 t778 t571 t473 t596 missing
  learn3434 allOffers t533 t616 t397 t386 t396 t617 t615 t618 t607

theorem learn5172 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit493 q → ¬ hit609 q → hit542 q → hit469 q → ¬ hit604 q → ¬ hit602 q → ¬ hit494 q → False :=
  fun h484 h493 h609 h542 h469 h604 h602 h494 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5171 allOffers h609 h542 h469 h604 h602 h494 h484 h493 missing)
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t617 : ¬ hit617 q := fun missing => learn4890 allOffers missing t492 t491 t490 t489 h494 h493 h484 t259 t496
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn4459 allOffers h542 h494 h493 h484 missing t496 t259)
  have t615 : ¬ hit615 q := fun missing => learn5090 allOffers t259 h542 missing t488 t684 t487 h484 h493 h494
  have t616 : ¬ hit616 q := fun missing => learn4892 allOffers missing t488 h493 h542 h484 h494 t259 t596 t684
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 t615 t616 t617 missing t776 t777)
  learn4990 allOffers t167 h542 t618

theorem learn5173 (allOffers : Evidence q) : hit494 q → hit542 q → hit469 q → ¬ hit609 q → False :=
  fun h494 h542 h469 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t617 : ¬ hit617 q := fun missing => ban494_542_617 allOffers.rows h494 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban469_494_542_618 allOffers.rows h469 h494 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban469_494_616 allOffers.rows h469 h494 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 missing t616 t617 t618 t776 t777)
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  learn5161 allOffers t615 h542 h469 t684 t487 t768

theorem learn5174 (allOffers : Evidence q) : ¬ hit616 q → hit542 q → hit469 q → ¬ hit609 q → ¬ hit618 q → False :=
  fun h616 h542 h469 h609 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t494 : ¬ hit494 q := fun missing => learn5173 allOffers missing h542 h469 h609
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t615 : ¬ hit615 q := fun missing => learn5161 allOffers missing h542 h469 t684 t487 t768
  have t484 : ¬ hit484 q := fun missing => learn5127 allOffers missing h542 t473 t615 h609 h616
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 t615 h616 missing h618 t776 t777)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 t617
  have t259 : ¬ hit259 q := fun missing => learn4883 allOffers t617 h542 t496 missing
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers t259 h542 missing)
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 t617 t768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5171 allOffers h609 h542 h469 t604 missing t494 t484 t493 t259)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows t571 missing t602 t617
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t580 : ¬ hit580 q := fun missing => ban542_580_602_617 allOffers.rows h542 missing t602 t617
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing t602 t617
  have t582 : ¬ hit582 q := fun missing => ban542_582_602_617 allOffers.rows h542 missing t602 t617
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 t362 t363 t778 t581 t582 missing t584 t768)
  have t563 : ¬ hit563 q := fun missing => ban542_563_583_602_617 allOffers.rows h542 missing t583 t602 t617
  have t644 : ¬ hit644 q := fun missing => ban583_602_617_644 allOffers.rows t583 t602 t617 missing
  have t561 : ¬ hit561 q := fun missing => ban542_561_583_602_617 allOffers.rows h542 missing t583 t602 t617
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn5175 (allOffers : Evidence q) : hit616 q → hit542 q → hit469 q → ¬ hit684 q → ¬ hit487 q → ¬ hit609 q → False :=
  fun h616 h542 h469 h684 h487 h609 =>
  have t493 : ¬ hit493 q := fun missing => ban469_493_616 allOffers.rows h469 missing h616
  have t604 : ¬ hit604 q := fun missing => ban469_542_604_616 allOffers.rows h469 h542 missing h616
  have t494 : ¬ hit494 q := fun missing => ban469_494_616 allOffers.rows h469 missing h616
  have t484 : ¬ hit484 q := fun missing => ban469_484_616 allOffers.rows h469 missing h616
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers h487 h542 t488 missing)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5172 allOffers t484 t493 h609 h542 h469 t604 missing t494)
  have t259 : ¬ hit259 q := fun missing => learn4892 allOffers h616 t488 t493 h542 t484 t494 missing t596 h684
  have t571 : ¬ hit571 q := fun missing => ban469_542_571_602_616 allOffers.rows h469 h542 missing t602 h616
  learn5073 allOffers t259 h542 t571

theorem learn5176 (allOffers : Evidence q) : hit602 q → hit542 q → hit469 q → hit618 q → ¬ hit534 q → ¬ hit362 q → False :=
  fun h602 h542 h469 h618 h534 h362 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t581 : ¬ hit581 q := fun missing => ban542_581_602_618 allOffers.rows h542 missing h602 h618
  have t579 : ¬ hit579 q := fun missing => ban579_602_618 allOffers.rows missing h602 h618
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t449 : ¬ hit449 q := fun missing => ban442_449_469_542 allOffers.rows t442 missing h469 h542
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t470 : ¬ hit470 q := fun missing => ban470_475_542_602 allOffers.rows missing t475 h542 h602
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 t473 t496
  have t532 : ¬ hit532 q := fun missing => learn4098 allOffers missing t583 t457 h618 t579 t456 t455 t449 t584 t363 h362 t581 t452 t451 t453 t454
  have t651 : ¬ hit651 q := fun missing => learn3372 allOffers missing t583 t571 t363 h362 t768 t778 h602
  have t580 : ¬ hit580 q := fun missing => learn4966 allOffers h602 h618 h542 t571 t596 missing h469
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_618_644 allOffers.rows h469 h542 t571 h602 h618 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 h602 missing
  have t582 : hit582 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h362 t363 t577 t578 t579 t580 t581 missing t583 t584 t768 t778)
  have t533 : ¬ hit533 q := fun missing => ban533_582_618 allOffers.rows missing t582 h618
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 t596
  have t527 : ¬ hit527 q := fun missing => ban527_582_618 allOffers.rows missing t582 h618
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5094 allOffers h602 t644 t650 t648 t649 t562 t566 t559 t646 t645 h534 t533 t532 missing t619 t527 t651)
  have t468 : ¬ hit468 q := fun missing => learn4222 allOffers t531 t532 t527 t533 t386 t397 t396 t768 t571 t778 h362 t363 t596 t619 missing h542 h602
  have t561 : ¬ hit561 q := fun missing => learn3640 allOffers t470 t473 t474 t466 t529 h602 t571 h542 missing
  have t563 : ¬ hit563 q := fun missing => learn3139 allOffers missing h542 h602 t473 t468 t529 t474 t466 t470
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn5177 (allOffers : Evidence q) : ¬ hit609 q → hit542 q → hit469 q → False :=
  fun h609 h542 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5173 allOffers missing h542 h469 h609
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t616 : ¬ hit616 q := fun missing => learn5175 allOffers missing h542 h469 t684 t487 h609
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5174 allOffers t616 h542 h469 h609 missing)
  have t615 : ¬ hit615 q := fun missing => learn5161 allOffers missing h542 h469 t684 t487 t768
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 t618
  have t493 : ¬ hit493 q := fun missing => learn4991 allOffers t618 h542 missing
  have t534 : ¬ hit534 q := fun missing => learn3113 allOffers h469 h542 t618 t494 t493 t484 missing
  have t501 : ¬ hit501 q := fun missing => learn4799 allOffers missing t397 t386 t396 t607 t616 h609 t608 t615
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 t473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn5176 allOffers missing h542 h469 t618 t534 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4951 allOffers t602 h542 t684 t768 t618 h469 missing)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5171 allOffers h609 h542 h469 missing t602 t494 t484 t493 t259)
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn5165 allOffers t603 h542 h469 t363 t362 t571 missing)
  have t529 : ¬ hit529 q := fun missing => learn3649 allOffers t603 h542 t571 missing t596 t363 t362 h469 t768 t778
  have t533 : ¬ hit533 q := fun missing => learn4083 allOffers t618 t778 t603 t768 t362 t363 missing
  have t581 : ¬ hit581 q := fun missing => ban542_581_603_618 allOffers.rows h542 missing t603 t618
  have t528 : ¬ hit528 q := fun missing => learn4188 allOffers missing t363 t362 t581 t577 t768 t778 t604
  learn4537 allOffers t561 t534 t603 t529 t528 t386 t396 t397 t533

theorem learn5178 (allOffers : Evidence q) : hit597 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → hit469 q → hit542 q → False :=
  fun h597 h533 h527 h532 h469 h542 =>
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_597 allOffers.rows h469 missing h542 h597
  learn5083 allOffers h597 h542 h469 t529 h532 h533 h527

theorem learn5179 (allOffers : Evidence q) : hit469 q → hit542 q → False :=
  fun h469 h542 =>
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t607 : ¬ hit607 q := fun missing => learn3303 allOffers h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5177 allOffers missing h542 h469)
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing t609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing t609
  have t259 : ¬ hit259 q := fun missing => learn5135 allOffers missing h542 t609 t487 t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5061 allOffers t487 h542 t488 missing)
  have t597 : ¬ hit597 q := fun missing => learn5178 allOffers missing t533 t527 t532 h469 h542
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers t259 h542 missing)
  have t473 : ¬ hit473 q := fun missing => learn5075 allOffers t607 h542 t596 t684 missing
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 t596 t778 t363 t362 t607 t571
  learn5142 allOffers t609 h542 t466 t473 h469 t597

theorem learn5180 (allOffers : Evidence q) : ¬ hit616 q → ¬ hit618 q → ¬ hit609 q → ¬ hit607 q → ¬ hit362 q → ¬ hit363 q → hit542 q → hit571 q → ¬ hit768 q → ¬ hit778 q → hit604 q → False :=
  fun h616 h618 h609 h607 h362 h363 h542 h571 h768 h778 h604 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t617 : ¬ hit617 q := fun missing => learn4817 allOffers h604 h542 missing h768 h778 h363 h362
  have t615 : ¬ hit615 q := fun missing => learn5154 allOffers h604 h362 missing h363 h542 h571 h768 h778
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 h616 t617 h618 t776 t777

theorem learn5181 (allOffers : Evidence q) : hit542 q → ¬ hit533 q → ¬ hit532 q → ¬ hit473 q → ¬ hit466 q → ¬ hit602 q → ¬ hit618 q → ¬ hit616 q → ¬ hit615 q → ¬ hit684 q → ¬ hit493 q → ¬ hit768 q → ¬ hit603 q → ¬ hit607 q → ¬ hit259 q → ¬ hit529 q → hit571 q → ¬ hit527 q → False :=
  fun h542 h533 h532 h473 h466 h602 h618 h616 h615 h684 h493 h768 h603 h607 h259 h529 h571 h527 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t597 : ¬ hit597 q := fun missing => learn5140 allOffers missing h542 h533 h532 h527 h473 h571 h466 t469
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 h466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 h466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 h615 h616 missing h618 t776 t777)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5147 allOffers h603 h259 missing t597 t594 h684 h602 h493 h542 t488 t595 h768 h618 t609 h615 h607 h473 h616)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t468 : ¬ hit468 q := fun missing => learn4818 allOffers t617 missing h542 t494
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4945 allOffers t600 t619 missing h527 h533 h529 h532)
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5122 allOffers missing t469 h473 h466 t468 t534 h542 t600)
  ban470_534_600 allOffers.rows t470 t534 t600

theorem learn5182 (allOffers : Evidence q) : hit527 q → hit542 q → ¬ hit259 q → ¬ hit594 q → ¬ hit684 q → ¬ hit488 q → ¬ hit595 q → ¬ hit493 q → ¬ hit602 q → ¬ hit604 q → ¬ hit593 q → ¬ hit484 q → hit617 q → ¬ hit603 q → False :=
  fun h527 h542 h259 h594 h684 h488 h595 h493 h602 h604 h593 h484 h617 h603 =>
  have t600 : ¬ hit600 q := fun missing => ban527_600_617 allOffers.rows h527 missing h617
  have t597 : ¬ hit597 q := fun missing => ban527_597_617 allOffers.rows h527 missing h617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  learn4984 allOffers h259 h684 h542 h488 h602 t597 t600 h604 h493 h603 h593 h594 h595 h484 t494

theorem learn5183 (allOffers : Evidence q) : ¬ hit527 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit602 q → ¬ hit533 q → ¬ hit618 q → ¬ hit616 q → ¬ hit684 q → ¬ hit493 q → ¬ hit768 q → ¬ hit603 q → ¬ hit607 q → ¬ hit259 q → ¬ hit615 q → hit571 q → hit617 q → hit600 q → False :=
  fun h527 h542 h473 h466 h602 h533 h618 h616 h684 h493 h768 h603 h607 h259 h615 h571 h617 h600 =>
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers h600 missing h542 h473 h466 t474
  have t532 : ¬ hit532 q := fun missing => ban532_600_617 allOffers.rows missing h600 h617
  learn5181 allOffers h542 h533 t532 h473 h466 h602 h618 h616 h615 h684 h493 h768 h603 h607 h259 t529 h571 h527

theorem learn5184 (allOffers : Evidence q) : hit542 q → ¬ hit533 q → hit571 q → ¬ hit473 q → ¬ hit602 q → ¬ hit259 q → ¬ hit618 q → ¬ hit768 q → ¬ hit616 q → ¬ hit778 q → hit596 q → ¬ hit615 q → False :=
  fun h542 h533 h571 h473 h602 h259 h618 h768 h616 h778 h596 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t607 : ¬ hit607 q := fun missing => learn5019 allOffers h778 h571 h768 t363 t362 h542 h596 h473 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 h616 missing h618 t776 t777)
  have t593 : ¬ hit593 q := fun missing => learn5146 allOffers missing t608 t397 t386 t396 t609 h615 h618
  have t484 : ¬ hit484 q := fun missing => learn5127 allOffers missing h542 h473 h615 t609 h616
  have t604 : ¬ hit604 q := fun missing => learn5180 allOffers h616 h618 t609 t607 t362 t363 h542 h571 h768 h778 missing
  have t466 : ¬ hit466 q := fun missing => learn5070 allOffers missing h542 h596 h778 t363 t362 t607 h571
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t488 : ¬ hit488 q := fun missing => learn3026 allOffers missing t617 t171 t474 h473
  have t603 : ¬ hit603 q := fun missing => learn5024 allOffers missing h542 h768 t362 t363 h778 h571 h473 h596 t617
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 t466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 h596
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t527 : ¬ hit527 q := fun missing => learn5182 allOffers missing h542 h259 t594 t684 t488 t595 t493 h602 t604 t593 t484 t617 t603
  have t600 : ¬ hit600 q := fun missing => learn5183 allOffers t527 h542 h473 t466 h602 h533 h618 h616 t684 t493 h768 t603 t607 h259 h615 h571 t617 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn5147 allOffers t603 h259 t600 missing t594 t684 h602 t493 h542 t488 t595 h768 h618 t609 h615 t607 h473 h616)
  have t532 : ¬ hit532 q := fun missing => ban532_597_617 allOffers.rows missing t597 t617
  learn5140 allOffers t597 h542 h533 t532 t527 h473 h571 t466 t469

theorem learn5187 (allOffers : Evidence q) : hit597 q → hit542 q → hit571 q → hit615 q → hit532 q → False :=
  fun h597 h542 h571 h615 h532 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_532_542_597_615 allOffers.rows missing h532 h542 h597 h615
  have t470 : ¬ hit470 q := fun missing => ban470_532_597_615 allOffers.rows missing h532 h597 h615
  have t469 : ¬ hit469 q := fun missing => ban469_532_542_597_615 allOffers.rows missing h532 h542 h597 h615
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 h597
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t468 : ¬ hit468 q := fun missing => ban468_532_571_597_615 allOffers.rows missing h532 h571 h597 h615
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5188 (allOffers : Evidence q) : hit484 q → ¬ hit469 q → hit542 q → ¬ hit473 q → hit615 q → ¬ hit466 q → False :=
  fun h484 h469 h542 h473 h615 h466 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5118 allOffers h484 h542 h615 h473 h469 h466 missing)
  ban470_484_615 allOffers.rows t470 h484 h615

theorem learn5189 (allOffers : Evidence q) : hit542 q → hit615 q → ¬ hit597 q → ¬ hit603 q → ¬ hit602 q → ¬ hit259 q → ¬ hit494 q → ¬ hit684 q → ¬ hit493 q → ¬ hit600 q → False :=
  fun h542 h615 h597 h603 h602 h259 h494 h684 h493 h600 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t593 : ¬ hit593 q := fun missing => learn5102 allOffers missing h542 h615 t571 t469
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t484 : ¬ hit484 q := fun missing => learn5188 allOffers missing t469 h542 t473 h615 t466
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 t473 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4984 allOffers h259 h684 h542 t488 h602 h597 h600 missing h493 h603 t593 t594 t595 t484 h494)
  learn5154 allOffers t604 t362 h615 t363 h542 t571 t768 t778

theorem learn5190 (allOffers : Evidence q) : hit615 q → hit542 q → ¬ hit602 q → ¬ hit259 q → ¬ hit603 q → ¬ hit684 q → ¬ hit493 q → ¬ hit494 q → hit532 q → False :=
  fun h615 h542 h602 h259 h603 h684 h493 h494 h532 =>
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t597 : ¬ hit597 q := fun missing => learn5187 allOffers missing h542 t571 h615 h532
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5189 allOffers h542 h615 t597 h603 h602 h259 h494 h684 h493 missing)
  have t468 : ¬ hit468 q := fun missing => ban468_532_571_600_615 allOffers.rows missing h532 t571 t600 h615
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5081 allOffers t600 h542 t473 t466 h615 t468 t469 missing)
  ban470_532_600_615 allOffers.rows t470 h532 t600 h615

theorem learn5192 (allOffers : Evidence q) : hit494 q → ¬ hit466 q → hit615 q → ¬ hit473 q → hit542 q → ¬ hit474 q → hit571 q → False :=
  fun h494 h466 h615 h473 h542 h474 h571 =>
  have t470 : ¬ hit470 q := fun missing => ban470_494_615 allOffers.rows missing h494 h615
  learn4993 allOffers h615 t470 h494 h542 h474 h466 h473 h571

theorem learn5193 (allOffers : Evidence q) : ¬ hit532 q → hit615 q → hit542 q → ¬ hit259 q → hit600 q → ¬ hit468 q → False :=
  fun h532 h615 h542 h259 h600 h468 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5081 allOffers h600 h542 t473 t466 h615 h468 t469 missing)
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers h600 missing h542 t473 t466 t474
  have t534 : ¬ hit534 q := fun missing => ban470_534_600 allOffers.rows t470 missing h600
  have t527 : ¬ hit527 q := fun missing => ban470_527_600_615 allOffers.rows t470 missing h600 h615
  have t533 : ¬ hit533 q := fun missing => ban470_533_600_615 allOffers.rows t470 missing h600 h615
  learn4945 allOffers h600 t619 t534 t527 t533 t529 h532

theorem learn5194 (allOffers : Evidence q) : hit615 q → ¬ hit602 q → hit542 q → ¬ hit493 q → ¬ hit259 q → ¬ hit684 q → ¬ hit597 q → ¬ hit603 q → False :=
  fun h615 h602 h542 h493 h259 h684 h597 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t484 : ¬ hit484 q := fun missing => learn5188 allOffers missing t469 h542 t473 h615 t466
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t494 : ¬ hit494 q := fun missing => learn5192 allOffers missing t466 h615 t473 h542 t474 t571
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t532 : ¬ hit532 q := fun missing => learn5190 allOffers h615 h542 h602 h259 h603 h684 h493 t494 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5189 allOffers h542 h615 h597 h603 h602 h259 t494 h684 h493 missing)
  have t604 : ¬ hit604 q := fun missing => learn5154 allOffers missing t362 h615 t363 h542 t571 t768 t778
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 t484 t496
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5193 allOffers t532 h615 h542 h259 t600 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 h684 t713 h259 t664)
  have t527 : ¬ hit527 q := fun missing => ban468_527_542_600_615 allOffers.rows t468 missing h542 t600 h615
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 t452 t598 t167 t468 missing
  have t617 : ¬ hit617 q := fun missing => learn4811 allOffers h603 t167 t604 t468 t494 t619 missing h684 h542 t527 h602
  learn4238 allOffers t468 t386 t396 t397 t167 t571 t604 t617 t609 h602 t778 h603 t616 t613 t608 h615

theorem learn5195 (allOffers : Evidence q) : hit603 q → ¬ hit617 q → ¬ hit469 q → ¬ hit362 q → hit596 q → ¬ hit363 q → hit542 q → hit571 q → ¬ hit778 q → ¬ hit473 q → ¬ hit607 q → ¬ hit768 q → False :=
  fun h603 h617 h469 h362 h596 h363 h542 h571 h778 h473 h607 h768 =>
  learn5045 allOffers h768 h362 h363 h603 h542 h473 h469 h571 h596 h607 h617 h778

theorem learn5196 (allOffers : Evidence q) : hit603 q → hit596 q → ¬ hit469 q → ¬ hit362 q → ¬ hit363 q → hit542 q → hit571 q → ¬ hit778 q → ¬ hit473 q → ¬ hit607 q → ¬ hit768 q → False :=
  fun h603 h596 h469 h362 h363 h542 h571 h778 h473 h607 h768 =>
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5195 allOffers h603 missing h469 h362 h596 h363 h542 h571 h778 h473 h607 h768)
  learn5024 allOffers h603 h542 h768 h362 h363 h778 h571 h473 h596 t617

theorem learn5197 (allOffers : Evidence q) : hit468 q → hit542 q → hit615 q → ¬ hit532 q → hit597 q → ¬ hit529 q → False :=
  fun h468 h542 h615 h532 h597 h529 =>
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing h597
  have t527 : ¬ hit527 q := fun missing => ban468_527_542_597_615 allOffers.rows h468 missing h542 h597 h615
  have t533 : ¬ hit533 q := fun missing => ban468_533_542_597_615 allOffers.rows h468 missing h542 h597 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn4915 allOffers h597 t619 t533 t527 h532 t534 h529

theorem learn5198 (allOffers : Evidence q) : hit533 q → hit542 q → hit571 q → hit615 q → hit597 q → ¬ hit468 q → False :=
  fun h533 h542 h571 h615 h597 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_533_597_615 allOffers.rows missing h533 h597 h615
  have t469 : ¬ hit469 q := fun missing => ban469_533_542_597_615 allOffers.rows missing h533 h542 h597 h615
  have t471 : ¬ hit471 q := fun missing => ban471_533_542_597_615 allOffers.rows missing h533 h542 h597 h615
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 h597
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5199 (allOffers : Evidence q) : hit615 q → hit542 q → ¬ hit259 q → ¬ hit602 q → ¬ hit684 q → ¬ hit493 q → False :=
  fun h615 h542 h259 h602 h684 h493 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5063 allOffers missing h542 t466 t488)
  have t494 : ¬ hit494 q := fun missing => learn5192 allOffers missing t466 h615 t473 h542 t474 t571
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t607 : ¬ hit607 q := fun missing => learn5014 allOffers missing h542 t571 t473 t596 h493 h259 t466
  have t603 : ¬ hit603 q := fun missing => learn5196 allOffers missing t596 t469 t362 t363 h542 t571 t778 t473 t607 t768
  have t532 : ¬ hit532 q := fun missing => learn5190 allOffers h615 h542 h602 h259 t603 h684 h493 t494 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn5194 allOffers h615 h602 h542 h493 h259 h684 missing t603)
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t470 : ¬ hit470 q := fun missing => learn5079 allOffers t597 t619 h615 missing
  have t529 : ¬ hit529 q := fun missing => learn4982 allOffers t597 missing t469 h542 t571 t473 t474 t466
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 t597
  have t468 : ¬ hit468 q := fun missing => learn5197 allOffers missing h542 h615 t532 t597 t529
  have t534 : ¬ hit534 q := fun missing => learn5105 allOffers t473 t466 t469 t468 h542 missing t597
  have t533 : ¬ hit533 q := fun missing => learn5198 allOffers missing h542 t571 h615 t597 t468
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 missing t472 t473 t474 t718 t719)
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 missing t528 t529 t530 t531 t532 t533 t534)
  ban471_527_542_597_615 allOffers.rows t471 t527 h542 t597 h615

theorem learn5200 (allOffers : Evidence q) : hit527 q → hit542 q → ¬ hit615 q → ¬ hit468 q → hit597 q → ¬ hit473 q → False :=
  fun h527 h542 h615 h468 h597 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban527_597_616 allOffers.rows h527 h597 missing
  have t617 : ¬ hit617 q := fun missing => ban527_597_617 allOffers.rows h527 h597 missing
  have t607 : ¬ hit607 q := fun missing => ban527_597_607 allOffers.rows h527 h597 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 h597
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3432 allOffers h527 t616 t397 t386 t396 t617 h615 t607 missing)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_527_597_618 allOffers.rows missing h527 h597 t618
  have t471 : ¬ hit471 q := fun missing => ban471_527_542_597_618 allOffers.rows missing h527 h542 h597 t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5201 (allOffers : Evidence q) : hit607 q → hit596 q → hit542 q → False :=
  fun h607 h596 h542 =>
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  learn5077 allOffers h607 h542 h596 t684

theorem learn5202 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit615 q → hit597 q → ¬ hit609 q → False :=
  fun h466 h542 h615 h597 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t617 : ¬ hit617 q := fun missing => ban466_542_597_617 allOffers.rows h466 h542 h597 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban597_n596 allOffers.rows h597 missing)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 t596 missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 h615 t616 t617 t618 t776 t777

theorem learn5203 (allOffers : Evidence q) : hit532 q → hit542 q → ¬ hit615 q → hit597 q → ¬ hit473 q → False :=
  fun h532 h542 h615 h597 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban532_608 allOffers.rows h532 missing
  have t609 : ¬ hit609 q := fun missing => ban532_609 allOffers.rows h532 missing
  have t616 : ¬ hit616 q := fun missing => ban532_597_616 allOffers.rows h532 h597 missing
  have t629 : ¬ hit629 q := fun missing => ban532_597_629 allOffers.rows h532 h597 missing
  have t584 : ¬ hit584 q := fun missing => ban532_584_597 allOffers.rows h532 missing h597
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => learn5202 allOffers missing h542 h615 h597 t609
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban597_n596 allOffers.rows h597 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_542_597 allOffers.rows missing h542 h597
  have t484 : ¬ hit484 q := fun missing => learn5127 allOffers missing h542 h473 h615 t609 t616
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t501 : ¬ hit501 q := fun missing => learn4799 allOffers missing t397 t386 t396 t607 t616 t609 t608 h615
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5162 allOffers h597 t397 t386 t396 t607 t609 h615 h532 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t493 : ¬ hit493 q := fun missing => learn4991 allOffers t618 h542 missing
  have t583 : ¬ hit583 q := fun missing => ban532_583_597_618 allOffers.rows h532 missing h597 t618
  have t579 : ¬ hit579 q := fun missing => ban532_579_597_618 allOffers.rows h532 missing h597 t618
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows h532 missing t618
  have t582 : ¬ hit582 q := fun missing => ban532_582_618 allOffers.rows h532 missing t618
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows h532 missing t618
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 h473 t496
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4844 allOffers t484 h542 t496 t318 missing h473 t319 t493)
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 missing t363 t577 t578 t579 t580 t581 t582 t583 t584 t768 t778)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  ban362_n259 allOffers.rows t362 t259

theorem learn5204 (allOffers : Evidence q) : ¬ hit473 q → hit542 q → ¬ hit615 q → ¬ hit468 q → hit597 q → ¬ hit527 q → False :=
  fun h473 h542 h615 h468 h597 h527 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t532 : ¬ hit532 q := fun missing => learn5203 allOffers missing h542 h615 h597 h473
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban597_n596 allOffers.rows h597 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t466 : ¬ hit466 q := fun missing => learn5202 allOffers missing h542 h615 h597 t609
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 t466 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 t466 h542 t488 t684 t487)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t529 : ¬ hit529 q := fun missing => learn4982 allOffers h597 missing t469 h542 t571 h473 t474 t466
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5140 allOffers h597 h542 missing t532 h527 h473 t571 t466 t469)
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5169 allOffers h597 t397 t386 t396 t607 h615 t533 missing)
  have t583 : ¬ hit583 q := fun missing => ban533_583_597 allOffers.rows t533 missing h597
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 h473 t618
  have t493 : ¬ hit493 q := fun missing => learn4991 allOffers t618 h542 missing
  have t582 : ¬ hit582 q := fun missing => ban533_582_618 allOffers.rows t533 missing t618
  have t581 : ¬ hit581 q := fun missing => ban533_581_618 allOffers.rows t533 missing t618
  have t580 : ¬ hit580 q := fun missing => learn4978 allOffers t596 h542 t618 t469 h468 missing t529
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t318 : ¬ hit318 q := fun missing => learn3171 allOffers t479 t526 t525 missing
  have t579 : ¬ hit579 q := fun missing => ban479_533_579_597 allOffers.rows t479 t533 missing h597
  have t584 : ¬ hit584 q := fun missing => ban479_533_584_597 allOffers.rows t479 t533 missing h597
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 h473 t496
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4844 allOffers t484 h542 t496 t318 missing h473 t319 t493)
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 missing t363 t577 t578 t579 t580 t581 t582 t583 t584 t768 t778)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  ban362_n259 allOffers.rows t362 t259

theorem learn5205 (allOffers : Evidence q) : hit473 q → hit542 q → hit596 q → False :=
  fun h473 h542 h596 =>
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn5076 allOffers h473 h542 h596 missing)
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers t684 h542 missing)
  learn5071 allOffers t457 h542 h473 t607

theorem learn5206 (allOffers : Evidence q) : ¬ hit473 q → hit597 q → hit542 q → ¬ hit615 q → ¬ hit468 q → False :=
  fun h473 h597 h542 h615 h468 =>
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn5204 allOffers h473 h542 h615 h468 h597 missing)
  learn5200 allOffers t527 h542 h615 h468 h597 h473

theorem learn5208 (allOffers : Evidence q) : hit684 q → hit542 q → ¬ hit473 q → hit596 q → False :=
  fun h684 h542 h473 h596 =>
  have t607 : ¬ hit607 q := fun missing => learn3341 allOffers h684 h542 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4939 allOffers h684 h542 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5065 allOffers h684 h542 missing h596)
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t617 : ¬ hit617 q := fun missing => ban457_466_542_617 allOffers.rows t457 t466 h542 missing
  learn5046 allOffers t457 h542 t609 t607 t617 h473 t469

theorem learn5209 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit615 q → ¬ hit473 q → hit596 q → False :=
  fun h466 h542 h615 h473 h596 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 h596 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => learn5127 allOffers missing h542 h473 h615 t609 t616
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 t616 missing t618 t776 t777)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows t617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing t617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing t617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t488 : ¬ hit488 q := fun missing => learn3026 allOffers missing t617 t171 t474 h473
  have t495 : ¬ hit495 q := fun missing => ban466_495_542_617 allOffers.rows h466 missing h542 t617
  have t457 : ¬ hit457 q := fun missing => ban457_466_542_617 allOffers.rows missing h466 h542 t617
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t487 : ¬ hit487 q := fun missing => ban466_487_614 allOffers.rows h466 missing t614
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 missing t487 t492 t489 t684 t490
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 h473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers t259 h542 missing)
  learn5023 allOffers h542 h596 t571 t363 t362 t768 t778 t607 h466

theorem learn5210 (allOffers : Evidence q) : hit602 q → hit542 q → ¬ hit468 q → ¬ hit473 q → hit596 q → ¬ hit466 q → hit617 q → ¬ hit566 q → False :=
  fun h602 h542 h468 h473 h596 h466 h617 h566 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t582 : ¬ hit582 q := fun missing => ban542_582_602_617 allOffers.rows h542 missing h602 h617
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing h602 h617
  have t580 : ¬ hit580 q := fun missing => ban542_580_602_617 allOffers.rows h542 missing h602 h617
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 h466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 h466 h542 t488 t684 t487)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 h617
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows t571 missing h602 h617
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t259 : ¬ hit259 q := fun missing => learn4883 allOffers h617 h542 t496 missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 h473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 t571 t778 t363 t362 h602 t768
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t362 t363 t577 t578 t579 t580 t581 t582 missing t584 t768 t778)
  have t561 : ¬ hit561 q := fun missing => ban542_561_583_602_617 allOffers.rows h542 missing t583 h602 h617
  have t563 : ¬ hit563 q := fun missing => ban542_563_583_602_617 allOffers.rows h542 missing t583 h602 h617
  have t644 : ¬ hit644 q := fun missing => ban583_602_617_644 allOffers.rows t583 h602 h617 missing
  have t559 : ¬ hit559 q := fun missing => ban559_583_602_617 allOffers.rows missing t583 h602 h617
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 h566 missing t644 t559 t563 t561)
  have t470 : ¬ hit470 q := fun missing => ban470_571_602_650 allOffers.rows missing t571 h602 t650
  learn5112 allOffers t650 h542 h473 t469 h466 h602 t470 h468

theorem learn5211 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit604 q → ¬ hit615 q → ¬ hit259 q → ¬ hit494 q → ¬ hit593 q → ¬ hit594 q → ¬ hit484 q → ¬ hit493 q → hit542 q → ¬ hit488 q → ¬ hit595 q → hit167 q → ¬ hit768 q → ¬ hit616 q → ¬ hit618 q → hit571 q → ¬ hit473 q → hit596 q → ¬ hit602 q → False :=
  fun h603 h604 h615 h259 h494 h593 h594 h484 h493 h542 h488 h595 h167 h768 h616 h618 h571 h473 h596 h602 =>
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t466 : ¬ hit466 q := fun missing => learn5209 allOffers missing h542 h615 h473 h596
  have t607 : ¬ hit607 q := fun missing => learn5014 allOffers missing h542 h571 h473 h596 h493 h259 t466
  have t533 : ¬ hit533 q := fun missing => learn5170 allOffers missing h615 t607 h602 h604 h259 h494 h593 h594 t684 h484 h493 h542 h488 h595 h167 h768 h603
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn5184 allOffers h542 t533 h571 h473 h602 h259 h618 h768 h616 t778 h596 h615

theorem learn5212 (allOffers : Evidence q) : hit602 q → hit542 q → ¬ hit468 q → ¬ hit473 q → hit596 q → ¬ hit466 q → hit617 q → False :=
  fun h602 h542 h468 h473 h596 h466 h617 =>
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn5210 allOffers h602 h542 h468 h473 h596 h466 h617 missing)
  learn4516 allOffers t566 t469 h542 h602 h473 t474

theorem learn5213 (allOffers : Evidence q) : hit617 q → hit542 q → ¬ hit615 q → ¬ hit468 q → ¬ hit473 q → hit596 q → False :=
  fun h617 h542 h615 h468 h473 h596 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t466 : ¬ hit466 q := fun missing => learn5209 allOffers missing h542 h615 h473 h596
  have t602 : ¬ hit602 q := fun missing => learn5212 allOffers missing h542 h468 h473 h596 t466 h617
  have t597 : ¬ hit597 q := fun missing => learn5206 allOffers h473 missing h542 h615 h468
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t488 : ¬ hit488 q := fun missing => learn3026 allOffers missing h617 t171 t474 h473
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 t466 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 t466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing h473 t466 h542 t488 t684 t487)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn4883 allOffers h617 h542 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 h473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 t259)
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 h617 t768 t778 t363 t362
  have t603 : ¬ hit603 q := fun missing => learn5103 allOffers h468 missing t469 t362 t768 h596 t363 h542 h473 t571 t607 t778
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn4984 allOffers t259 t684 h542 t488 t602 t597 missing t604 t493 t603 t593 t594 t595 t484 t494)
  have t533 : ¬ hit533 q := fun missing => learn5170 allOffers missing h615 t607 t602 t604 t259 t494 t593 t594 t684 t484 t493 h542 t488 t595 t167 t768 t603
  have t527 : ¬ hit527 q := fun missing => learn5182 allOffers missing h542 t259 t594 t684 t488 t595 t493 t602 t604 t593 t484 h617 t603
  have t529 : ¬ hit529 q := fun missing => learn4981 allOffers t600 missing h542 h473 t466 t474
  have t532 : ¬ hit532 q := fun missing => ban532_600_617 allOffers.rows missing t600 h617
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4945 allOffers t600 t619 missing t527 t533 t529 t532)
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5122 allOffers missing t469 h473 t466 h468 t534 h542 t600)
  ban470_534_600 allOffers.rows t470 t534 t600

theorem learn5214 (allOffers : Evidence q) : hit616 q → hit619 q → ¬ hit533 q → hit600 q → ¬ hit529 q → ¬ hit534 q → False :=
  fun h616 h619 h533 h600 h529 h534 =>
  have t532 : ¬ hit532 q := fun missing => ban532_600_616 allOffers.rows missing h600 h616
  have t527 : ¬ hit527 q := fun missing => ban527_600_616 allOffers.rows missing h600 h616
  learn4945 allOffers h600 h619 h534 t527 h533 h529 t532

theorem learn5215 (allOffers : Evidence q) : hit527 q → ¬ hit778 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit600 q → hit618 q → False :=
  fun h527 h778 h768 h363 h362 h600 h618 =>
  have t579 : ¬ hit579 q := fun missing => ban527_579_600_618 allOffers.rows h527 missing h600 h618
  have t584 : ¬ hit584 q := fun missing => ban527_584_600_618 allOffers.rows h527 missing h600 h618
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows h527 missing h618
  have t583 : ¬ hit583 q := fun missing => ban527_583_600_618 allOffers.rows h527 missing h600 h618
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  learn4952 allOffers t582 t579 t584 t577 t583 h768 h362 h363 h778 h618 h527

theorem learn5216 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit468 q → hit596 q → hit542 q → ¬ hit602 q → ¬ hit615 q → ¬ hit259 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit473 q → ¬ hit470 q → ¬ hit466 q → ¬ hit604 q → False :=
  fun h533 h468 h596 h542 h602 h615 h259 h494 h484 h493 h473 h470 h466 h604 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t597 : ¬ hit597 q := fun missing => learn5206 allOffers h473 missing h542 h615 h468
  have t593 : ¬ hit593 q := fun missing => learn5121 allOffers missing h542 h468 h473 t469 h466 h615
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 h466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 h466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 h259)
  have t603 : ¬ hit603 q := fun missing => learn5103 allOffers h468 missing t469 t362 t768 h596 t363 h542 h473 t571 t607 t778
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3574 allOffers h493 h484 h494 t496 h542 t684 t488 h602 t603 h604 t594 t595 t597 missing t593 t83)
  have t529 : ¬ hit529 q := fun missing => learn3344 allOffers h470 h466 t474 t469 h473 t600 h542 missing
  have t534 : ¬ hit534 q := fun missing => learn5122 allOffers h470 t469 h473 h466 h468 missing h542 t600
  have t616 : ¬ hit616 q := fun missing => learn5214 allOffers missing t619 h533 t600 t529 t534
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5211 allOffers t603 h604 h615 h259 h494 t593 t594 h484 h493 h542 t488 t595 t167 t768 t616 missing t571 h473 h596 h602)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t527 : ¬ hit527 q := fun missing => learn5215 allOffers missing t778 t768 t363 t362 t600 t618
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4946 allOffers t577 t527 t768 t362 t363 h533 h542 t597 h602 t603 t83 t593 t594 t595 t488 t684 h494 h493 h484 t534 t529 missing)
  have t584 : ¬ hit584 q := fun missing => ban532_584_600 allOffers.rows t532 missing t600
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows t532 missing t618
  have t579 : ¬ hit579 q := fun missing => ban475_532_579_600 allOffers.rows t475 t532 missing t600
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn4098 allOffers t532 missing t457 t618 t579 t456 t455 t449 t584 t363 t362 t581 t452 t451 t453 t454)
  ban475_532_583_600 allOffers.rows t475 t532 t583 t600

theorem learn5218 (allOffers : Evidence q) : ¬ hit527 q → ¬ hit581 q → hit604 q → ¬ hit362 q → ¬ hit363 q → ¬ hit397 q → ¬ hit778 q → ¬ hit533 q → ¬ hit396 q → ¬ hit386 q → ¬ hit453 q → ¬ hit456 q → ¬ hit451 q → ¬ hit454 q → ¬ hit457 q → ¬ hit455 q → ¬ hit449 q → ¬ hit452 q → hit618 q → False :=
  fun h527 h581 h604 h362 h363 h397 h778 h533 h396 h386 h453 h456 h451 h454 h457 h455 h449 h452 h618 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t532 : ¬ hit532 q := fun missing => learn4098 allOffers missing t583 h457 h618 t579 h456 h455 h449 t584 h363 h362 h581 h452 h451 h453 h454
  learn4191 allOffers h604 h533 t532 h527 h363 h362 h581 t577 h396 h386 h397 t768 h778

theorem learn5219 (allOffers : Evidence q) : hit604 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit533 q → ¬ hit582 q → hit542 q → ¬ hit617 q → ¬ hit609 q → ¬ hit607 q → ¬ hit615 q → ¬ hit457 q → ¬ hit527 q → False :=
  fun h604 h362 h363 h778 h533 h582 h542 h617 h609 h607 h615 h457 h527 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t618 : ¬ hit618 q := fun missing => learn5218 allOffers h527 t581 h604 h362 h363 t397 h778 h533 t396 t386 t453 t456 t451 t454 h457 t455 t449 t452 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 h615 missing h617 t618 t776 t777)
  have t577 : ¬ hit577 q := fun missing => ban577_604_616 allOffers.rows missing h604 t616
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4191 allOffers h604 h533 missing h527 h363 h362 t581 t577 t396 t386 t397 t768 h778)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3111 allOffers h604 t577 h582 t581 missing t768 h778 h363 h362)
  ban532_580_604_616 allOffers.rows t532 t580 h604 t616

theorem learn5220 (allOffers : Evidence q) : hit616 q → hit542 q → ¬ hit778 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit604 q → ¬ hit582 q → hit527 q → False :=
  fun h616 h542 h778 h768 h363 h362 h604 h582 h527 =>
  have t577 : ¬ hit577 q := fun missing => ban577_604_616 allOffers.rows missing h604 h616
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t580 : ¬ hit580 q := fun missing => ban527_580_604_616 allOffers.rows h527 missing h604 h616
  learn3111 allOffers h604 t577 h582 t581 t580 h768 h778 h363 h362

theorem learn5221 (allOffers : Evidence q) : hit618 q → hit527 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit579 q → False :=
  fun h618 h527 h582 h583 h584 h768 h362 h363 h778 h579 =>
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  learn4952 allOffers h582 h579 h584 t577 h583 h768 h362 h363 h778 h618 h527

theorem learn5222 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit609 q → hit542 q → hit571 q → ¬ hit533 q → ¬ hit617 q → ¬ hit615 q → ¬ hit457 q → hit596 q → hit604 q → False :=
  fun h768 h362 h363 h778 h609 h542 h571 h533 h617 h615 h457 h596 h604 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t607 : ¬ hit607 q := fun missing => learn3339 allOffers h604 h542 missing h778 h363 h362 h768
  have t582 : ¬ hit582 q := fun missing => learn3977 allOffers missing h542 h596 h571 h604 h617
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn5219 allOffers h604 h362 h363 h778 h533 t582 h542 h617 h609 t607 h615 h457 missing)
  have t616 : ¬ hit616 q := fun missing => learn5220 allOffers missing h542 h778 h768 h363 h362 h604 t582 t527
  have t618 : ¬ hit618 q := fun missing => learn5221 allOffers missing t527 t582 t583 t584 h768 h362 h363 h778 t579
  learn3432 allOffers t527 t616 t397 t386 t396 h617 h615 t607 t618

theorem learn5223 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit615 q → ¬ hit259 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → hit542 q → ¬ hit473 q → hit596 q → ¬ hit468 q → ¬ hit466 q → ¬ hit617 q → ¬ hit533 q → False :=
  fun h602 h615 h259 h494 h484 h493 h542 h473 h596 h468 h466 h617 h533 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing h473
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t597 : ¬ hit597 q := fun missing => learn5206 allOffers h473 missing h542 h615 h468
  have t593 : ¬ hit593 q := fun missing => learn5121 allOffers missing h542 h468 h473 t469 h466 h615
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 h466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 h466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 h259)
  have t604 : ¬ hit604 q := fun missing => learn5222 allOffers t768 t362 t363 t778 t609 h542 t571 h533 h617 h615 t457 h596 missing
  have t603 : ¬ hit603 q := fun missing => learn5196 allOffers missing h596 t469 t362 t363 h542 t571 t778 h473 t607 t768
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5216 allOffers h533 h468 h596 h542 h602 h615 h259 h494 h484 h493 h473 missing h466 t604)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn4984 allOffers h259 t684 h542 t488 h602 t597 missing t604 h493 t603 t593 t594 t595 h484 h494)
  have t534 : ¬ hit534 q := fun missing => ban470_534_600 allOffers.rows t470 missing t600
  have t528 : ¬ hit528 q := fun missing => learn3800 allOffers h602 t604 t603 t167 t593 t778 h493 h484 h494 t491 t490 t489 t492 t496 missing t470
  have t529 : ¬ hit529 q := fun missing => ban470_529_600 allOffers.rows t470 missing t600
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing t600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing t600
  have t616 : ¬ hit616 q := fun missing => learn5214 allOffers missing t619 h533 t600 t529 t534
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4120 allOffers missing h533 t616 h615 t531 t528 t530 t529 t534 t386 t397 t396 h617 t607)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t527 : ¬ hit527 q := fun missing => ban470_527_600_618 allOffers.rows t470 missing t600 t618
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4946 allOffers t577 t527 t768 t362 t363 h533 h542 t597 h602 t603 t83 t593 t594 t595 t488 t684 h494 h493 h484 t534 t529 missing)
  have t584 : ¬ hit584 q := fun missing => ban532_584_600 allOffers.rows t532 missing t600
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows t532 missing t618
  have t579 : ¬ hit579 q := fun missing => ban475_532_579_600 allOffers.rows t475 t532 missing t600
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn4098 allOffers t532 missing t457 t618 t579 t456 t455 t449 t584 t363 t362 t581 t452 t451 t453 t454)
  ban475_532_583_600 allOffers.rows t475 t532 t583 t600

theorem learn5224 (allOffers : Evidence q) : hit542 q → ¬ hit617 q → ¬ hit615 q → hit596 q → ¬ hit602 q → ¬ hit484 q → ¬ hit493 q → ¬ hit259 q → ¬ hit473 q → ¬ hit468 q → ¬ hit466 q → ¬ hit494 q → False :=
  fun h542 h617 h615 h596 h602 h484 h493 h259 h473 h468 h466 h494 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5223 allOffers h602 h615 h259 h494 h484 h493 h542 h473 h596 h468 h466 h617 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5073 allOffers h259 h542 missing)
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 h473 h596
  have t593 : ¬ hit593 q := fun missing => learn5121 allOffers missing h542 h468 h473 t469 h466 h615
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 h473 h542 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 h466
  have t594 : ¬ hit594 q := fun missing => learn5139 allOffers missing h542 h473 h466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 t474 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 h259)
  have t603 : ¬ hit603 q := fun missing => learn5195 allOffers missing h617 t469 t362 h596 t363 h542 t571 t778 h473 t607 t768
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5170 allOffers t533 h615 t607 h602 missing h259 h494 t593 t594 t684 h484 h493 h542 t488 t595 t167 t768 t603)
  have t618 : ¬ hit618 q := fun missing => learn4950 allOffers t533 t598 t492 t491 t490 t489 t768 t778 missing h484 t595 t496 t363 t362 t594 h494 t593 h493 t167 t603 h602
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t582 : ¬ hit582 q := fun missing => learn3977 allOffers missing h542 h596 t571 t604 h617
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn3434 allOffers t533 missing t397 t386 t396 h617 h615 t618 t607)
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t577 : ¬ hit577 q := fun missing => ban577_604_616 allOffers.rows missing t604 t616
  have t580 : ¬ hit580 q := fun missing => ban533_580_604_616 allOffers.rows t533 missing t604 t616
  allOffers.misses.offer38 t362 t363 t577 t578 t579 t580 t581 t582 t583 t584 t768 t778

theorem learn5225 (allOffers : Evidence q) : hit616 q → hit542 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → hit604 q → ¬ hit582 q → hit533 q → False :=
  fun h616 h542 h778 h362 h363 h768 h604 h582 h533 =>
  have t577 : ¬ hit577 q := fun missing => ban577_604_616 allOffers.rows missing h604 h616
  have t580 : ¬ hit580 q := fun missing => ban533_580_604_616 allOffers.rows h533 missing h604 h616
  learn3963 allOffers h604 h542 h363 h362 t577 h768 h778 h582 t580

theorem learn5226 (allOffers : Evidence q) : hit604 q → hit542 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → False :=
  fun h604 h542 h778 h362 h363 h768 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t607 : ¬ hit607 q := fun missing => learn3339 allOffers h604 h542 missing h778 h363 h362 h768
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t617 : ¬ hit617 q := fun missing => learn4817 allOffers h604 h542 missing h768 h778 h363 h362
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t466 : ¬ hit466 q := fun missing => learn5057 allOffers missing h542 t473 t617 t607 t469 h363
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 t473 t596
  have t457 : ¬ hit457 q := fun missing => learn5046 allOffers missing h542 t609 t607 t617 t473 t469
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t615 : ¬ hit615 q := fun missing => learn5088 allOffers h604 h542 h363 h362 t571 h778 h768 t617 missing
  have t582 : ¬ hit582 q := fun missing => learn3977 allOffers missing h542 t596 t571 h604 t617
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5222 allOffers h768 h362 h363 h778 t609 h542 t571 missing t617 t615 t457 t596 h604)
  have t616 : ¬ hit616 q := fun missing => learn5225 allOffers missing h542 h778 h362 h363 h768 h604 t582 t533
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3434 allOffers t533 t616 t397 t386 t396 t617 t615 missing t607)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t580 : ¬ hit580 q := fun missing => ban479_533_580 allOffers.rows t479 t533 missing
  learn3963 allOffers h604 h542 h363 h362 t577 h768 h778 t582 t580

theorem learn5228 (allOffers : Evidence q) : hit494 q → hit542 q → hit618 q → ¬ hit468 q → False :=
  fun h494 h542 h618 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_494_542_618 allOffers.rows missing h494 h542 h618
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_618 allOffers.rows missing h494 h542 h618
  have t472 : ¬ hit472 q := fun missing => ban472_494_542_618 allOffers.rows missing h494 h542 h618
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_618 allOffers.rows missing h494 h542 h618
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing h468 t469 t470 t471 t472 t473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn5230 (allOffers : Evidence q) : hit602 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit582 q → hit618 q → ¬ hit581 q → ¬ hit580 q → False :=
  fun h602 h778 h362 h363 h768 h582 h618 h581 h580 =>
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t579 : ¬ hit579 q := fun missing => ban579_602_618 allOffers.rows missing h602 h618
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 h580 t577 h362 h363 h778 h581 h582 missing t584 h768)
  ban475_583_602 allOffers.rows t475 t583 h602

theorem learn5233 (allOffers : Evidence q) : hit596 q → hit542 q → ¬ hit616 q → ¬ hit609 q → ¬ hit618 q → ¬ hit615 q → False :=
  fun h596 h542 h616 h609 h618 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 h596
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing h596 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 h615 h616 missing h618 t776 t777)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t468 : ¬ hit468 q := fun missing => learn4818 allOffers t617 missing h542 t494
  learn5213 allOffers t617 h542 h615 t468 t473 h596

theorem learn5234 (allOffers : Evidence q) : hit617 q → hit542 q → ¬ hit596 q → False :=
  fun h617 h542 h596 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5000 allOffers h596 h542 t259 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_488_542_612 allOffers.rows missing t488 h542 t612
  learn3026 allOffers t488 h617 t171 t474 t473

theorem learn5235 (allOffers : Evidence q) : ¬ hit615 q → hit542 q → ¬ hit616 q → ¬ hit609 q → ¬ hit618 q → False :=
  fun h615 h542 h616 h609 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t596 : ¬ hit596 q := fun missing => learn5233 allOffers missing h542 h616 h609 h618 h615
  have t617 : ¬ hit617 q := fun missing => learn5234 allOffers missing h542 t596
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 missing t608 h609 t613 h615 h616 t617 h618 t776 t777)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows t607 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 t607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 t607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  learn3319 allOffers t596 h542 t629 t636 t484 t488 t487

theorem learn5236 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → ¬ hit488 q → False :=
  fun h596 h542 h488 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t617 : ¬ hit617 q := fun missing => learn5234 allOffers missing h542 h596
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn5061 allOffers missing h542 h488 h596)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5063 allOffers h596 h542 missing h488)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn4849 allOffers t487 t397 t386 t396 t617 t466

theorem learn5237 (allOffers : Evidence q) : hit615 q → hit542 q → ¬ hit596 q → False :=
  fun h615 h542 h596 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5236 allOffers h596 h542 missing)
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing t488
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing t488
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing t488 h542
  have t607 : ¬ hit607 q := fun missing => learn3306 allOffers t488 h542 missing
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing t488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing t488 h542
  have t466 : ¬ hit466 q := fun missing => learn3952 allOffers h615 missing h542 t607
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 missing t474 t718 t719)
  have t318 : ¬ hit318 q := fun missing => learn4061 allOffers missing t619 h615 t473
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4842 allOffers t473 h542 missing t318 t259)
  ban473_571_615 allOffers.rows t473 t571 h615

theorem learn5238 (allOffers : Evidence q) : hit473 q → hit542 q → ¬ hit596 q → hit488 q → False :=
  fun h473 h542 h596 h488 =>
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t611 : ¬ hit611 q := fun missing => ban473_488_542_611 allOffers.rows h473 h488 h542 missing
  have t629 : ¬ hit629 q := fun missing => ban473_488_629 allOffers.rows h473 h488 missing
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t615 : ¬ hit615 q := fun missing => learn5237 allOffers missing h542 h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t607 : ¬ hit607 q := fun missing => learn3306 allOffers h488 h542 missing
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing h488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing h488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing h488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing h488 h542
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4873 allOffers missing h542 t611 t607 t618 h596)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5235 allOffers t615 h542 missing t609 t618)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t318 : ¬ hit318 q := fun missing => learn4309 allOffers missing t619 h473 t616
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : ¬ hit319 q := fun missing => learn5062 allOffers missing t619 h596 t259 t778 t629
  learn3127 allOffers t607 t319 t318 t611 t618 h542 t496 t305

theorem learn5239 (allOffers : Evidence q) : hit488 q → hit542 q → ¬ hit596 q → False :=
  fun h488 h542 h596 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 h542
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  have t607 : ¬ hit607 q := fun missing => learn3306 allOffers h488 h542 missing
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing h488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing h488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing h488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing h488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t617 : ¬ hit617 q := fun missing => learn5234 allOffers missing h542 h596
  have t473 : ¬ hit473 q := fun missing => learn5238 allOffers missing h542 h596 h488
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t466 : ¬ hit466 q := fun missing => learn5049 allOffers missing h542 t617 t607 t464 t462 t461 t463 t465 t473 h596 t609
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5240 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → False :=
  fun h596 h542 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5236 allOffers h596 h542 missing)
  learn5239 allOffers t488 h542 h596

theorem learn5241 (allOffers : Evidence q) : hit466 q → hit542 q → False :=
  fun h466 h542 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5209 allOffers h466 h542 missing t473 t596)
  learn3952 allOffers t615 h466 h542 t607

theorem learn5242 (allOffers : Evidence q) : ¬ hit468 q → hit542 q → ¬ hit615 q → ¬ hit617 q → hit618 q → ¬ hit494 q → False :=
  fun h468 h542 h615 h617 h618 h494 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4990 allOffers missing h542 h618)
  have t493 : ¬ hit493 q := fun missing => learn4991 allOffers h618 h542 missing
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 t473 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 t493 t484 t492 t491 t490 t489 t496 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 t473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5224 allOffers h542 h617 h615 t596 missing t484 t493 t259 t473 h468 t466 h494)
  have t603 : ¬ hit603 q := fun missing => learn5045 allOffers t768 t362 t363 missing h542 t473 t469 t571 t596 t607 h617 t778
  have t604 : ¬ hit604 q := fun missing => learn5226 allOffers missing h542 t778 t362 t363 t768
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t579 : ¬ hit579 q := fun missing => ban579_602_618 allOffers.rows missing t602 h618
  have t581 : ¬ hit581 q := fun missing => ban542_581_602_618 allOffers.rows h542 missing t602 h618
  have t470 : ¬ hit470 q := fun missing => ban470_475_542_602 allOffers.rows missing t475 h542 t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t529 : ¬ hit529 q := fun missing => learn4985 allOffers t493 h542 h618 t469 h468 t596 missing t604 t603
  have t534 : ¬ hit534 q := fun missing => learn5114 allOffers t602 t470 h542 t473 t466 t768 t362 t778 t363 t469 missing
  have t532 : ¬ hit532 q := fun missing => learn4098 allOffers missing t583 t457 h618 t579 t456 t455 t449 t584 t363 t362 t581 t452 t451 t453 t454
  have t580 : ¬ hit580 q := fun missing => learn4978 allOffers t596 h542 h618 t469 h468 missing t529
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn5230 allOffers t602 t778 t362 t363 t768 missing h618 t581 t580)
  have t533 : ¬ hit533 q := fun missing => ban533_582_618 allOffers.rows missing t582 h618
  have t527 : ¬ hit527 q := fun missing => ban527_582_618 allOffers.rows missing t582 h618
  learn5115 allOffers t602 t470 h542 t473 t466 t534 t529 t651 t645 t533 t532 t527 t469 h468

theorem learn5243 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit617 q → hit618 q → hit542 q → ¬ hit616 q → ¬ hit494 q → False :=
  fun h615 h617 h618 h542 h616 h494 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4990 allOffers missing h542 h618)
  have t493 : ¬ hit493 q := fun missing => learn4991 allOffers h618 h542 missing
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5242 allOffers missing h542 h615 h617 h618 h494)
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t684 : ¬ hit684 q := fun missing => learn5208 allOffers missing h542 t473 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing t468 h618
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 t493 t484 t492 t491 t490 t489 t496 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => learn5043 allOffers missing h542 t319 t473 t496
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn5045 allOffers t768 t362 t363 missing h542 t473 t469 t571 t596 t607 h617 t778
  have t604 : ¬ hit604 q := fun missing => learn5226 allOffers missing h542 t778 t362 t363 t768
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4244 allOffers t493 t603 t604 missing t778 t571 t468 t396 t386 t397 h616 t609 h617 t613 t167)
  have t581 : ¬ hit581 q := fun missing => ban542_581_602_618 allOffers.rows h542 missing t602 h618
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers t768 t596 t362 t778 t619 t571 t363 t602 t468 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t563 : ¬ hit563 q := fun missing => learn3429 allOffers t363 t362 t768 t778 t581 t602 t607 h615 h617 t609 t396 t386 t397 t534 t468 t571 missing
  learn3428 allOffers t363 t362 t768 t778 t581 t602 h617 t562 t648 t649 t468 t571 t534 t651 t646 t619 t563

theorem learn5244 (allOffers : Evidence q) : hit494 q → hit618 q → hit542 q → False :=
  fun h494 h618 h542 =>
  have t468 : ¬ hit468 q := fun missing => ban468_494_618 allOffers.rows missing h494 h618
  learn5228 allOffers h494 h542 h618 t468

theorem learn5245 (allOffers : Evidence q) : hit618 q → hit542 q → ¬ hit615 q → ¬ hit617 q → False :=
  fun h618 h542 h615 h617 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4990 allOffers missing h542 h618)
  have t494 : ¬ hit494 q := fun missing => learn5244 allOffers missing h618 h542
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5242 allOffers missing h542 h615 h617 h618 t494)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5243 allOffers h615 h617 h618 h542 missing t494)
  learn4105 allOffers t453 t451 t454 t452 t598 t167 t468 t616

theorem learn5246 (allOffers : Evidence q) : hit468 q → hit542 q → hit616 q → False :=
  fun h468 h542 h616 =>
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t167 : ¬ hit167 q := fun missing => learn4105 allOffers t453 t451 t454 t452 t598 missing h468 h616
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t571 : ¬ hit571 q := fun missing => learn4209 allOffers t167 h468 t491 h542 missing
  learn5096 allOffers t571 t473 t466 h542 t488 t684 t487

theorem learn5247 (allOffers : Evidence q) : hit602 q → hit542 q → hit616 q → False :=
  fun h602 h542 h616 =>
  have t470 : ¬ hit470 q := fun missing => ban470_602_616 allOffers.rows missing h602 h616
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t473 : ¬ hit473 q := fun missing => ban473_596_616 allOffers.rows missing t596 h616
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  learn3129 allOffers h616 h542 h602 t470 t473 t596 t571

theorem learn5248 (allOffers : Evidence q) : ¬ hit493 q → hit542 q → ¬ hit615 q → ¬ hit617 q → ¬ hit484 q → ¬ hit494 q → False :=
  fun h493 h542 h615 h617 h484 h494 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t618 : ¬ hit618 q := fun missing => learn5245 allOffers missing h542 h615 h617
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing h617 t618 t776 t777)
  have t259 : ¬ hit259 q := fun missing => learn4892 allOffers t616 t488 h493 h542 h484 h494 missing t596 t684
  have t468 : ¬ hit468 q := fun missing => learn5246 allOffers missing h542 t616
  have t602 : ¬ hit602 q := fun missing => learn5247 allOffers missing h542 t616
  learn5224 allOffers h542 h617 h615 t596 t602 h484 h493 t259 t473 t468 t466 h494

theorem learn5249 (allOffers : Evidence q) : hit493 q → hit542 q → hit616 q → False :=
  fun h493 h542 h616 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t473 : ¬ hit473 q := fun missing => ban473_596_616 allOffers.rows missing t596 h616
  have t470 : ¬ hit470 q := fun missing => ban470_493_542_596_616 allOffers.rows missing h493 h542 t596 h616
  learn4881 allOffers h493 h616 t596 h542 t473 t470

theorem learn5250 (allOffers : Evidence q) : hit494 q → hit542 q → ¬ hit615 q → ¬ hit617 q → False :=
  fun h494 h542 h615 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t611 : ¬ hit611 q := fun missing => ban494_542_611 allOffers.rows h494 h542 missing
  have t618 : ¬ hit618 q := fun missing => learn5244 allOffers h494 missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t472 : ¬ hit472 q := fun missing => learn5123 allOffers h494 h542 t596 h615 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing h617 t618 t776 t777)
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t468 : ¬ hit468 q := fun missing => learn5246 allOffers missing h542 t616
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_596_616 allOffers.rows missing h494 h542 t596 t616
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_596_616 allOffers.rows missing h494 h542 t596 t616
  learn3467 allOffers t468 t471 t472 t470 t469 t609 t618 t607 t613 t608 h617 t396 t386 t397 t596 t571

theorem learn5251 (allOffers : Evidence q) : hit484 q → hit616 q → hit596 q → ¬ hit470 q → hit542 q → ¬ hit473 q → False :=
  fun h484 h616 h596 h470 h542 h473 =>
  have t472 : ¬ hit472 q := fun missing => ban472_484_542_596_616 allOffers.rows missing h484 h542 h596 h616
  learn4872 allOffers h596 h542 t472 h484 h473 h616 h470

theorem learn5252 (allOffers : Evidence q) : hit484 q → hit616 q → hit596 q → hit542 q → ¬ hit473 q → False :=
  fun h484 h616 h596 h542 h473 =>
  have t470 : ¬ hit470 q := fun missing => ban470_484_542_596_616 allOffers.rows missing h484 h542 h596 h616
  learn5251 allOffers h484 h616 h596 t470 h542 h473

theorem learn5253 (allOffers : Evidence q) : ¬ hit617 q → hit542 q → ¬ hit615 q → False :=
  fun h617 h542 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t494 : ¬ hit494 q := fun missing => learn5250 allOffers missing h542 h615 h617
  have t618 : ¬ hit618 q := fun missing => learn5245 allOffers missing h542 h615 h617
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn5201 allOffers missing t596 h542
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing h617 t618 t776 t777)
  have t484 : ¬ hit484 q := fun missing => learn5252 allOffers missing t616 t596 h542 t473
  have t493 : ¬ hit493 q := fun missing => learn5249 allOffers missing h542 t616
  learn5248 allOffers t493 h542 h615 h617 t484 t494

theorem learn5254 (allOffers : Evidence q) : ¬ hit615 q → hit542 q → False :=
  fun h615 h542 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5253 allOffers missing h542 h615)
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5213 allOffers t617 h542 h615 missing t473 t596)
  learn4818 allOffers t617 t468 h542 t494

theorem learn5255 (allOffers : Evidence q) : hit617 q → hit542 q → False :=
  fun h617 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5234 allOffers h617 h542 missing)
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5254 allOffers missing h542)
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t468 : ¬ hit468 q := fun missing => learn4818 allOffers h617 missing h542 t494
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t488 : ¬ hit488 q := fun missing => learn3026 allOffers missing h617 t171 t474 t473
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t259 : ¬ hit259 q := fun missing => learn5153 allOffers missing h542 t488 t684 t487 t615 t484 t493 t494
  have t602 : ¬ hit602 q := fun missing => learn5212 allOffers missing h542 t468 t473 t596 t466 h617
  learn5199 allOffers t615 h542 t259 t602 t684 t493

theorem learn5257 (allOffers : Evidence q) : ¬ hit471 q → hit542 q → ¬ hit468 q → ¬ hit363 q → ¬ hit362 q → hit602 q → False :=
  fun h471 h542 h468 h363 h362 h602 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5254 allOffers missing h542)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing t469 h542 h602 t473 t474
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t470 : ¬ hit470 q := fun missing => ban470_542_571_602_615 allOffers.rows missing h542 t571 h602 t615
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 h602 t768
  have t644 : ¬ hit644 q := fun missing => learn5113 allOffers missing h542 t473 t469 t466 h602 t470 h468
  have t650 : ¬ hit650 q := fun missing => learn5112 allOffers missing h542 t473 t469 t466 h602 t470 h468
  have t559 : ¬ hit559 q := fun missing => learn3141 allOffers missing h542 h602 t473 h468 t474 t466 t470 h471
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 h471 missing t473 t474 t718 t719)
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_602 allOffers.rows t472 h542 missing h602
  have t529 : ¬ hit529 q := fun missing => learn4488 allOffers h602 h363 h362 h542 t768 t778 t571 t596 missing t472
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 missing t561)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t532 : ¬ hit532 q := fun missing => ban472_532_542_563_602_615 allOffers.rows t472 missing h542 t563 h602 t615
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  learn5116 allOffers t615 t768 h362 h363 t527 t532 t533 t778 h542 t473 t466 t529 h602

theorem learn5258 (allOffers : Evidence q) : ¬ hit493 q → hit542 q → ¬ hit468 q → False :=
  fun h493 h542 h468 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5254 allOffers missing h542)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t484 : ¬ hit484 q := fun missing => learn5188 allOffers missing t469 h542 t473 t615 t466
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t494 : ¬ hit494 q := fun missing => learn5192 allOffers missing t466 t615 t473 h542 t474 t571
  have t259 : ¬ hit259 q := fun missing => learn5153 allOffers missing h542 t488 t684 t487 t615 t484 h493 t494
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5199 allOffers t615 h542 t259 missing t684 h493)
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5257 allOffers missing h542 h468 t363 t362 t602)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing t469 h542 t602 t473 t474
  have t470 : ¬ hit470 q := fun missing => ban470_542_571_602_615 allOffers.rows missing h542 t571 t602 t615
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_602 allOffers.rows t471 h542 missing t602
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3140 allOffers t471 h542 t602 t571 t651 t566 missing t563)
  have t529 : ¬ hit529 q := fun missing => learn4493 allOffers t602 h542 t596 t571 missing t768 t778 t363 t362 t471
  have t534 : ¬ hit534 q := fun missing => learn5114 allOffers t602 t470 h542 t473 t466 t768 t362 t778 t363 t469 missing
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing t561 t602
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing t561 t602
  have t532 : ¬ hit532 q := fun missing => ban471_532_542_561_602_615 allOffers.rows t471 missing h542 t561 t602 t615
  learn3250 allOffers t602 t397 t386 t396 t530 t528 t561 t529 t532 t534

theorem learn5259 (allOffers : Evidence q) : ¬ hit468 q → hit542 q → False :=
  fun h468 h542 =>
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5254 allOffers missing h542)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn5258 allOffers missing h542 h468)
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t470 : ¬ hit470 q := fun missing => ban470_493_615 allOffers.rows missing t493 t615
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing t473 h542 t474 t466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  learn4995 allOffers t470 h542 t493 h468 t473 t596 t571

theorem learn5260 (allOffers : Evidence q) : hit542 q → False :=
  fun h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4972 allOffers missing h542
  have t469 : ¬ hit469 q := fun missing => learn5179 allOffers missing h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h542)
  have t466 : ¬ hit466 q := fun missing => learn5241 allOffers missing h542
  have t617 : ¬ hit617 q := fun missing => learn5255 allOffers missing h542
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5254 allOffers missing h542)
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn5259 allOffers missing h542)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => learn5205 allOffers missing h542 t596
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 t469 t473 t474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t684 : ¬ hit684 q := fun missing => learn5065 allOffers missing h542 t466 t596
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t484 : ¬ hit484 q := fun missing => learn5188 allOffers missing t469 h542 t473 t615 t466
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t616 : ¬ hit616 q := fun missing => learn5246 allOffers t468 h542 missing
  have t609 : ¬ hit609 q := fun missing => learn5141 allOffers t469 h542 missing t473
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5096 allOffers missing t473 t466 h542 t488 t684 t487)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t493 : ¬ hit493 q := fun missing => learn4229 allOffers t609 t613 t616 t608 t617 t396 t386 t397 t571 t468 missing
  have t494 : ¬ hit494 q := fun missing => learn5192 allOffers missing t466 t615 t473 h542 t474 t571
  have t259 : ¬ hit259 q := fun missing => learn5153 allOffers missing h542 t488 t684 t487 t615 t484 t493 t494
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5199 allOffers t615 h542 t259 missing t684 t493)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers t768 t596 t362 t778 t619 t571 t363 t602 t468 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t566 : ¬ hit566 q := fun missing => learn4516 allOffers missing t469 h542 t602 t473 t474
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows t468 t571 t602 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows t468 missing t602 t619
  learn3134 allOffers t615 t526 t525 t397 t386 t396 t602 t649 t648 t646 t562 t571 t651 t566 t468 t644 t559 t534

theorem learn5263 (allOffers : Evidence q) : hit537 q → False :=
  fun h537 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  ban537_n542 allOffers.rows h537 t542

theorem learn5264 (allOffers : Evidence q) : hit535 q → False :=
  fun h535 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  ban535_n542 allOffers.rows h535 t542

theorem learn5265 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  learn3207 allOffers h462 t542

theorem learn5266 (allOffers : Evidence q) : hit649 q → hit468 q → hit615 q → hit571 q → hit602 q → hit619 q → False :=
  fun h649 h468 h615 h571 h602 h619 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban468_541_571_602_615_649 allOffers.rows h468 missing h571 h602 h615 h649
  have t546 : ¬ hit546 q := fun missing => ban546_602_649 allOffers.rows missing h602 h649
  have t543 : ¬ hit543 q := fun missing => ban468_543_602_615_619_649 allOffers.rows h468 missing h602 h615 h619 h649
  have t540 : ¬ hit540 q := fun missing => ban468_540_602_649 allOffers.rows h468 missing h602 h649
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t510 : ¬ hit510 q := fun missing => ban468_510_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing t546 t724 t725 t730)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4780 allOffers missing h468 h615 h571 h619 t510 t546)
  have t536 : ¬ hit536 q := fun missing => ban468_536_545_602_615_649 allOffers.rows h468 missing t545 h602 h615 h649
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3266 allOffers t543 t544 t536 t167 t546 t542 t83

theorem learn5267 (allOffers : Evidence q) : hit648 q → hit468 q → hit615 q → hit571 q → hit602 q → hit619 q → False :=
  fun h648 h468 h615 h571 h602 h619 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_602_648 allOffers.rows missing h602 h648
  have t543 : ¬ hit543 q := fun missing => ban468_543_602_615_619_648 allOffers.rows h468 missing h602 h615 h619 h648
  have t536 : ¬ hit536 q := fun missing => ban468_536_571_602_615_648 allOffers.rows h468 missing h571 h602 h615 h648
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t510 : ¬ hit510 q := fun missing => ban468_510_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 t546
  learn4780 allOffers t167 h468 h615 h571 h619 t510 t546

theorem learn5268 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit615 q → hit602 q → hit468 q → hit571 q → ¬ hit648 q → ¬ hit649 q → ¬ hit559 q → ¬ hit534 q → ¬ hit651 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit543 q → hit167 q → ¬ hit546 q → False :=
  fun h362 h363 h615 h602 h468 h571 h648 h649 h559 h534 h651 h397 h386 h396 h543 h167 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t563 : ¬ hit563 q := fun missing => learn3133 allOffers missing h397 h386 h396 h602 h571 h468 h534 h615
  have t451 : ¬ hit451 q := fun missing => learn4767 allOffers t544 h167 h546 t542 h615 missing
  have t454 : ¬ hit454 q := fun missing => learn4762 allOffers h167 h546 t542 h615 missing
  have t453 : ¬ hit453 q := fun missing => learn4765 allOffers t544 h167 h546 t542 h615 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t452 : ¬ hit452 q := fun missing => ban452_536_615 allOffers.rows missing t536 h615
  have t561 : ¬ hit561 q := fun missing => ban468_536_561_602_615 allOffers.rows h468 t536 missing h602 h615
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn3555 allOffers h468 t619 h571 t566 h602 h649 h648 missing t562 t563 t561 h651 h559)
  have t540 : ¬ hit540 q := fun missing => ban468_540_602_646 allOffers.rows h468 missing h602 t646
  have t541 : ¬ hit541 q := fun missing => ban468_541_571_602_615_646 allOffers.rows h468 missing h571 h602 h615 t646
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t579 : ¬ hit579 q := fun missing => ban545_579_602_646 allOffers.rows t545 missing h602 t646
  have t580 : ¬ hit580 q := fun missing => ban468_545_580_602_615 allOffers.rows h468 t545 missing h602 h615
  have t577 : ¬ hit577 q := fun missing => ban545_577_602_615_646 allOffers.rows t545 missing h602 h615 t646
  have t583 : ¬ hit583 q := fun missing => ban545_583_646 allOffers.rows t545 missing t646
  have t582 : ¬ hit582 q := fun missing => ban468_545_582_602_615 allOffers.rows h468 t545 missing h602 h615
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn5269 (allOffers : Evidence q) : ¬ hit648 q → ¬ hit649 q → ¬ hit559 q → ¬ hit644 q → hit468 q → hit615 q → ¬ hit534 q → hit602 q → ¬ hit651 q → ¬ hit525 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit526 q → hit571 q → hit546 q → False :=
  fun h648 h649 h559 h644 h468 h615 h534 h602 h651 h525 h397 h386 h396 h526 h571 h546 =>
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  learn3134 allOffers h615 h526 h525 h397 h386 h396 h602 h649 h648 t646 t562 h571 h651 t566 h468 h644 h559 h534

theorem learn5270 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit615 q → hit602 q → hit468 q → hit571 q → ¬ hit534 q → ¬ hit651 q → hit619 q → False :=
  fun h362 h363 h768 h778 h615 h602 h468 h571 h534 h651 h619 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t510 : ¬ hit510 q := fun missing => ban468_510_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t616 : ¬ hit616 q := fun missing => ban468_571_602_616 allOffers.rows h468 h571 h602 missing
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t648 : ¬ hit648 q := fun missing => learn5267 allOffers missing h468 h615 h571 h602 h619
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t649 : ¬ hit649 q := fun missing => learn5266 allOffers missing h468 h615 h571 h602 h619
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t546 : ¬ hit546 q := fun missing => learn5269 allOffers t648 t649 t559 t644 h468 h615 h534 h602 h651 t525 t397 t386 t396 t526 h571 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4780 allOffers missing h468 h615 h571 h619 t510 t546)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t600 : ¬ hit600 q := fun missing => learn4065 allOffers missing h615 h468 t167 t546 t542
  have t451 : ¬ hit451 q := fun missing => learn4767 allOffers t544 t167 t546 t542 h615 missing
  have t454 : ¬ hit454 q := fun missing => learn4762 allOffers t167 t546 t542 h615 missing
  have t453 : ¬ hit453 q := fun missing => learn4765 allOffers t544 t167 t546 t542 h615 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5268 allOffers h362 h363 h615 h602 h468 h571 t648 t649 t559 h534 h651 t397 t386 t396 missing t167 t546)
  have t603 : ¬ hit603 q := fun missing => ban468_543_571_603_615 allOffers.rows h468 t543 h571 missing h615
  have t597 : ¬ hit597 q := fun missing => ban468_543_597_615 allOffers.rows h468 t543 missing h615
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_615 allOffers.rows t543 missing h602 h615
  have t531 : ¬ hit531 q := fun missing => learn4109 allOffers missing h468 t167 t543 h534 t562 h615 h768 h778
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn3134 allOffers h615 t526 t525 t397 t386 t396 h602 t649 t648 missing t562 h571 h651 t566 h468 t644 t559 h534)
  have t540 : ¬ hit540 q := fun missing => learn4078 allOffers h534 t531 h619 h615 h778 h768 h362 h363 t616 t617 missing h468 t566 h571 t600 t167 t484 t494 t603 t597
  have t541 : ¬ hit541 q := fun missing => ban468_541_571_602_615_646 allOffers.rows h468 missing h571 h602 h615 t646
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t579 : ¬ hit579 q := fun missing => ban545_579_602_646 allOffers.rows t545 missing h602 t646
  have t580 : ¬ hit580 q := fun missing => ban468_545_580_602_615 allOffers.rows h468 t545 missing h602 h615
  have t577 : ¬ hit577 q := fun missing => ban545_577_602_615_646 allOffers.rows t545 missing h602 h615 t646
  have t452 : ¬ hit452 q := fun missing => ban452_545_615 allOffers.rows missing t545 h615
  have t583 : ¬ hit583 q := fun missing => ban545_583_646 allOffers.rows t545 missing t646
  have t582 : ¬ hit582 q := fun missing => ban468_545_582_602_615 allOffers.rows h468 t545 missing h602 h615
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn5271 (allOffers : Evidence q) : ¬ hit619 q → hit468 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit484 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h619 h468 h456 h455 h449 h484 h494 h493 =>
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4281 allOffers h619 h468 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn3913 allOffers t546 h468 h494 h456 h455 h449 h484 h493 t167

theorem learn5272 (allOffers : Evidence q) : hit602 q → hit468 q → hit596 q → hit615 q → hit571 q → hit619 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → False :=
  fun h602 h468 h596 h615 h571 h619 h768 h363 h362 h778 =>
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 h596 h362 h778 h619 h571 h363 h602 h468 missing
  learn5270 allOffers h362 h363 h768 h778 h615 h602 h468 h571 t534 t651 h619

theorem learn5273 (allOffers : Evidence q) : hit534 q → hit468 q → hit615 q → hit571 q → hit619 q → hit546 q → ¬ hit768 q → ¬ hit684 q → ¬ hit602 q → False :=
  fun h534 h468 h615 h571 h619 h546 h768 h684 h602 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t598 : ¬ hit598 q := fun missing => ban468_534_598 allOffers.rows h468 h534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 missing)
  have t259 : ¬ hit259 q := fun missing => learn4755 allOffers h546 t492 t491 t490 t489 h468 t397 t386 t396 t484 t493 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t604 : ¬ hit604 q := fun missing => learn4045 allOffers missing h615 h768 t778 t363 t362 t582 t581 t580
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 h602 missing t73 t604 t594 t761 t595 t598 t597 t600 t72 t778 t75 t593 t167)
  have t563 : ¬ hit563 q := fun missing => learn5007 allOffers h534 missing t362 t363 t778 h768 t603
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 t363 t362 h768 h534 t603
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 h534 missing t603
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 t363 t362 t778 h768
  learn3740 allOffers h468 t561 t563 t603 h619 h571 t658 t657 t655 t562 t660

theorem learn5274 (allOffers : Evidence q) : hit603 q → hit468 q → hit571 q → hit619 q → hit546 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit562 q → ¬ hit563 q → ¬ hit561 q → False :=
  fun h603 h468 h571 h619 h546 h768 h363 h362 h778 h562 h563 h561 =>
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 h603 missing
  learn3740 allOffers h468 h561 h563 h603 h619 h571 t658 t657 t655 h562 t660

theorem learn5275 (allOffers : Evidence q) : hit617 q → hit468 q → hit615 q → ¬ hit484 q → ¬ hit494 q → ¬ hit493 q → hit619 q → hit546 q → hit167 q → ¬ hit778 q → ¬ hit602 q → ¬ hit604 q → ¬ hit603 q → ¬ hit529 q → False :=
  fun h617 h468 h615 h484 h494 h493 h619 h546 h167 h778 h602 h604 h603 h529 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t318 : ¬ hit318 q := fun missing => learn4042 allOffers missing h619 h617
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t532 : ¬ hit532 q := fun missing => learn4810 allOffers h602 h603 h167 h604 h778 h468 t492 t489 h494 h484 h493 t598 h619 t491 t490 h617 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t597 : ¬ hit597 q := fun missing => learn4237 allOffers h546 h468 t396 t386 t397 h615 missing t532 h529
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 h484 h493 t492 t490 t491 t489 h494 t509 t510 t501 t500 h603 h602 t595 t594 h604 t593 missing t597 t598 t496)
  have t527 : ¬ hit527 q := fun missing => ban468_527_546_600_615 allOffers.rows h468 missing h546 t600 h615
  have t533 : ¬ hit533 q := fun missing => ban468_533_571_600_615 allOffers.rows h468 missing t571 t600 h615
  learn4169 allOffers t600 h468 t533 t532 t527 t397 t386 t396 h529

theorem learn5276 (allOffers : Evidence q) : hit609 q → hit468 q → hit615 q → hit571 q → hit167 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit602 q → ¬ hit604 q → False :=
  fun h609 h468 h615 h571 h167 h768 h363 h362 h778 h602 h604 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  learn4795 allOffers h167 h602 h604 h778 h468 h768 t527 t533 h362 h363 h571 h615 t542 t532

theorem learn5277 (allOffers : Evidence q) : ¬ hit602 q → hit468 q → hit167 q → ¬ hit604 q → ¬ hit778 q → hit571 q → hit615 q → hit619 q → hit546 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit603 q → False :=
  fun h602 h468 h167 h604 h778 h571 h615 h619 h546 h768 h362 h363 h603 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t609 : ¬ hit609 q := fun missing => learn5276 allOffers missing h468 h615 h571 h167 h768 h363 h362 h778 h602 h604
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t529 : ¬ hit529 q := fun missing => learn4184 allOffers missing h468 h363 h362 h571 t596 t598 t492 t491 t490 t489 t494 t484 t493 t593 h768 h167 h778 h603 h604
  have t617 : ¬ hit617 q := fun missing => learn5275 allOffers missing h468 h615 t484 t494 t493 h619 h546 h167 h778 h602 h604 h603 t529
  have t616 : ¬ hit616 q := fun missing => learn4009 allOffers h778 h468 missing t492 t491 t490 t489 t484 t598 t493 t494 h619 h571 h167
  learn4244 allOffers t493 h603 h604 h602 h778 h571 h468 t396 t386 t397 t616 t609 t617 t613 h167

theorem learn5278 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit534 q → hit468 q → ¬ hit778 q → ¬ hit602 q → hit615 q → hit619 q → hit571 q → hit546 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit167 q → False :=
  fun h604 h534 h468 h778 h602 h615 h619 h571 h546 h768 h362 h363 h167 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5277 allOffers h602 h468 h167 h604 h778 h571 h615 h619 h546 h768 h362 h363 missing)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 h363 h362 h778 h768
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 h546 missing t603
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 h604 h167 t593 t494 t484 t493 t491 t490 h468
  have t529 : ¬ hit529 q := fun missing => learn4787 allOffers missing h468 h571 h619 t603 t660
  have t527 : ¬ hit527 q := fun missing => learn4798 allOffers h615 t603 h571 h619 h468 missing t660
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4538 allOffers t603 t529 t528 missing t559 t653 t660 t658 t659 t566 t655 t657 t654 h619 t562 t527 h534)
  have t563 : ¬ hit563 q := fun missing => learn4820 allOffers t603 t657 t655 h167 h468 t562 h778 h768 h362 h363 t658 missing t533
  have t561 : ¬ hit561 q := fun missing => ban468_533_561_571_603_615 allOffers.rows h468 t533 missing h571 t603 h615
  learn3310 allOffers h468 h619 h571 t603 t658 t657 t655 t562 t563 t561 t660 t653

theorem learn5280 (allOffers : Evidence q) : hit533 q → ¬ hit778 q → hit615 q → ¬ hit363 q → ¬ hit768 q → ¬ hit362 q → ¬ hit581 q → hit604 q → False :=
  fun h533 h778 h615 h363 h768 h362 h581 h604 =>
  have t580 : ¬ hit580 q := fun missing => ban533_580_604_615 allOffers.rows h533 missing h604 h615
  have t582 : ¬ hit582 q := fun missing => ban533_582_604_615 allOffers.rows h533 missing h604 h615
  learn4045 allOffers h604 h615 h768 h778 h363 h362 t582 h581 t580

theorem learn5281 (allOffers : Evidence q) : hit532 q → ¬ hit778 q → hit615 q → ¬ hit363 q → ¬ hit768 q → ¬ hit362 q → ¬ hit581 q → hit604 q → False :=
  fun h532 h778 h615 h363 h768 h362 h581 h604 =>
  have t580 : ¬ hit580 q := fun missing => ban532_580_604_615 allOffers.rows h532 missing h604 h615
  have t582 : ¬ hit582 q := fun missing => ban532_582_604_615 allOffers.rows h532 missing h604 h615
  learn4045 allOffers h604 h615 h768 h778 h363 h362 t582 h581 t580

theorem learn5282 (allOffers : Evidence q) : hit615 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit468 q → ¬ hit602 q → hit571 q → hit546 q → False :=
  fun h615 h362 h363 h768 h778 h468 h602 h571 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn5273 allOffers missing h468 h615 h571 t619 h546 h768 t684 h602
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5278 allOffers missing t534 h468 h778 h602 h615 t619 h571 h546 h768 h362 h363 t167)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing t604 h615
  have t532 : ¬ hit532 q := fun missing => learn5281 allOffers missing h778 h615 h363 h768 h362 t581 t604
  have t533 : ¬ hit533 q := fun missing => learn5280 allOffers missing h778 h615 h363 h768 h362 t581 t604
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn4191 allOffers t604 t533 t532 missing h363 h362 t581 t577 t396 t386 t397 h768 h778)
  have t582 : ¬ hit582 q := fun missing => ban527_582_604_615 allOffers.rows t527 missing t604 h615
  have t580 : ¬ hit580 q := fun missing => ban527_580_604_615 allOffers.rows t527 missing t604 h615
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn5283 (allOffers : Evidence q) : hit604 q → hit615 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → ¬ hit533 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit581 q → False :=
  fun h604 h615 h362 h363 h768 h778 h533 h397 h396 h386 h581 =>
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  have t532 : ¬ hit532 q := fun missing => learn5281 allOffers missing h778 h615 h363 h768 h362 h581 h604
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn4191 allOffers h604 h533 t532 missing h363 h362 h581 t577 h396 h386 h397 h768 h778)
  have t580 : ¬ hit580 q := fun missing => ban527_580_604_615 allOffers.rows t527 missing h604 h615
  have t582 : ¬ hit582 q := fun missing => ban527_582_604_615 allOffers.rows t527 missing h604 h615
  learn3111 allOffers h604 t577 t582 h581 t580 h768 h778 h363 h362

theorem learn5284 (allOffers : Evidence q) : hit604 q → hit468 q → hit619 q → hit581 q → False :=
  fun h604 h468 h619 h581 =>
  have t541 : ¬ hit541 q := fun missing => ban468_541_581_604_619 allOffers.rows h468 missing h581 h604 h619
  have t540 : ¬ hit540 q := fun missing => ban468_540_581_604 allOffers.rows h468 missing h581 h604
  learn3262 allOffers h581 t540 t541 h604

theorem learn5285 (allOffers : Evidence q) : ¬ hit581 q → hit604 q → hit615 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit362 q → False :=
  fun h581 h604 h615 h363 h778 h768 h397 h396 h386 h362 =>
  have t533 : ¬ hit533 q := fun missing => learn5280 allOffers missing h778 h615 h363 h768 h362 h581 h604
  learn5283 allOffers h604 h615 h362 h363 h768 h778 t533 h397 h396 h386 h581

theorem learn5286 (allOffers : Evidence q) : hit615 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → hit468 q → hit619 q → hit604 q → False :=
  fun h615 h363 h778 h768 h362 h468 h619 h604 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t581 : ¬ hit581 q := fun missing => learn5284 allOffers h604 h468 h619 missing
  learn5285 allOffers t581 h604 h615 h363 h778 h768 t397 t396 t386 h362

theorem learn5287 (allOffers : Evidence q) : hit615 q → hit571 q → hit468 q → ¬ hit533 q → ¬ hit602 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → ¬ hit527 q → False :=
  fun h615 h571 h468 h533 h602 h362 h363 h778 h768 h527 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t546 : ¬ hit546 q := fun missing => learn5282 allOffers h615 h362 h363 h768 h778 h468 h602 h571 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t604 : ¬ hit604 q := fun missing => learn5286 allOffers h615 h363 h778 h768 h362 h468 t619 missing
  have t167 : ¬ hit167 q := fun missing => learn4796 allOffers h362 h363 h778 h615 h468 h768 t542 h571 missing h533 h602 t604 h527
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers h468 t491 t492 t484 t493 t494 t619 t167 t449 t455 t456 missing
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers t167 t546 t542 h468 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4780 allOffers t167 h468 h615 h571 t619 missing t546)
  have t495 : ¬ hit495 q := fun missing => learn3919 allOffers t510 h468 t619 missing t609
  have t545 : ¬ hit545 q := fun missing => ban510_545_615 allOffers.rows t510 missing h615
  have t541 : ¬ hit541 q := fun missing => learn4199 allOffers t495 t487 t490 t492 t489 t449 t167 t456 t542 t546 missing h571 h468 h615
  learn2933 allOffers t546 t542 t724 t541 t545 t540 t537 t725 t730

theorem learn5288 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → hit615 q → hit571 q → ¬ hit546 q → ¬ hit609 q → False :=
  fun h167 h468 h615 h571 h546 h609 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 h546 t619
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4780 allOffers h167 h468 h615 h571 t619 missing h546)
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers h468 t491 t492 t484 t493 t494 t619 h167 t449 t455 t456 missing
  have t495 : ¬ hit495 q := fun missing => learn3919 allOffers t510 h468 t619 missing h609
  have t545 : ¬ hit545 q := fun missing => ban510_545_615 allOffers.rows t510 missing h615
  have t541 : ¬ hit541 q := fun missing => learn4199 allOffers t495 t487 t490 t492 t489 t449 h167 t456 t542 h546 missing h571 h468 h615
  learn2933 allOffers h546 t542 t724 t541 t545 t540 t537 t725 t730

theorem learn5289 (allOffers : Evidence q) : ¬ hit602 q → hit468 q → ¬ hit778 q → hit571 q → hit619 q → hit615 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit527 q → False :=
  fun h602 h468 h778 h571 h619 h615 h768 h363 h362 h527 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5282 allOffers h615 h362 h363 h768 h778 h468 h602 h571 missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t604 : ¬ hit604 q := fun missing => learn5286 allOffers h615 h363 h778 h768 h362 h468 h619 missing
  have t609 : ¬ hit609 q := fun missing => ban527_609 allOffers.rows h527 missing
  have t608 : ¬ hit608 q := fun missing => ban527_608 allOffers.rows h527 missing
  have t603 : ¬ hit603 q := fun missing => learn4808 allOffers missing h468 h571 h619 t546 h527 h363 h362 h778 h768
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5288 allOffers missing h468 h615 h571 t546 t609)
  have t616 : ¬ hit616 q := fun missing => learn3990 allOffers h527 missing t490 t491 t492 t489 t484 h619 t604 h468 t493 t494 t598 t167 t603 h602 h778
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4238 allOffers h468 t386 t396 t397 t167 h571 t604 missing t609 h602 h778 t603 t616 t613 t608 h615)
  learn3418 allOffers t167 t542 t546 t617

theorem learn5290 (allOffers : Evidence q) : hit468 q → hit615 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit571 q → hit619 q → ¬ hit602 q → ¬ hit362 q → False :=
  fun h468 h615 h363 h778 h768 h571 h619 h602 h362 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t604 : ¬ hit604 q := fun missing => learn5286 allOffers h615 h363 h778 h768 h362 h468 h619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t546 : ¬ hit546 q := fun missing => learn5282 allOffers h615 h362 h363 h768 h778 h468 h602 h571 missing
  have t527 : ¬ hit527 q := fun missing => learn5289 allOffers h602 h468 h778 h571 h619 h615 h768 h363 h362 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5287 allOffers h615 h571 h468 missing h602 h362 h363 h778 h768 t527)
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows t533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows t533 missing
  have t655 : ¬ hit655 q := fun missing => ban533_619_655 allOffers.rows t533 h619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5288 allOffers missing h468 h615 h571 t546 t609)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t616 : ¬ hit616 q := fun missing => learn4022 allOffers t167 h468 missing t491 t598 h778
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4238 allOffers h468 t386 t396 t397 t167 h571 t604 t617 t609 h602 h778 missing t616 t613 t608 h615)
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t562 : ¬ hit562 q := fun missing => ban468_533_562_603_615 allOffers.rows h468 t533 missing t603 h615
  have t561 : ¬ hit561 q := fun missing => ban468_533_561_571_603_615 allOffers.rows h468 t533 missing h571 t603 h615
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 h571 h363 h362 h778 h768
  have t563 : ¬ hit563 q := fun missing => ban468_533_563_571_603_615 allOffers.rows h468 t533 missing h571 t603 h615
  have t658 : ¬ hit658 q := fun missing => learn4789 allOffers missing h468 h615 h571 t167 t542 t546 t603
  have t540 : ¬ hit540 q := fun missing => learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 h619 t562 h468 missing t603
  have t657 : hit657 q := Classical.byContradiction (fun missing => learn3310 allOffers h468 h619 h571 t603 t658 missing t655 t562 t563 t561 t660 t653)
  learn4788 allOffers h768 h362 h363 h778 t603 h615 h468 t540 t542 t546 h571 t657

theorem learn5291 (allOffers : Evidence q) : hit259 q → hit468 q → hit615 q → hit571 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → False :=
  fun h259 h468 h615 h571 h491 h490 h492 h489 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t609 : ¬ hit609 q := fun missing => learn4165 allOffers h259 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 h492 h491 h490 h489 t496 h259)
  have t546 : ¬ hit546 q := fun missing => learn4755 allOffers missing h492 h491 h490 h489 h468 t397 t386 t396 t484 t493 h259
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn5288 allOffers t167 h468 h615 h571 t546 t609

theorem learn5292 (allOffers : Evidence q) : hit451 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit615 q → False :=
  fun h451 h167 h546 h542 h615 =>
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn4767 allOffers missing h167 h546 h542 h615 h451)
  ban451_544_615 allOffers.rows h451 t544 h615

theorem learn5293 (allOffers : Evidence q) : hit453 q → hit167 q → ¬ hit546 q → hit615 q → ¬ hit542 q → False :=
  fun h453 h167 h546 h615 h542 =>
  have t544 : ¬ hit544 q := fun missing => ban453_544_615 allOffers.rows h453 missing h615
  learn4765 allOffers t544 h167 h546 h542 h615 h453

theorem learn5294 (allOffers : Evidence q) : hit571 q → hit468 q → ¬ hit778 q → hit615 q → ¬ hit602 q → False :=
  fun h571 h468 h778 h615 h602 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t259 : ¬ hit259 q := fun missing => learn5291 allOffers missing h468 h615 h571 t491 t490 t492 t489
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5290 allOffers h468 h615 t363 h778 missing h571 t619 h602 t362)
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows t768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows t768 missing)
  have t546 : ¬ hit546 q := fun missing => learn3366 allOffers h468 t456 t455 t449 missing t768
  have t609 : ¬ hit609 q := fun missing => learn4172 allOffers h468 t386 t397 t396 missing t455 t768 t449
  have t540 : ¬ hit540 q := fun missing => learn3480 allOffers missing t456 t455 t449 t457 t768
  have t541 : ¬ hit541 q := fun missing => learn3481 allOffers missing t456 t455 t449 t457 t768
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5288 allOffers missing h468 h615 h571 t546 t609)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t453 : ¬ hit453 q := fun missing => learn5293 allOffers missing t167 t546 h615 t542
  have t451 : ¬ hit451 q := fun missing => learn5292 allOffers missing t167 t546 t542 h615
  have t454 : ¬ hit454 q := fun missing => learn4762 allOffers t167 t546 t542 h615 missing
  have t452 : ¬ hit452 q := fun missing => ban452_545_615 allOffers.rows missing t545 h615
  learn2916 allOffers h615 t170 t171 t826 t819 t457 t454 t453 t452 t451

theorem learn5295 (allOffers : Evidence q) : hit484 q → ¬ hit618 q → ¬ hit319 q → ¬ hit318 q → ¬ hit308 q → ¬ hit305 q → hit541 q → False :=
  fun h484 h618 h319 h318 h308 h305 h541 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_484 allOffers.rows missing h484
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t610 : ¬ hit610 q := fun missing => ban484_541_610 allOffers.rows h484 h541 missing
  have t611 : ¬ hit611 q := fun missing => ban484_541_611 allOffers.rows h484 h541 missing
  have t612 : ¬ hit612 q := fun missing => ban484_541_612 allOffers.rows h484 h541 missing
  have t614 : ¬ hit614 q := fun missing => ban484_541_614 allOffers.rows h484 h541 missing
  have t607 : ¬ hit607 q := fun missing => ban607_n443 allOffers.rows missing t443
  have t606 : ¬ hit606 q := fun missing => ban606_n443 allOffers.rows missing t443
  allOffers.misses.offer40 t170 t171 h305 h308 t310 t311 t312 t314 h318 h319 t605 t606 t607 t610 t611 t612 t614 h618 t718 t719

theorem learn5296 (allOffers : Evidence q) : ¬ hit571 q → hit468 q → ¬ hit778 q → hit615 q → False :=
  fun h571 h468 h778 h615 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing h571
  have t452 : ¬ hit452 q := fun missing => ban452_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 t546 t619
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 t546
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t545 : ¬ hit545 q := fun missing => learn4753 allOffers h615 h571 missing h468 t167
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers t167 t542 t492 t490 t496 t619 missing h468
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing t546 t545
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 t545 t451 t542 t546 t454 t452
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4283 allOffers missing t488 t491 t490 t487 t492 t489 h571 t463 t465 t462 t684 t545)
  have t318 : ¬ hit318 q := fun missing => learn4826 allOffers missing t492 t491 t490 t489 t619 h778 t488 t487 t167 h571 t684 t259
  have t319 : ¬ hit319 q := fun missing => learn4288 allOffers missing t488 t491 t490 t619 t487 t492 t489 h571 t684 t259
  have t540 : ¬ hit540 q := fun missing => learn4296 allOffers t488 t684 t318 t494 missing t619 h571 t319
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing t545 t540 t537 t725 t730)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t484 : ¬ hit484 q := fun missing => learn5295 allOffers missing t618 t319 t318 t308 t305 t541
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 t318 t319 t484 t489 t490 t491 t492 missing t494 t496)
  have t614 : ¬ hit614 q := fun missing => ban468_493_541_614_619 allOffers.rows h468 t493 t541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban468_493_541_612_619 allOffers.rows h468 t493 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban468_493_541_611_619 allOffers.rows h468 t493 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban468_493_541_610_619 allOffers.rows h468 t493 t541 missing t619
  learn3826 allOffers t305 t319 t318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719

end Submission.Eleven.Dual.North
