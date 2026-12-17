import Submission.Eleven.Dual.NorthProof5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5297 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → ¬ hit778 q → hit615 q → False :=
  fun h546 h468 h778 h615 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 h546 t619
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5296 allOffers missing h468 h778 h615)
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5294 allOffers t571 h468 h778 h615 missing)
  have t259 : ¬ hit259 q := fun missing => learn5291 allOffers missing h468 h615 t571 t491 t490 t492 t489
  have t510 : ¬ hit510 q := fun missing => ban468_510_571_602_615 allOffers.rows h468 missing t571 t602 h615
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing t571 t602 h615
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4780 allOffers missing h468 h615 t571 t619 t510 h546)
  have t451 : ¬ hit451 q := fun missing => learn4767 allOffers t544 t167 h546 t542 h615 missing
  have t453 : ¬ hit453 q := fun missing => learn4765 allOffers t544 t167 h546 t542 h615 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t454 : ¬ hit454 q := fun missing => learn4762 allOffers t167 h546 t542 h615 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5272 allOffers t602 h468 t596 h615 t571 t619 missing t363 t362 h778)
  have t540 : ¬ hit540 q := fun missing => learn3480 allOffers missing t456 t455 t449 t457 t768
  have t541 : ¬ hit541 q := fun missing => learn3481 allOffers missing t456 t455 t449 t457 t768
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn3053 allOffers t768 t171 t170 t454 t453 missing t451 t457 t456 t455 t449)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  ban452_545_615 allOffers.rows t452 t545 h615

theorem learn5298 (allOffers : Evidence q) : hit468 q → ¬ hit778 q → hit615 q → False :=
  fun h468 h778 h615 =>
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5296 allOffers missing h468 h778 h615)
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5297 allOffers missing h468 h778 h615)
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing t571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing t571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing t571 h615
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5294 allOffers t571 h468 h778 h615 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows t546 missing)
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing t546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing t546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing t546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing t546
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 t456 t455 t449 t546 missing
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 t493 t484 t494 t489 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn5272 allOffers t602 h468 t596 h615 t571 t619 t768 t363 t362 h778

theorem learn5299 (allOffers : Evidence q) : hit602 q → ¬ hit581 q → hit468 q → ¬ hit609 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit534 q → hit571 q → ¬ hit646 q → ¬ hit649 q → ¬ hit648 q → ¬ hit562 q → ¬ hit651 q → hit619 q → ¬ hit617 q → False :=
  fun h602 h581 h468 h609 h768 h363 h362 h778 h534 h571 h646 h649 h648 h562 h651 h619 h617 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3428 allOffers h363 h362 h768 h778 h581 h602 h617 h562 h648 h649 h468 h571 h534 h651 h646 h619 missing)
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  learn3429 allOffers h363 h362 h768 h778 h581 h602 t607 t615 h617 h609 t396 t386 t397 h534 h468 h571 t563

theorem learn5300 (allOffers : Evidence q) : hit617 q → ¬ hit778 q → hit546 q → hit619 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → hit602 q → ¬ hit566 q → ¬ hit650 q → ¬ hit644 q → ¬ hit559 q → ¬ hit562 q → ¬ hit529 q → ¬ hit534 q → False :=
  fun h617 h778 h546 h619 h363 h362 h768 h602 h566 h650 h644 h559 h562 h529 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t580 : ¬ hit580 q := fun missing => ban546_580_602_617 allOffers.rows h546 missing h602 h617
  have t583 : ¬ hit583 q := fun missing => ban546_583_602_617 allOffers.rows h546 missing h602 h617
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing h602 h617
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t473 : ¬ hit473 q := fun missing => ban473_546_614 allOffers.rows missing h546 t614
  have t466 : ¬ hit466 q := fun missing => ban447_466_546 allOffers.rows t447 missing h546
  have t474 : ¬ hit474 q := fun missing => ban474_546_617 allOffers.rows missing h546 h617
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 t474 t473 missing t466)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 h768
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t577 : ¬ hit577 q := fun missing => ban546_577_612 allOffers.rows h546 missing t612
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows t571 missing h602 h617
  have t528 : ¬ hit528 q := fun missing => learn3803 allOffers h602 missing h619 t571 t596 h363 h362 h768 h778 t468
  have t449 : ¬ hit449 q := fun missing => ban449_468_546_617 allOffers.rows missing t468 h546 h617
  have t456 : ¬ hit456 q := fun missing => ban456_468_546_617 allOffers.rows missing t468 h546 h617
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_617 allOffers.rows missing t468 h546 h617
  have t530 : ¬ hit530 q := fun missing => learn5093 allOffers missing t526 t525 h602 t645 t649 t648 t646 h562 h650 h566 h559 h644 t651
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 missing t583 t584 h768)
  have t531 : ¬ hit531 q := fun missing => learn4677 allOffers h602 h363 h362 h619 missing t449 h546 t468 t455 t456 h778
  have t532 : ¬ hit532 q := fun missing => ban532_582_596_617 allOffers.rows missing t582 t596 h617
  have t533 : ¬ hit533 q := fun missing => ban533_582_596_617 allOffers.rows missing t582 t596 h617
  have t527 : ¬ hit527 q := fun missing => ban527_582_596_617 allOffers.rows missing t582 t596 h617
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn5301 (allOffers : Evidence q) : hit602 q → hit468 q → ¬ hit778 q → hit546 q → hit619 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → False :=
  fun h602 h468 h778 h546 h619 h363 h362 h768 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 h768
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 h602 h619 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t528 : ¬ hit528 q := fun missing => learn3803 allOffers h602 missing h619 t571 t596 h363 h362 h768 h778 h468
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 t596 h362 h778 h619 t571 h363 h602 h468 missing
  have t529 : ¬ hit529 q := fun missing => learn3865 allOffers h602 h468 missing h363 h362 h619 t571 t596 h768 h778
  have t530 : ¬ hit530 q := fun missing => learn5093 allOffers missing t526 t525 h602 t645 t649 t648 t646 t562 t650 t566 t559 t644 t651
  have t617 : ¬ hit617 q := fun missing => learn5300 allOffers missing h778 h546 h619 h363 h362 h768 h602 t566 t650 t644 t559 t562 t529 t534
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn4192 allOffers missing t646 t581 h468 t617 h362 h363 h768 h778 t571 t534 h619 h546 h602)
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5299 allOffers h602 t581 h468 missing h768 h363 h362 h778 t534 t571 t646 t649 t648 t562 t651 h619 t617)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5302 (allOffers : Evidence q) : hit609 q → hit468 q → ¬ hit778 q → hit546 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → False :=
  fun h609 h468 h778 h546 h768 h362 h363 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t593 : ¬ hit593 q := fun missing => ban468_546_593_609 allOffers.rows h468 h546 missing h609
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_609 allOffers.rows h468 missing h546 h609
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_609 allOffers.rows h468 missing h546 h609
  have t449 : ¬ hit449 q := fun missing => learn4181 allOffers missing h468 h609 t542
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t484 : ¬ hit484 q := fun missing => ban444_468_484_546 allOffers.rows t444 h468 missing h546
  have t577 : ¬ hit577 q := fun missing => ban546_577_610 allOffers.rows h546 missing t610
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 h778 h546 t619 h363 h362 h768
  have t456 : ¬ hit456 q := fun missing => learn4152 allOffers missing h468 t397 t386 t396 t527 t533 h609
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 t571 t533 t532 t527
  have t604 : ¬ hit604 q := fun missing => learn4191 allOffers missing t533 t532 t527 h363 h362 t581 t577 t396 t386 t397 h768 h778
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4154 allOffers h546 h468 t449 h609 t456 missing)
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 t604 t167 t593 t494 t484 t493 t491 t490 h468
  have t603 : ¬ hit603 q := fun missing => learn4794 allOffers h768 h362 h363 h778 t619 t528 t533 t527 h546 h468 t571 t596 missing
  have t529 : ¬ hit529 q := fun missing => learn4071 allOffers t603 t602 t604 t167 h778 t598 t593 t594 t493 t484 t494 t491 t490 t489 t492 t496 t571 h468 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 missing t598 t597 t593 t619 t491 t492 t490 t489 t167 t602 h778 t604 t603)
  learn4169 allOffers t600 h468 t533 t532 t527 t397 t386 t396 t529

theorem learn5303 (allOffers : Evidence q) : hit619 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit527 q → hit546 q → ¬ hit533 q → hit468 q → hit603 q → False :=
  fun h619 h768 h362 h363 h778 h527 h546 h533 h468 h603 =>
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4794 allOffers h768 h362 h363 h778 h619 missing h533 h527 h546 h468 t571 t596 h603)
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 h603 h619 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 t571 h363 h362 h778 h768
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 h546 missing h603
  learn3531 allOffers h603 h619 t571 t660 t562 t566 t659 t559 t528 t653

theorem learn5304 (allOffers : Evidence q) : hit528 q → ¬ hit581 q → ¬ hit362 q → ¬ hit768 q → ¬ hit363 q → ¬ hit778 q → ¬ hit608 q → ¬ hit609 q → ¬ hit616 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit603 q → hit167 q → ¬ hit602 q → hit468 q → ¬ hit493 q → hit571 q → ¬ hit617 q → False :=
  fun h528 h581 h362 h768 h363 h778 h608 h609 h616 h396 h386 h397 h603 h167 h602 h468 h493 h571 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4244 allOffers h493 h603 missing h602 h778 h571 h468 h396 h386 h397 h616 h609 h617 t613 h167)
  have t615 : ¬ hit615 q := fun missing => learn5294 allOffers h571 h468 h778 missing h602
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4188 allOffers h528 h363 h362 h581 missing h768 h778 t604)
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 t613 t615 h616 h617 missing t776 t777)
  ban577_618 allOffers.rows t577 t618

theorem learn5305 (allOffers : Evidence q) : ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit528 q → hit468 q → ¬ hit484 q → ¬ hit494 q → ¬ hit492 q → ¬ hit489 q → ¬ hit493 q → ¬ hit491 q → ¬ hit490 q → hit596 q → ¬ hit609 q → ¬ hit603 q → ¬ hit608 q → ¬ hit602 q → hit571 q → ¬ hit598 q → hit619 q → hit167 q → False :=
  fun h581 h362 h363 h768 h778 h528 h468 h484 h494 h492 h489 h493 h491 h490 h596 h609 h603 h608 h602 h571 h598 h619 h167 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t616 : ¬ hit616 q := fun missing => learn4009 allOffers h778 h468 missing h492 h491 h490 h489 h484 h598 h493 h494 h619 h571 h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5304 allOffers h528 h581 h362 h768 h363 h778 h608 h609 t616 t396 t386 t397 h603 h167 h602 h468 h493 h571 missing)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 h491 h490 h489 h494 h493 h484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 t496 t83
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing t617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 t617
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 h603 missing h602 t761 h778 t73 t76 t75 t593 t594 t595 h598)
  learn4188 allOffers h528 h363 h362 h581 t577 h768 h778 t604

theorem learn5306 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit456 q → ¬ hit493 q → ¬ hit449 q → ¬ hit484 q → ¬ hit527 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → ¬ hit533 q → hit528 q → False :=
  fun h546 h468 h456 h493 h449 h484 h527 h362 h363 h768 h778 h533 h528 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t608 : ¬ hit608 q := fun missing => learn3793 allOffers h546 missing h528
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 h778 h546 t619 h363 h362 h768
  have t603 : ¬ hit603 q := fun missing => learn5303 allOffers t619 h768 h362 h363 h778 h527 h546 h533 h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing t396 t386 t397
  have t167 : ¬ hit167 q := fun missing => learn5305 allOffers t581 h362 h363 h768 h778 h528 h468 h484 t494 t492 t489 h493 t491 t490 t596 t609 t603 t608 t602 t571 t598 t619 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 h456 missing h449 h484 h493 t167)
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers t167 t542 t492 t490 t496 t619 missing h468
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows t455 missing
  have t617 : ¬ hit617 q := fun missing => ban455_468_546_617 allOffers.rows t455 h468 h546 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5307 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit493 q → ¬ hit484 q → ¬ hit528 q → ¬ hit615 q → ¬ hit449 q → ¬ hit609 q → ¬ hit456 q → ¬ hit167 q → False :=
  fun h546 h468 h493 h484 h528 h615 h449 h609 h456 h167 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers h167 t542 t492 t490 t496 t619 missing h468
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing t396 t386 t397
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 h456 missing h449 h484 h493 h167)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn4712 allOffers missing h167 t462 t492 t490 t496 t489 h484 t494 h493 h546 t491)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4293 allOffers t464 t465 missing h167 t463 t492 t462 t490 t491 t489 t488 h493 t494 t496 t318 t319 h484)
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows t455 missing
  have t617 : ¬ hit617 q := fun missing => ban455_468_546_617 allOffers.rows t455 h468 h546 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t534 : ¬ hit534 q := fun missing => learn4740 allOffers t455 h468 t397 t386 t396 t454 missing t617 t618 t461 t826 t819 t453 t452 t451
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 h615 t616 t617 t618 t776 t777)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4758 allOffers missing h468 t616 t397 t386 t396 h484 t617 t618 h493 h167 h615 t608 t494 h528 h546 t534 h449)
  ban455_468_531_546_608 allOffers.rows t455 h468 t531 h546 t608

theorem learn5308 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit616 q → ¬ hit528 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit468 q → hit596 q → ¬ hit609 q → ¬ hit532 q → ¬ hit527 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit167 q → ¬ hit603 q → ¬ hit602 q → ¬ hit493 q → hit571 q → ¬ hit617 q → False :=
  fun h533 h616 h528 h386 h397 h396 h468 h596 h609 h532 h527 h581 h362 h363 h768 h778 h167 h603 h602 h493 h571 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn5287 allOffers missing h571 h468 h533 h602 h362 h363 h778 h768 h527
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4244 allOffers h493 h603 missing h602 h778 h571 h468 h396 h386 h397 h616 h609 h617 t613 h167)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4191 allOffers t604 h533 h532 h527 h363 h362 h581 missing h396 h386 h397 h768 h778)
  have t618 : ¬ hit618 q := fun missing => ban577_618 allOffers.rows t577 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 missing h609 t613 t615 h616 h617 t618 t776 t777)
  have t529 : ¬ hit529 q := fun missing => ban529_577_604_608 allOffers.rows missing t577 t604 t608
  have t530 : ¬ hit530 q := fun missing => ban530_577_604_608 allOffers.rows missing t577 t604 t608
  have t531 : ¬ hit531 q := fun missing => ban531_577_596_608 allOffers.rows missing t577 h596 t608
  have t534 : ¬ hit534 q := fun missing => ban534_577_608 allOffers.rows missing t577 t608
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 h528 t529 t530 t531 h532 h533 t534

theorem learn5309 (allOffers : Evidence q) : ¬ hit527 q → hit546 q → hit468 q → ¬ hit778 q → ¬ hit768 q → ¬ hit532 q → ¬ hit484 q → ¬ hit493 q → ¬ hit533 q → ¬ hit362 q → ¬ hit363 q → ¬ hit449 q → ¬ hit456 q → False :=
  fun h527 h546 h468 h778 h768 h532 h484 h493 h533 h362 h363 h449 h456 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t528 : ¬ hit528 q := fun missing => learn5306 allOffers h546 h468 h456 h493 h449 h484 h527 h362 h363 h768 h778 h533 missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5307 allOffers h546 h468 h493 h484 t528 t615 h449 t609 h456 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t616 : ¬ hit616 q := fun missing => learn4022 allOffers t167 h468 missing t491 t598 h778
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 h778 h546 t619 h363 h362 h768
  have t603 : ¬ hit603 q := fun missing => learn4794 allOffers h768 h362 h363 h778 t619 t528 h533 h527 h546 h468 t571 t596 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5308 allOffers h533 t616 t528 t386 t397 t396 h468 t596 t609 h532 h527 t581 h362 h363 h768 h778 t167 t603 t602 h493 t571 missing)
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing t396 t386 t397
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 t571 h533 h532 h527
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing t617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 t617
  have t604 : ¬ hit604 q := fun missing => learn4191 allOffers missing h533 h532 h527 h363 h362 t581 t577 t396 t386 t397 h768 h778
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 h493 h484 missing t598 t597 t593 t619 t491 t492 t490 t489 t167 t602 h778 t604 t603)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4185 allOffers missing h532 h527 h533 t386 t397 t396 h468 h546 h768 h778 h362 h363 t603 t167 t593 h493 h484 t494 t604)
  ban531_600 allOffers.rows t531 t600

theorem learn5310 (allOffers : Evidence q) : hit456 q → hit468 q → hit546 q → ¬ hit609 q → False :=
  fun h456 h468 h546 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t618 : ¬ hit618 q := fun missing => ban456_468_618 allOffers.rows h456 h468 missing
  have t617 : ¬ hit617 q := fun missing => ban456_468_546_617 allOffers.rows h456 h468 h546 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn4129 allOffers missing h468 t618 h456 t617 t397 t386 t396 t613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4127 allOffers missing t607 t618 h456 t617 t397 t386 t396 t613 t534)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 t615 t616 t617 t618 t776 t777)
  ban456_468_531_546_608 allOffers.rows h456 h468 t531 h546 t608

theorem learn5311 (allOffers : Evidence q) : ¬ hit528 q → hit167 q → ¬ hit617 q → hit468 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → ¬ hit493 q → ¬ hit616 q → hit619 q → hit546 q → hit608 q → False :=
  fun h528 h167 h617 h468 h362 h363 h768 h778 h493 h616 h619 h546 h608 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 h778 h546 h619 h363 h362 h768
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5308 allOffers t533 h616 h528 t386 t397 t396 h468 t596 t609 t532 t527 t581 h362 h363 h768 h778 h167 missing t602 h493 t571 h617)
  learn4794 allOffers h768 h362 h363 h778 h619 h528 t533 t527 h546 h468 t571 t596 t603

theorem learn5312 (allOffers : Evidence q) : hit527 q → ¬ hit583 q → hit618 q → ¬ hit584 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit579 q → False :=
  fun h527 h583 h618 h584 h768 h362 h363 h778 h579 =>
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows h527 missing h618
  learn4952 allOffers t582 h579 h584 t577 h583 h768 h362 h363 h778 h618 h527

theorem learn5313 (allOffers : Evidence q) : hit618 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit453 q → ¬ hit456 q → ¬ hit451 q → ¬ hit454 q → ¬ hit452 q → ¬ hit581 q → ¬ hit494 q → hit167 q → ¬ hit602 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit598 q → ¬ hit493 q → ¬ hit594 q → ¬ hit617 q → ¬ hit609 q → hit468 q → hit571 q → ¬ hit616 q → ¬ hit603 q → False :=
  fun h618 h768 h362 h363 h778 h397 h396 h386 h453 h456 h451 h454 h452 h581 h494 h167 h602 h492 h491 h490 h489 h598 h493 h594 h617 h609 h468 h571 h616 h603 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4244 allOffers h493 h603 missing h602 h778 h571 h468 h396 h386 h397 h616 h609 h617 t613 h167)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t528 : ¬ hit528 q := fun missing => learn4188 allOffers missing h363 h362 h581 t577 h768 h778 t604
  have t533 : ¬ hit533 q := fun missing => learn4950 allOffers missing h598 h492 h491 h490 h489 h768 h778 h618 t484 t595 t496 h363 h362 h594 h494 t593 h493 h167 h603 h602
  have t527 : ¬ hit527 q := fun missing => learn5312 allOffers missing t583 h618 t584 h768 h362 h363 h778 t579
  have t532 : ¬ hit532 q := fun missing => learn4098 allOffers missing t583 t457 h618 t579 h456 t455 t449 t584 h363 h362 h581 h452 h451 h453 h454
  learn5308 allOffers t533 h616 t528 h386 h397 h396 h468 t596 h609 t532 t527 h581 h362 h363 h768 h778 h167 h603 h602 h493 h571 h617

theorem learn5314 (allOffers : Evidence q) : hit619 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → hit546 q → ¬ hit363 q → hit468 q → hit167 q → ¬ hit493 q → ¬ hit617 q → ¬ hit616 q → hit618 q → False :=
  fun h619 h768 h778 h362 h546 h363 h468 h167 h493 h617 h616 h618 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 h778 h546 h619 h363 h362 h768
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t456 : ¬ hit456 q := fun missing => learn5310 allOffers missing h468 h546 t609
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5313 allOffers h618 h768 h362 h363 h778 t397 t396 t386 t453 t456 t451 t454 t452 t581 t494 h167 t602 t492 t491 t490 t489 t598 h493 t594 h617 t609 h468 t571 h616 missing)
  have t533 : ¬ hit533 q := fun missing => learn4083 allOffers h618 h778 t603 h768 h362 h363 missing
  have t527 : ¬ hit527 q := fun missing => learn4805 allOffers h618 t603 missing h363 h362 h778 h768
  learn5303 allOffers h619 h768 h362 h363 h778 t527 h546 t533 h468 t603

theorem learn5315 (allOffers : Evidence q) : ¬ hit617 q → hit468 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → ¬ hit493 q → ¬ hit616 q → hit546 q → hit167 q → False :=
  fun h617 h468 h362 h363 h768 h778 h493 h616 h546 h167 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => learn5314 allOffers t619 h768 h778 h362 h546 h363 h468 h167 h493 h617 h616 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 h616 h617 t618 t776 t777)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn5311 allOffers missing h167 h617 h468 h362 h363 h768 h778 h493 h616 t619 h546 t608)
  learn3819 allOffers t619 t528 t608

theorem learn5316 (allOffers : Evidence q) : hit468 q → ¬ hit617 q → ¬ hit616 q → hit546 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit493 q → False :=
  fun h468 h617 h616 h546 h778 h768 h362 h363 h493 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t456 : ¬ hit456 q := fun missing => learn5310 allOffers missing h468 h546 t609
  have t167 : ¬ hit167 q := fun missing => learn5315 allOffers h617 h468 h362 h363 h768 h778 h493 h616 h546 missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers t167 t542 t492 t490 t496 t619 missing h468
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers t609 h617 t607 h616 t615 t618 t396 t386 t397 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 h616 h617 t618 t776 t777)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 h617 t615 t618 t607
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 h616 t607 t618 t609 t396 t386 t397 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 t397 t386 t396 h617 t615 t607 t618
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn5309 allOffers t527 h546 h468 h778 h768 t532 t484 h493 t533 h362 h363 missing t456)
  have t534 : ¬ hit534 q := fun missing => learn4147 allOffers t609 t618 h616 t615 h617 t396 t386 t397 t449 h468 missing
  have t531 : ¬ hit531 q := fun missing => ban449_468_531_546_608 allOffers.rows t449 h468 missing h546 t608
  learn4038 allOffers t449 t397 t386 t396 t527 t533 t532 t608 t528 t534 t531

theorem learn5317 (allOffers : Evidence q) : hit493 q → ¬ hit616 q → hit571 q → ¬ hit609 q → hit468 q → ¬ hit617 q → ¬ hit613 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → False :=
  fun h493 h616 h571 h609 h468 h617 h613 h396 h386 h397 =>
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows h493 missing
  learn4229 allOffers h609 h613 h616 t608 h617 h396 h386 h397 h571 h468 h493

theorem learn5318 (allOffers : Evidence q) : hit468 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit546 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit616 q → False :=
  fun h468 h617 h396 h386 h397 h546 h778 h768 h362 h363 h616 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn5302 allOffers missing h468 h778 h546 h768 h362 h363
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn5316 allOffers h468 h617 h616 h546 h778 h768 h362 h363 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  learn5317 allOffers t493 h616 t571 t609 h468 h617 t613 h396 h386 h397

theorem learn5319 (allOffers : Evidence q) : hit616 q → hit468 q → ¬ hit778 q → hit546 q → ¬ hit494 q → False :=
  fun h616 h468 h778 h546 h494 =>
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 h616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing t596 h616
  have t167 : ¬ hit167 q := fun missing => learn4022 allOffers missing h468 h616 t491 t598 h778
  learn3913 allOffers h546 h468 h494 t456 t455 t449 t484 t493 t167

theorem learn5321 (allOffers : Evidence q) : hit449 q → hit468 q → hit546 q → ¬ hit609 q → ¬ hit617 q → False :=
  fun h449 h468 h546 h609 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban449_616 allOffers.rows h449 missing
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows h449 missing
  have t607 : ¬ hit607 q := fun missing => ban449_607 allOffers.rows h449 missing
  have t618 : ¬ hit618 q := fun missing => ban449_468_618 allOffers.rows h449 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 t618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 t618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 t615 t616 h617 t618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => learn4147 allOffers h609 t618 t616 t615 h617 t396 t386 t397 h449 h468 missing
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 t618 h609 t396 t386 t397 missing
  have t531 : ¬ hit531 q := fun missing => ban449_468_531_546_608 allOffers.rows h449 h468 missing h546 t608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  learn4038 allOffers h449 t397 t386 t396 t527 t533 t532 t608 t528 t534 t531

theorem learn5322 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit617 q → hit468 q → hit546 q → ¬ hit493 q → ¬ hit778 q → ¬ hit609 q → ¬ hit618 q → False :=
  fun h533 h617 h468 h546 h493 h778 h609 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t456 : ¬ hit456 q := fun missing => learn5310 allOffers missing h468 h546 h609
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t449 : ¬ hit449 q := fun missing => learn5321 allOffers missing h468 h546 h609 h617
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing t396 t386 t397
  have t616 : ¬ hit616 q := fun missing => learn5319 allOffers missing h468 h778 h546 t494
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers h609 h617 t607 t616 t615 h618 t396 t386 t397 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 t615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 h618 h609 t396 t386 t397 missing
  have t259 : ¬ hit259 q := fun missing => learn4755 allOffers h546 t492 t491 t490 t489 h468 t397 t386 t396 t484 h493 missing
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5309 allOffers t527 h546 h468 h778 missing t532 t484 h493 h533 t362 t363 t449 t456)
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3366 allOffers h468 t456 missing t449 h546 t768)
  have t530 : ¬ hit530 q := fun missing => learn3103 allOffers missing t397 t386 t396 t455 h617 h609 h618
  have t531 : ¬ hit531 q := fun missing => ban455_468_531_546_608 allOffers.rows t455 h468 missing h546 t608
  have t534 : ¬ hit534 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 missing t608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows t455 missing t608
  learn4120 allOffers h618 h533 t616 t615 t531 t528 t530 t529 t534 t386 t397 t396 h617 t607

theorem learn5323 (allOffers : Evidence q) : hit618 q → hit468 q → ¬ hit778 q → hit546 q → ¬ hit493 q → ¬ hit456 q → ¬ hit617 q → ¬ hit449 q → False :=
  fun h618 h468 h778 h546 h493 h456 h617 h449 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t616 : ¬ hit616 q := fun missing => learn5319 allOffers missing h468 h778 h546 t494
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 h456 t455 h449 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 h456 t455 h449 t484 h493 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 h456 t455 h449 t484 t494 h493)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t259 : ¬ hit259 q := fun missing => learn3570 allOffers missing t494 h493 t484 t492 t491 t490 t489 t496 t318 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn5318 allOffers h468 h617 t396 t386 t397 h546 h778 t768 t362 t363 t616

theorem learn5324 (allOffers : Evidence q) : ¬ hit617 q → hit468 q → ¬ hit778 q → hit546 q → ¬ hit493 q → ¬ hit609 q → False :=
  fun h617 h468 h778 h546 h493 h609 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t456 : ¬ hit456 q := fun missing => learn5310 allOffers missing h468 h546 h609
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t449 : ¬ hit449 q := fun missing => learn5321 allOffers missing h468 h546 h609 h617
  have t618 : ¬ hit618 q := fun missing => learn5323 allOffers missing h468 h778 h546 h493 t456 h617 t449
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5322 allOffers missing h617 h468 h546 h493 h778 h609 t618)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn3434 allOffers t533 missing t397 t386 t396 h617 t615 t618 t607)
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing t396 t386 t397
  learn5319 allOffers t616 h468 h778 h546 t494

theorem learn5326 (allOffers : Evidence q) : ¬ hit527 q → hit468 q → hit546 q → hit617 q → ¬ hit533 q → False :=
  fun h527 h468 h546 h617 h533 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_468_546_617 allOffers.rows missing h468 h546 h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 h617
  have t449 : ¬ hit449 q := fun missing => ban449_468_546_617 allOffers.rows missing h468 h546 h617
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_617 allOffers.rows missing h468 h546 h617
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_617 allOffers.rows h468 missing h546 h617
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t484 : ¬ hit484 q := fun missing => ban447_468_484_546 allOffers.rows t447 h468 missing h546
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_612 allOffers.rows h468 missing h546 t612
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 t456 t455 t449 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 missing)
  have t259 : ¬ hit259 q := fun missing => learn4890 allOffers h617 t492 t491 t490 t489 t494 t493 t484 missing t496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 t778 h546 t619 t363 t362 t768
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5309 allOffers h527 h546 h468 t778 t768 missing t484 t493 h533 t362 t363 t449 t456)
  have t603 : ¬ hit603 q := fun missing => learn5303 allOffers t619 t768 t362 t363 t778 h527 h546 h533 h468 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4810 allOffers t602 t603 t167 missing t778 h468 t492 t489 t494 t484 t493 t598 t619 t491 t490 h617 t532)
  have t582 : ¬ hit582 q := fun missing => ban532_582_596_617 allOffers.rows t532 missing t596 h617
  have t580 : ¬ hit580 q := fun missing => ban532_580_596_617 allOffers.rows t532 missing t596 h617
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn5327 (allOffers : Evidence q) : hit527 q → hit468 q → hit546 q → hit617 q → False :=
  fun h527 h468 h546 h617 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban527_561 allOffers.rows h527 missing
  have t562 : ¬ hit562 q := fun missing => ban527_562 allOffers.rows h527 missing
  have t563 : ¬ hit563 q := fun missing => ban527_563 allOffers.rows h527 missing
  have t600 : ¬ hit600 q := fun missing => ban527_600_617 allOffers.rows h527 missing h617
  have t597 : ¬ hit597 q := fun missing => ban527_597_617 allOffers.rows h527 missing h617
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t456 : ¬ hit456 q := fun missing => ban456_468_546_617 allOffers.rows missing h468 h546 h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 h617
  have t449 : ¬ hit449 q := fun missing => ban449_468_546_617 allOffers.rows missing h468 h546 h617
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_617 allOffers.rows missing h468 h546 h617
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_617 allOffers.rows h468 missing h546 h617
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t582 : ¬ hit582 q := fun missing => ban527_582_596_617 allOffers.rows h527 missing t596 h617
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t484 : ¬ hit484 q := fun missing => ban447_468_484_546 allOffers.rows t447 h468 missing h546
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_612 allOffers.rows h468 missing h546 t612
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 t456 t455 t449 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 missing)
  have t259 : ¬ hit259 q := fun missing => learn4890 allOffers h617 t492 t491 t490 t489 t494 t493 t484 missing t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 t778 h546 t619 t363 t362 t768
  have t603 : ¬ hit603 q := fun missing => learn5274 allOffers missing h468 t571 t619 h546 t768 t363 t362 t778 t562 t563 t561
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 t603 missing t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3111 allOffers t604 t577 t582 t581 missing t768 t778 t363 t362)
  ban527_580_604_617 allOffers.rows h527 t580 t604 h617

theorem learn5328 (allOffers : Evidence q) : hit617 q → hit468 q → hit546 q → False :=
  fun h617 h468 h546 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t456 : ¬ hit456 q := fun missing => ban456_468_546_617 allOffers.rows missing h468 h546 h617
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_617 allOffers.rows h468 missing h546 h617
  have t449 : ¬ hit449 q := fun missing => ban449_468_546_617 allOffers.rows missing h468 h546 h617
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_617 allOffers.rows missing h468 h546 h617
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t527 : ¬ hit527 q := fun missing => learn5327 allOffers missing h468 h546 h617
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t484 : ¬ hit484 q := fun missing => ban447_468_484_546 allOffers.rows t447 h468 missing h546
  have t577 : ¬ hit577 q := fun missing => ban546_577_612 allOffers.rows h546 missing t612
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_612 allOffers.rows h468 missing h546 t612
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 t456 t455 t449 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5326 allOffers t527 h468 h546 h617 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4007 allOffers missing t496 t510 t509 t501 t500 t492 t491 t490 t489 t484 t493 t494)
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 t493 t484 t494 t489 h546
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t655 : ¬ hit655 q := fun missing => ban533_619_655 allOffers.rows t533 t619 missing
  have t600 : ¬ hit600 q := fun missing => ban533_600_617 allOffers.rows t533 missing h617
  have t582 : ¬ hit582 q := fun missing => ban533_582_596_617 allOffers.rows t533 missing t596 h617
  have t597 : ¬ hit597 q := fun missing => ban533_597_617 allOffers.rows t533 missing h617
  have t580 : ¬ hit580 q := fun missing => ban533_580_596_617 allOffers.rows t533 missing t596 h617
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t321 : ¬ hit321 q := fun missing => ban305_321 allOffers.rows t305 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 t778 missing
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 t581 t580 t768 t778 t363 t362
  have t602 : ¬ hit602 q := fun missing => learn5301 allOffers missing h468 t778 h546 t619 t363 t362 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 h546 missing t603
  learn4084 allOffers t167 t603 t658 t657 h468 t655 t562 t778 t768 t362 t363 t615 t533

theorem learn5329 (allOffers : Evidence q) : ¬ hit778 q → hit468 q → ¬ hit616 q → hit546 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit493 q → False :=
  fun h778 h468 h616 h546 h397 h386 h396 h493 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn5328 allOffers missing h468 h546
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5324 allOffers t617 h468 h778 h546 h493 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing t609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing t609
  have t456 : ¬ hit456 q := fun missing => learn4152 allOffers missing h468 h397 h386 h396 t527 t533 t609
  have t449 : ¬ hit449 q := fun missing => learn4181 allOffers missing h468 t609 t542
  have t768 : ¬ hit768 q := fun missing => learn4180 allOffers missing h468 t609 h396 h386 h397 t542
  have t259 : ¬ hit259 q := fun missing => learn4165 allOffers missing h468 t609
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4154 allOffers h546 h468 t449 t609 t456 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn5315 allOffers t617 h468 t362 t363 t768 h778 h493 h616 h546 t167

theorem learn5330 (allOffers : Evidence q) : hit455 q → hit468 q → hit546 q → ¬ hit618 q → False :=
  fun h455 h468 h546 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows h455 missing
  have t615 : ¬ hit615 q := fun missing => ban455_615 allOffers.rows h455 missing
  have t607 : ¬ hit607 q := fun missing => ban455_607 allOffers.rows h455 missing
  have t617 : ¬ hit617 q := fun missing => ban455_468_546_617 allOffers.rows h455 h468 h546 missing
  have t609 : ¬ hit609 q := fun missing => ban455_468_546_609 allOffers.rows h455 h468 h546 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t530 : ¬ hit530 q := fun missing => learn3103 allOffers missing t397 t386 t396 h455 t617 t609 h618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 t615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 t615 t607 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 t617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 t617 t616 t607 h618 t609 t396 t386 t397 missing
  have t528 : ¬ hit528 q := fun missing => learn3793 allOffers h546 t608 missing
  have t531 : ¬ hit531 q := fun missing => ban455_468_531_546_608 allOffers.rows h455 h468 missing h546 t608
  have t534 : ¬ hit534 q := fun missing => ban455_468_534_608 allOffers.rows h455 h468 missing t608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows h455 missing t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5331 (allOffers : Evidence q) : hit456 q → hit468 q → hit546 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit533 q → ¬ hit527 q → False :=
  fun h456 h468 h546 h397 h386 h396 h533 h527 =>
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5310 allOffers h456 h468 h546 missing)
  learn4152 allOffers h456 h468 h397 h386 h396 h527 h533 t609

theorem learn5332 (allOffers : Evidence q) : hit449 q → ¬ hit617 q → hit468 q → hit546 q → False :=
  fun h449 h617 h468 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn4181 allOffers h449 h468 missing t542
  learn5321 allOffers h449 h468 h546 t609 h617

theorem learn5333 (allOffers : Evidence q) : ¬ hit609 q → hit468 q → ¬ hit616 q → hit546 q → False :=
  fun h609 h468 h616 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn5310 allOffers missing h468 h546 h609
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t617 : ¬ hit617 q := fun missing => learn5328 allOffers missing h468 h546
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t449 : ¬ hit449 q := fun missing => learn5332 allOffers missing t617 h468 h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t493 : ¬ hit493 q := fun missing => learn5317 allOffers missing h616 t571 h609 h468 t617 t613 t396 t386 t397
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5329 allOffers missing h468 h616 h546 t397 t386 t396 t493)
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t618 : ¬ hit618 q := fun missing => learn3856 allOffers missing h468 t454 t453 t452 t451 t684
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 missing t454 t453 t452 t451 t449 t457)
  learn5330 allOffers t455 h468 h546 t618

theorem learn5334 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit616 q → False :=
  fun h546 h468 h616 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t617 : ¬ hit617 q := fun missing => learn5328 allOffers missing h468 h546
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5333 allOffers missing h468 h616 h546)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t449 : ¬ hit449 q := fun missing => learn5332 allOffers missing t617 h468 h546
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing t609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing t609
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_609 allOffers.rows missing h468 h546 t609
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_609 allOffers.rows h468 missing h546 t609
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t456 : ¬ hit456 q := fun missing => learn5331 allOffers missing h468 h546 t397 t386 t396 t533 t527
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5329 allOffers missing h468 h616 h546 t397 t386 t396 t493)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  ban778_n684 allOffers.rows t778 t684

theorem learn5335 (allOffers : Evidence q) : hit609 q → hit468 q → ¬ hit546 q → False :=
  fun h609 h468 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing h609
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4748 allOffers missing h546 t542 h468 h609)
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing t611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing t611
  learn3391 allOffers t167 t536 t543 t544 t542 h546

theorem learn5336 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → hit454 q → hit608 q → False :=
  fun h167 h546 h454 h608 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t543 : ¬ hit543 q := fun missing => ban454_543_608 allOffers.rows h454 missing h608
  have t536 : ¬ hit536 q := fun missing => ban454_536_608 allOffers.rows h454 missing h608
  have t544 : ¬ hit544 q := fun missing => ban454_544_608 allOffers.rows h454 missing h608
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn5337 (allOffers : Evidence q) : hit618 q → hit167 q → hit454 q → hit468 q → ¬ hit546 q → False :=
  fun h618 h167 h454 h468 h546 =>
  have t543 : ¬ hit543 q := fun missing => ban454_468_543_618 allOffers.rows h454 h468 missing h618
  learn4101 allOffers h454 h468 h167 h546 h618 t543

theorem learn5338 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit616 q → ¬ hit617 q → hit454 q → False :=
  fun h167 h468 h616 h617 h454 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 h616
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t615 : ¬ hit615 q := fun missing => learn4762 allOffers h167 t546 t542 missing h454
  have t608 : ¬ hit608 q := fun missing => learn5336 allOffers h167 t546 h454 missing
  have t618 : ¬ hit618 q := fun missing => learn5337 allOffers missing h167 h454 h468 t546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 h616 h617 t618 t776 t777

theorem learn5339 (allOffers : Evidence q) : hit454 q → hit468 q → ¬ hit616 q → ¬ hit617 q → ¬ hit493 q → False :=
  fun h454 h468 h616 h617 h493 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  have t546 : ¬ hit546 q := fun missing => ban454_468_546 allOffers.rows h454 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t167 : ¬ hit167 q := fun missing => learn5338 allOffers missing h468 h616 h617 h454
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers t541 h468 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers t167 t542 t492 t490 t496 t619 missing h468
  have t484 : ¬ hit484 q := fun missing => learn4752 allOffers missing t545 h468 t397 t386 t396
  learn4761 allOffers t167 t545 h468 t484 h617 t609 t618 h493

theorem learn5340 (allOffers : Evidence q) : hit615 q → hit468 q → ¬ hit546 q → ¬ hit454 q → ¬ hit167 q → False :=
  fun h615 h468 h546 h454 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5298 allOffers h468 missing h615)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t571 : ¬ hit571 q := fun missing => learn5288 allOffers h167 h468 h615 missing h546 t609
  have t452 : ¬ hit452 q := fun missing => ban452_n571 allOffers.rows missing t571
  have t545 : ¬ hit545 q := fun missing => learn4753 allOffers h615 t571 missing h468 h167
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  learn4021 allOffers t684 t457 t456 t455 t449 t545 t451 t542 h546 h454 t452

theorem learn5341 (allOffers : Evidence q) : hit608 q → ¬ hit167 q → ¬ hit456 q → ¬ hit449 q → ¬ hit545 q → ¬ hit546 q → ¬ hit484 q → ¬ hit454 q → hit468 q → ¬ hit455 q → False :=
  fun h608 h167 h456 h449 h545 h546 h484 h454 h468 h455 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 h456 h455 h449 h484 t494 t493)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers h468 t491 t492 h484 t493 t494 t619 h167 h449 h455 h456 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing t492 t490 t491 t489 t488 h455 h449 t457 h454 t542 h546 t493 h484 t494 h456)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 h484 t496
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 missing h545 t540 t725 t730)
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 h456 h455 h449 t457 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 t491 t492 missing t664 t684)
  learn3920 allOffers h608 t488 t491 t487 t489 t490 t492 t684 t495 t259 t510

theorem learn5342 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit617 q → hit468 q → ¬ hit167 q → ¬ hit456 q → ¬ hit449 q → ¬ hit454 q → ¬ hit616 q → False :=
  fun h546 h617 h468 h167 h456 h449 h454 h616 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t615 : ¬ hit615 q := fun missing => learn5340 allOffers missing h468 h546 h454 h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers h167 t542 t492 t490 t496 t619 missing h468
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 h616 h617 t618 t776 t777)
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers t609 h617 t607 h616 t615 t618 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 h617 t615 t618 t607
  have t545 : ¬ hit545 q := fun missing => learn4760 allOffers t615 missing h468 h617 t609 t618 h167
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing h167 t608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn5341 allOffers t608 h167 h456 h449 t545 h546 t484 h454 h468 missing)
  have t530 : ¬ hit530 q := fun missing => learn3103 allOffers missing t397 t386 t396 t455 h617 t609 t618
  have t534 : ¬ hit534 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 missing t608
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4120 allOffers t618 t533 h616 t615 missing t528 t530 t529 t534 t386 t397 t396 h617 t607)
  have t541 : ¬ hit541 q := fun missing => ban455_531_541_608 allOffers.rows t455 t531 missing t608
  have t540 : ¬ hit540 q := fun missing => ban455_531_540_608 allOffers.rows t455 t531 missing t608
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 h546 t724 t725 t730

theorem learn5343 (allOffers : Evidence q) : hit608 q → ¬ hit455 q → ¬ hit167 q → ¬ hit456 q → ¬ hit545 q → ¬ hit546 q → ¬ hit449 q → ¬ hit454 q → hit468 q → False :=
  fun h608 h455 h167 h456 h545 h546 h449 h454 h468 =>
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  learn5341 allOffers h608 h167 h456 h449 h545 h546 t484 h454 h468 h455

theorem learn5344 (allOffers : Evidence q) : ¬ hit484 q → hit468 q → hit616 q → ¬ hit608 q → ¬ hit684 q → ¬ hit167 q → ¬ hit449 q → ¬ hit456 q → ¬ hit454 q → ¬ hit546 q → ¬ hit493 q → False :=
  fun h484 h468 h616 h608 h684 h167 h449 h456 h454 h546 h493 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4031 allOffers missing h468 h616 t542 h546 t619 h684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing t541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing t492 t490 t491 t489 t488 t455 h449 t457 h454 t542 h546 h493 h484 t494 h456)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 t488 missing t494 h484 h493 t259 t487 t492 t489 h684 t490)
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing t495
  have t500 : ¬ hit500 q := fun missing => learn3853 allOffers missing h468 t397 t386 t396 t613 t495 t609 t607 h608
  have t509 : ¬ hit509 q := fun missing => learn3923 allOffers missing h468 t397 t386 t396 t495 h608
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_616 allOffers.rows h468 t495 missing h616
  have t510 : ¬ hit510 q := fun missing => learn3919 allOffers missing h468 t619 t495 t609
  learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 t492 t510 t501 h484 t494 t509 t500 t496 h493

theorem learn5345 (allOffers : Evidence q) : hit259 q → ¬ hit607 q → ¬ hit618 q → ¬ hit778 q → ¬ hit629 q → ¬ hit596 q → ¬ hit612 q → ¬ hit610 q → ¬ hit614 q → ¬ hit611 q → ¬ hit318 q → False :=
  fun h259 h607 h618 h778 h629 h596 h612 h610 h614 h611 h318 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t319 : ¬ hit319 q := fun missing => learn5062 allOffers missing t619 h596 h259 h778 h629
  learn3826 allOffers t305 t319 h318 h607 h610 h612 t606 t308 t605 t170 t171 h611 h614 h618 t718 t719

theorem learn5346 (allOffers : Evidence q) : ¬ hit545 q → hit468 q → hit616 q → ¬ hit167 q → ¬ hit449 q → ¬ hit456 q → ¬ hit454 q → ¬ hit546 q → ¬ hit484 q → hit541 q → False :=
  fun h545 h468 h616 h167 h449 h456 h454 h546 h484 h541 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t615 : ¬ hit615 q := fun missing => learn5340 allOffers missing h468 h546 h454 h167
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers h541 h456 t455 h449 t457 missing
  have t492 : ¬ hit492 q := fun missing => ban468_492_541_619 allOffers.rows h468 missing h541 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t608 : ¬ hit608 q := fun missing => learn5343 allOffers missing t455 h167 h456 h545 h546 h449 h454 h468
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers h167 t542 t492 t490 t496 t619 missing h468
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn5344 allOffers h484 h468 h616 t608 t684 h167 h449 h456 h454 h546 missing)
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows t493 missing
  have t596 : ¬ hit596 q := fun missing => ban468_493_596_616 allOffers.rows h468 t493 missing h616
  have t501 : ¬ hit501 q := fun missing => ban493_501_616 allOffers.rows t493 missing h616
  have t510 : ¬ hit510 q := fun missing => ban493_510_616 allOffers.rows t493 missing h616
  have t614 : ¬ hit614 q := fun missing => ban468_493_541_614_619 allOffers.rows h468 t493 h541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban468_493_541_612_619 allOffers.rows h468 t493 h541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban468_493_541_611_619 allOffers.rows h468 t493 h541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban468_493_541_610_619 allOffers.rows h468 t493 h541 missing t619
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t259 : ¬ hit259 q := fun missing => learn5345 allOffers missing t607 t618 t778 t629 t596 t612 t610 t614 t611 t318
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4979 allOffers t596 t492 t491 t490 t488 t487 t259 missing)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3933 allOffers h541 t259 missing t493 h468 t615)
  ban461_495 allOffers.rows t461 t495

theorem learn5347 (allOffers : Evidence q) : ¬ hit541 q → hit468 q → ¬ hit546 q → ¬ hit454 q → ¬ hit545 q → hit616 q → False :=
  fun h541 h468 h546 h454 h545 h616 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 h541 h545 missing t537 t725 t730)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  learn4201 allOffers h616 h468 h546 t619 t451 t542 h541 h454 t453 t452

theorem learn5348 (allOffers : Evidence q) : ¬ hit449 q → hit468 q → ¬ hit546 q → ¬ hit617 q → ¬ hit454 q → ¬ hit167 q → ¬ hit456 q → False :=
  fun h449 h468 h546 h617 h454 h167 h456 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5342 allOffers h546 h617 h468 h167 h456 h449 h454 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 t616
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers h167 t542 t492 t490 t496 t619 missing h468
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5347 allOffers missing h468 h546 h454 t545 t616)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn5346 allOffers t545 h468 t616 h167 h449 h456 h454 h546 missing t541)
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 h456 t455 h449 t457 missing
  have t596 : ¬ hit596 q := fun missing => ban468_484_596_616 allOffers.rows h468 t484 missing t616
  have t495 : ¬ hit495 q := fun missing => ban468_484_495_616 allOffers.rows h468 t484 missing t616
  have t610 : ¬ hit610 q := fun missing => ban484_541_610 allOffers.rows t484 t541 missing
  have t611 : ¬ hit611 q := fun missing => ban484_541_611 allOffers.rows t484 t541 missing
  have t612 : ¬ hit612 q := fun missing => ban484_541_612 allOffers.rows t484 t541 missing
  have t614 : ¬ hit614 q := fun missing => ban484_541_614 allOffers.rows t484 t541 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4979 allOffers t596 t492 t491 t490 t488 t487 missing t495)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : ¬ hit318 q := fun missing => learn5060 allOffers missing t492 t491 t490 t619 t488 t596 t259 t684 t487
  have t319 : ¬ hit319 q := fun missing => learn5059 allOffers missing t492 t491 t490 t619 t488 t596 t259 t487
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 t319 t605 t606 t607 t610 t611 t612 t614 t618 t718 t719

theorem learn5349 (allOffers : Evidence q) : hit449 q → hit468 q → ¬ hit546 q → ¬ hit617 q → ¬ hit618 q → ¬ hit545 q → False :=
  fun h449 h468 h546 h617 h618 h545 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban449_616 allOffers.rows h449 missing
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows h449 missing
  have t607 : ¬ hit607 q := fun missing => ban449_607 allOffers.rows h449 missing
  have t609 : ¬ hit609 q := fun missing => learn4181 allOffers h449 h468 missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 h618 t607
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 h617 h618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => learn4147 allOffers t609 h618 t616 t615 h617 t396 t386 t397 h449 h468 missing
  have t529 : ¬ hit529 q := fun missing => ban449_529_608 allOffers.rows h449 missing t608
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows h449 missing t608
  have t541 : ¬ hit541 q := fun missing => ban449_541_608 allOffers.rows h449 missing t608
  have t528 : ¬ hit528 q := fun missing => ban449_528_608 allOffers.rows h449 missing t608
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4093 allOffers missing t530 t529 t533 t528 t534 t386 t397 t396 t609 h617 t615 t616 t607 h618)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 t541 h545 missing t537 t725 t730)
  ban449_531_540_608 allOffers.rows h449 t531 t540 t608

theorem learn5350 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → ¬ hit546 q → ¬ hit617 q → ¬ hit454 q → False :=
  fun h167 h468 h546 h617 h454 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn5340 allOffers missing h468 h546 h454 h167
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers h167 h546 t542 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t618 : ¬ hit618 q := fun missing => learn4958 allOffers h167 t542 t492 t490 t496 t619 missing h468
  have t545 : ¬ hit545 q := fun missing => learn4760 allOffers t615 missing h468 h617 t609 t618 h167
  have t449 : ¬ hit449 q := fun missing => learn5349 allOffers missing h468 h546 h617 t618 t545
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn5348 allOffers t449 h468 h546 h617 h454 h167 missing)
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows t456 missing
  have t534 : ¬ hit534 q := fun missing => learn4129 allOffers missing h468 t618 t456 h617 t397 t386 t396 t613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4127 allOffers missing t607 t618 t456 h617 t397 t386 t396 t613 t534)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 h617 t618 t776 t777)
  have t540 : ¬ hit540 q := fun missing => ban456_531_540_608 allOffers.rows t456 t531 missing t608
  have t541 : ¬ hit541 q := fun missing => ban456_531_541_608 allOffers.rows t456 t531 missing t608
  learn2934 allOffers h546 t542 t724 t541 t545 t540 t725 t730

theorem learn5351 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit546 q → ¬ hit616 q → ¬ hit618 q → hit456 q → False :=
  fun h167 h468 h546 h616 h618 h456 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn4129 allOffers missing h468 h618 h456 t617 t397 t386 t396 t613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4127 allOffers missing t607 h618 h456 t617 t397 t386 t396 t613 t534)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 h616 t617 h618 t776 t777)
  learn3515 allOffers h167 t542 h546 t608 t531

theorem learn5352 (allOffers : Evidence q) : hit456 q → hit468 q → ¬ hit546 q → ¬ hit545 q → ¬ hit618 q → False :=
  fun h456 h468 h546 h545 h618 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t167 : ¬ hit167 q := fun missing => learn5351 allOffers missing h468 h546 t616 h618 h456
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5350 allOffers t167 h468 h546 missing t454)
  have t541 : ¬ hit541 q := fun missing => ban456_541_617 allOffers.rows h456 missing t617
  have t540 : ¬ hit540 q := fun missing => ban456_540_617 allOffers.rows h456 missing t617
  learn2933 allOffers h546 t542 t724 t541 h545 t540 t537 t725 t730

theorem learn5353 (allOffers : Evidence q) : hit608 q → hit468 q → ¬ hit546 q → ¬ hit449 q → ¬ hit545 q → ¬ hit456 q → ¬ hit167 q → False :=
  fun h608 h468 h546 h449 h545 h456 h167 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing h167 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn5343 allOffers h608 missing h167 h456 h545 h546 h449 t454 h468)
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5348 allOffers h449 h468 h546 missing t454 h167 h456)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4804 allOffers t617 t619 h468 h546 missing t542 t484 t493)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows t455 missing h608
  have t534 : ¬ hit534 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 missing h608
  have t531 : ¬ hit531 q := fun missing => ban455_531_540_608 allOffers.rows t455 missing t540 h608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5354 (allOffers : Evidence q) : hit540 q → hit468 q → hit619 q → ¬ hit494 q → ¬ hit449 q → ¬ hit616 q → ¬ hit618 q → ¬ hit456 q → ¬ hit167 q → ¬ hit615 q → hit614 q → ¬ hit608 q → False :=
  fun h540 h468 h619 h494 h449 h616 h618 h456 h167 h615 h614 h608 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t493 : ¬ hit493 q := fun missing => ban493_540_614 allOffers.rows missing h540 h614
  have t484 : ¬ hit484 q := fun missing => ban484_540_614 allOffers.rows missing h540 h614
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 t491 t492 t484 t493 h494 h619 h167 h449 missing h456 h540)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  learn4254 allOffers h167 t493 t484 h494 t496 t490 t491 h540 h615 h618 h608 t613 h616 t607 t396 t386 t397 t455

theorem learn5355 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → ¬ hit546 q → ¬ hit449 q → ¬ hit616 q → ¬ hit545 q → ¬ hit618 q → False :=
  fun h167 h468 h546 h449 h616 h545 h618 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers h167 h546 t542 h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t456 : ¬ hit456 q := fun missing => learn5352 allOffers missing h468 h546 h545 h618
  have t608 : ¬ hit608 q := fun missing => learn5353 allOffers missing h468 h546 h449 h545 t456 h167
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5348 allOffers h449 h468 h546 missing t454 h167 t456)
  have t615 : ¬ hit615 q := fun missing => learn5340 allOffers missing h468 h546 t454 h167
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows t617 missing)
  have t540 : ¬ hit540 q := fun missing => learn5354 allOffers missing h468 t619 t494 h449 h616 h618 t456 h167 t615 t614 t608
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 missing h545 t540 t725 t730)
  have t484 : ¬ hit484 q := fun missing => learn4801 allOffers missing t619 h468 h616 t609 h546 t540 t615 t542
  have t493 : ¬ hit493 q := fun missing => ban468_493_541_614_619 allOffers.rows h468 missing t541 t614 t619
  learn4804 allOffers t617 t619 h468 h546 t540 t542 t484 t493

theorem learn5356 (allOffers : Evidence q) : hit615 q → hit468 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h615 h468 h546 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5298 allOffers h468 missing h615)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 t684
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn4021 allOffers t684 t457 t456 t455 t449 h545 t451 t542 h546 t454 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 t541 h545 missing t537 t725 t730)
  ban452_540 allOffers.rows t452 t540

theorem learn5359 (allOffers : Evidence q) : hit534 q → ¬ hit455 q → ¬ hit363 q → hit608 q → ¬ hit453 q → ¬ hit454 q → ¬ hit451 q → ¬ hit362 q → hit468 q → hit167 q → ¬ hit493 q → ¬ hit456 q → ¬ hit449 q → ¬ hit452 q → False :=
  fun h534 h455 h363 h608 h453 h454 h451 h362 h468 h167 h493 h456 h449 h452 =>
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  learn4764 allOffers h534 h362 h363 t581 h608 h468 h167 h493 h451 h455 h456 h449 h452 h454 h453

theorem learn5360 (allOffers : Evidence q) : ¬ hit602 q → hit468 q → ¬ hit546 q → ¬ hit616 q → hit167 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit528 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit603 q → False :=
  fun h602 h468 h546 h616 h167 h533 h532 h527 h528 h363 h362 h768 h778 h603 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t493 : ¬ hit493 q := fun missing => learn5317 allOffers missing h616 t571 t609 h468 t617 t613 t396 t386 t397
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn5308 allOffers h533 h616 h528 t386 t397 t396 h468 t596 t609 h532 h527 missing h362 h363 h768 h778 h167 h603 h602 t493 t571 t617)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4244 allOffers t493 h603 missing h602 h778 t571 h468 t396 t386 t397 h616 t609 t617 t613 h167)
  learn5284 allOffers t604 h468 t619 t581

theorem learn5365 (allOffers : Evidence q) : ¬ hit532 q → ¬ hit533 q → ¬ hit528 q → ¬ hit527 q → hit540 q → hit468 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit546 q → ¬ hit616 q → hit167 q → ¬ hit615 q → ¬ hit534 q → False :=
  fun h532 h533 h528 h527 h540 h468 h768 h362 h363 h778 h546 h616 h167 h615 h534 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t603 : ¬ hit603 q := fun missing => learn4088 allOffers h534 missing h362 h778 h363 h768 h468 h167 h615 h540
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5360 allOffers missing h468 h546 h616 h167 h533 h532 h527 h528 h363 h362 h768 h778 t603)
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 t619
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 h778 t571 h363
  have t646 : ¬ hit646 q := fun missing => ban468_540_602_646 allOffers.rows h468 h540 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_540_602_648 allOffers.rows h468 h540 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban468_540_562_602 allOffers.rows h468 h540 missing t602
  have t649 : ¬ hit649 q := fun missing => ban468_540_602_649 allOffers.rows h468 h540 t602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 t602 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn3865 allOffers t602 h468 missing h363 h362 t619 t571 t596 h768 h778
  learn5094 allOffers t602 t644 t650 t648 t649 t562 t566 t559 t646 t645 h534 h533 h532 t529 t619 h527 t651

theorem learn5367 (allOffers : Evidence q) : hit468 q → hit619 q → hit534 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit528 q → ¬ hit532 q → ¬ hit527 q → ¬ hit617 q → hit167 q → ¬ hit533 q → ¬ hit616 q → ¬ hit768 q → False :=
  fun h468 h619 h534 h363 h362 h778 h528 h532 h527 h617 h167 h533 h616 h768 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t546 : ¬ hit546 q := fun missing => learn5318 allOffers h468 h617 t396 t386 t397 missing h778 h768 h362 h363 h616
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t602 : ¬ hit602 q := fun missing => learn3426 allOffers h768 t596 h362 h778 h619 t571 h363 missing h468 h534
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5360 allOffers t602 h468 t546 h616 h167 h533 h532 h527 h528 h363 h362 h768 h778 missing)
  have t563 : ¬ hit563 q := fun missing => learn4822 allOffers t580 h768 h362 h363 h778 missing t603 h534
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 h534 missing t603
  have t561 : ¬ hit561 q := fun missing => ban468_534_561_603 allOffers.rows h468 h534 missing t603
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 h363 h362 h778 h768
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 t603 missing
  learn3740 allOffers h468 t561 t563 t603 h619 t571 t658 t657 t655 t562 t660

theorem learn5368 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit453 q → ¬ hit609 q → ¬ hit451 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit454 q → hit534 q → hit468 q → ¬ hit449 q → ¬ hit456 q → hit768 q → False :=
  fun h452 h453 h609 h451 h617 h396 h386 h397 h454 h534 h468 h449 h456 h768 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 h454 h453 h452 h451 t457 h456 missing h449)
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t618 : ¬ hit618 q := fun missing => ban455_468_618 allOffers.rows t455 h468 missing
  have t608 : ¬ hit608 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 h534 missing
  learn4304 allOffers h617 h609 h396 h386 t618 t608 t613 t607 h397 t819 t826 h453 h451 h454 h452 t457

theorem learn5369 (allOffers : Evidence q) : hit468 q → ¬ hit609 q → ¬ hit617 q → ¬ hit456 q → ¬ hit449 q → hit619 q → ¬ hit362 q → ¬ hit363 q → hit540 q → ¬ hit528 q → ¬ hit532 q → ¬ hit527 q → hit167 q → ¬ hit533 q → ¬ hit616 q → hit534 q → False :=
  fun h468 h609 h617 h456 h449 h619 h362 h363 h540 h528 h532 h527 h167 h533 h616 h534 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t768 : ¬ hit768 q := fun missing => learn5368 allOffers t452 t453 h609 t451 h617 t396 t386 t397 t454 h534 h468 h449 h456 missing
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5367 allOffers h468 h619 h534 h363 h362 missing h528 h532 h527 h617 h167 h533 h616 t768)
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows t778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 h456 missing t454 t453 t452 t451 h449 t457)
  have t618 : ¬ hit618 q := fun missing => learn3856 allOffers missing h468 t454 t453 t452 t451 t684
  have t608 : ¬ hit608 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 h534 missing
  learn4304 allOffers h617 h609 t396 t386 t618 t608 t613 t607 t397 t819 t826 t453 t451 t454 t452 t457

theorem learn5370 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit533 q → ¬ hit615 q → ¬ hit616 q → ¬ hit528 q → hit167 q → ¬ hit546 q → ¬ hit452 q → ¬ hit453 q → ¬ hit451 q → hit468 q → ¬ hit456 q → ¬ hit449 q → hit778 q → False :=
  fun h534 h533 h615 h616 h528 h167 h546 h452 h453 h451 h468 h456 h449 h778 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers h167 h468 h616 t617 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows h778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows h778 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t618 : ¬ hit618 q := fun missing => learn3856 allOffers missing h468 t454 h453 h452 h451 t684
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 h456 missing t454 h453 h452 h451 h449 t457)
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 t397 t386 t396 t617 h615 t607 t618
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 t609 t396 t386 t618 missing t613 t607 t397 t819 t826 h453 h451 t454 h452 t457)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 t617 h616 t607 t618 t609 t396 t386 t397 missing
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows t455 missing t608
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 t608 missing
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows t455 missing t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 t530 t531 t532 h533 h534

theorem learn5371 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit615 q → ¬ hit616 q → hit167 q → ¬ hit546 q → hit468 q → ¬ hit449 q → ¬ hit456 q → ¬ hit527 q → hit540 q → ¬ hit532 q → ¬ hit362 q → ¬ hit363 q → ¬ hit528 q → False :=
  fun h533 h615 h616 h167 h546 h468 h449 h456 h527 h540 h532 h362 h363 h528 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers h167 h468 h616 t617 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t534 : ¬ hit534 q := fun missing => learn5369 allOffers h468 t609 t617 h456 h449 t619 h362 h363 h540 h528 h532 h527 h167 h533 h616 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => learn5370 allOffers t534 h533 h615 h616 h528 h167 h546 t452 t453 t451 h468 h456 h449 missing
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5365 allOffers h532 h533 h528 h527 h540 h468 missing h362 h363 t778 h546 h616 h167 h615 t534)
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows t768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows t768 missing)
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 h456 missing h449)
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t618 : ¬ hit618 q := fun missing => ban455_468_618 allOffers.rows t455 h468 missing
  have t530 : ¬ hit530 q := fun missing => learn3103 allOffers missing t397 t386 t396 t455 t617 t609 t618
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 t609 t396 t386 t618 missing t613 t607 t397 t819 t826 t453 t451 t454 t452 t457)
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 t608 missing
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows t455 missing t608
  learn3508 allOffers t619 h533 h532 h527 t534 t530 t529 h528 t531

theorem learn5372 (allOffers : Evidence q) : hit604 q → ¬ hit577 q → hit528 q → ¬ hit362 q → ¬ hit768 q → ¬ hit363 q → ¬ hit778 q → False :=
  fun h604 h577 h528 h362 h768 h363 h778 =>
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn4188 allOffers h528 h363 h362 missing h577 h768 h778 h604)
  ban528_581_604 allOffers.rows h528 t581 h604

theorem learn5373 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit167 q → hit468 q → hit540 q → ¬ hit456 q → ¬ hit615 q → ¬ hit616 q → ¬ hit546 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → ¬ hit449 q → False :=
  fun h362 h363 h167 h468 h540 h456 h615 h616 h546 h533 h527 h532 h449 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers h167 h468 h616 t617 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn5371 allOffers h533 h615 h616 h167 h546 h468 h449 h456 h527 h540 h532 h362 h363 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t608 : ¬ hit608 q := fun missing => learn3807 allOffers h167 missing t528 t490
  have t493 : ¬ hit493 q := fun missing => learn5317 allOffers missing h616 t571 t609 h468 t617 t613 t396 t386 t397
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 h616 t617 missing t776 t777)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers t618 h468 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3480 allOffers h540 h456 t455 h449 t457 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn5372 allOffers missing t577 t528 h362 t768 h363 t778
  learn4444 allOffers h363 h362 t768 t778 t528 t492 t489 t604 h167 t593 t494 t484 t493 t491 t490 h468

theorem learn5374 (allOffers : Evidence q) : hit608 q → hit545 q → hit449 q → ¬ hit386 q → ¬ hit534 q → ¬ hit527 q → ¬ hit396 q → ¬ hit397 q → ¬ hit533 q → ¬ hit532 q → False :=
  fun h608 h545 h449 h386 h534 h527 h396 h397 h533 h532 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4744 allOffers h449 h397 h386 h396 h545 h534 h527 h533 h532 h608 missing)
  ban449_528_608 allOffers.rows h449 t528 h608

theorem learn5375 (allOffers : Evidence q) : ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → ¬ hit617 q → ¬ hit615 q → ¬ hit616 q → hit468 q → ¬ hit546 q → hit449 q → False :=
  fun h527 h533 h532 h617 h615 h616 h468 h546 h449 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => learn4181 allOffers h449 h468 missing t542
  have t618 : ¬ hit618 q := fun missing => ban449_468_618 allOffers.rows h449 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5349 allOffers h449 h468 h546 h617 t618 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 h615 h616 h617 t618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => learn4147 allOffers t609 t618 h616 h615 h617 t396 t386 t397 h449 h468 missing
  learn5374 allOffers t608 t545 h449 t386 t534 h527 t396 t397 h533 h532

theorem learn5376 (allOffers : Evidence q) : hit456 q → ¬ hit616 q → hit167 q → hit468 q → ¬ hit546 q → False :=
  fun h456 h616 h167 h468 h546 =>
  have t618 : ¬ hit618 q := fun missing => ban456_468_618 allOffers.rows h456 h468 missing
  learn5351 allOffers h167 h468 h546 h616 t618 h456

theorem learn5377 (allOffers : Evidence q) : hit529 q → hit468 q → ¬ hit616 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit528 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h529 h468 h616 h533 h532 h527 h528 h167 h363 h362 h778 h768 =>
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 h616
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t602 : ¬ hit602 q := fun missing => learn3865 allOffers missing h468 h529 h363 h362 t619 t571 t596 h768 h778
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5360 allOffers t602 h468 t546 h616 h167 h533 h532 h527 h528 h363 h362 h768 h778 missing)
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 h363 h362 h778 h768
  learn4787 allOffers h529 h468 t571 t619 t603 t660

theorem learn5378 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit609 q → ¬ hit617 q → hit468 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit530 q → ¬ hit616 q → ¬ hit533 q → hit608 q → hit545 q → False :=
  fun h534 h609 h617 h468 h768 h363 h362 h778 h530 h616 h533 h608 h545 =>
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t455 : ¬ hit455 q := fun missing => ban455_530_608 allOffers.rows missing h530 h608
  have t510 : ¬ hit510 q := fun missing => ban510_530_608 allOffers.rows missing h530 h608
  have t501 : ¬ hit501 q := fun missing => ban501_530_545_608 allOffers.rows missing h530 h545 h608
  have t603 : ¬ hit603 q := fun missing => ban468_530_545_603_608 allOffers.rows h468 h530 h545 missing h608
  have t500 : ¬ hit500 q := fun missing => ban500_530_545_608 allOffers.rows missing h530 h545 h608
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 h616
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t509 : ¬ hit509 q := fun missing => ban509_545_608 allOffers.rows missing h545 h608
  have t449 : ¬ hit449 q := fun missing => ban449_530_608 allOffers.rows missing h530 h608
  have t456 : ¬ hit456 q := fun missing => ban456_530_608 allOffers.rows missing h530 h608
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 t510 t509 t501 t500 t484
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 h616 h617 t493
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5348 allOffers t449 h468 t546 h617 t454 missing t456)
  have t528 : ¬ hit528 q := fun missing => learn3804 allOffers t492 h608 missing t490 t167 t489
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 t259)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5360 allOffers missing h468 t546 h616 t167 h533 t532 t527 t528 h363 h362 h768 h778 t603)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 h778 t571 h363
  have t646 : ¬ hit646 q := fun missing => ban530_602_646 allOffers.rows h530 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban530_562_602 allOffers.rows h530 missing t602
  have t648 : ¬ hit648 q := fun missing => ban468_530_571_602_648 allOffers.rows h468 h530 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban468_530_571_602_649 allOffers.rows h468 h530 t571 t602 missing
  learn5299 allOffers t602 t581 h468 h609 h768 h363 h362 h778 h534 t571 t646 t649 t648 t562 t651 t619 h617

theorem learn5379 (allOffers : Evidence q) : hit468 q → ¬ hit616 q → ¬ hit533 q → ¬ hit778 q → hit608 q → ¬ hit540 q → ¬ hit617 q → ¬ hit609 q → ¬ hit534 q → ¬ hit618 q → ¬ hit615 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit768 q → False :=
  fun h468 h616 h533 h778 h608 h540 h617 h609 h534 h618 h615 h386 h397 h396 h768 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 h616
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 h540)
  have t490 : ¬ hit490 q := fun missing => learn2913 allOffers h540 t535 t537 t724 h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 h616 h617 t493
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5350 allOffers missing h468 t546 h617 t454)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers t167 t542 t546 h608 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 h396 h386 h397 t571 h533 t532 t527
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t529 : ¬ hit529 q := fun missing => learn5377 allOffers missing h468 h616 h533 t532 t527 t528 t167 t363 t362 h778 h768
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 h534 t527 h533 t529 t532
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4120 allOffers h618 h533 h616 h615 t531 t528 missing t529 h534 h386 h397 h396 h617 t607)
  have t545 : ¬ hit545 q := fun missing => learn5378 allOffers h534 h609 h617 h468 h768 t363 t362 h778 t530 h616 h533 h608 missing
  have t604 : ¬ hit604 q := fun missing => ban468_530_604_608 allOffers.rows h468 t530 missing h608
  have t593 : ¬ hit593 q := fun missing => ban530_593_608 allOffers.rows t530 missing h608
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 missing t545 h540 t725 t730)
  have t602 : ¬ hit602 q := fun missing => ban468_541_602_608 allOffers.rows h468 t541 missing h608
  have t603 : ¬ hit603 q := fun missing => ban468_541_603_608 allOffers.rows h468 t541 missing h608
  learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 t602 t761 h778 t73 t76 t75 t593 t594 t595 t598

theorem learn5380 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit534 q → ¬ hit618 q → ¬ hit533 q → ¬ hit615 q → ¬ hit616 q → ¬ hit528 q → ¬ hit607 q → ¬ hit617 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit608 q → hit455 q → False :=
  fun h531 h534 h618 h533 h615 h616 h528 h607 h617 h386 h397 h396 h608 h455 =>
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows h455 missing h608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows h455 missing h608
  learn4120 allOffers h618 h533 h616 h615 h531 h528 t530 t529 h534 h386 h397 h396 h617 h607

theorem learn5381 (allOffers : Evidence q) : ¬ hit536 q → hit167 q → ¬ hit546 q → ¬ hit618 q → ¬ hit617 q → hit468 q → hit529 q → hit608 q → hit453 q → False :=
  fun h536 h167 h546 h618 h617 h468 h529 h608 h453 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t543 : ¬ hit543 q := fun missing => learn4104 allOffers h453 h618 h468 t619 h617 missing
  have t544 : ¬ hit544 q := fun missing => ban453_529_544_608 allOffers.rows h453 h529 missing h608
  learn3391 allOffers h167 h536 t543 t544 t542 h546

theorem learn5382 (allOffers : Evidence q) : ¬ hit546 q → hit529 q → hit608 q → ¬ hit452 q → hit768 q → ¬ hit455 q → ¬ hit449 q → ¬ hit456 q → ¬ hit454 q → ¬ hit617 q → hit468 q → ¬ hit618 q → ¬ hit536 q → False :=
  fun h546 h529 h608 h452 h768 h455 h449 h456 h454 h617 h468 h618 h536 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4251 allOffers h468 h529 missing h608)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn5381 allOffers h536 t167 h546 h618 h617 h468 h529 h608 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 h454 t453 h452 missing t457 h456 h455 h449)
  have t544 : ¬ hit544 q := fun missing => ban451_529_544_608 allOffers.rows t451 h529 missing h608
  have t543 : ¬ hit543 q := fun missing => ban451_529_543_608 allOffers.rows t451 h529 missing h608
  learn3266 allOffers t543 t544 h536 t167 h546 t542 t83

theorem learn5383 (allOffers : Evidence q) : hit768 q → ¬ hit455 q → ¬ hit449 q → ¬ hit456 q → ¬ hit454 q → hit608 q → ¬ hit546 q → ¬ hit617 q → hit468 q → ¬ hit618 q → hit545 q → hit529 q → False :=
  fun h768 h455 h449 h456 h454 h608 h546 h617 h468 h618 h545 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t452 : ¬ hit452 q := fun missing => ban452_529_545 allOffers.rows missing h529 h545
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn5382 allOffers h546 h529 h608 t452 h768 h455 h449 h456 h454 h617 h468 h618 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_529_536_608 allOffers.rows missing h529 t536 h608
  have t453 : ¬ hit453 q := fun missing => ban453_529_536_608 allOffers.rows missing h529 t536 h608
  learn3053 allOffers h768 t171 t170 h454 t453 t452 t451 t457 h456 h455 h449

theorem learn5384 (allOffers : Evidence q) : ¬ hit449 q → hit608 q → ¬ hit618 q → ¬ hit617 q → hit468 q → ¬ hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit616 q → ¬ hit534 q → ¬ hit533 q → ¬ hit615 q → ¬ hit778 q → False :=
  fun h449 h608 h618 h617 h468 h609 h396 h386 h397 h616 h534 h533 h615 h778 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t546 : ¬ hit546 q := fun missing => learn5322 allOffers h533 h617 h468 missing t493 h778 h609 h618
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 h616 h617 t493
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5350 allOffers missing h468 t546 h617 t454)
  have t528 : ¬ hit528 q := fun missing => learn3807 allOffers t167 h608 missing t490
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers t167 t542 t546 h608 missing
  have t456 : ¬ hit456 q := fun missing => learn5351 allOffers t167 h468 t546 h616 h618 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t455 : ¬ hit455 q := fun missing => learn5380 allOffers t531 h534 h618 h533 h615 h616 t528 t607 h617 h386 h397 h396 h608 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 h396 h386 h397 t571 h533 t532 t527
  have t540 : ¬ hit540 q := fun missing => learn5371 allOffers h533 h615 h616 t167 t546 h468 h449 t456 t527 missing t532 t362 t363 t528
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5379 allOffers h468 h616 h533 h778 h608 t540 h617 h609 h534 h618 h615 h386 h397 h396 missing)
  have t541 : ¬ hit541 q := fun missing => learn3481 allOffers missing t456 t455 h449 t457 t768
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t529 : ¬ hit529 q := fun missing => learn5383 allOffers t768 t455 h449 t456 t454 h608 t546 h617 h468 h618 t545 missing
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 h534 t527 h533 t529 t532
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4120 allOffers h618 h533 h616 h615 t531 t528 missing t529 h534 h386 h397 h396 h617 t607)
  have t604 : ¬ hit604 q := fun missing => ban468_530_604_608 allOffers.rows h468 t530 missing h608
  have t593 : ¬ hit593 q := fun missing => ban530_593_608 allOffers.rows t530 missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_530_545 allOffers.rows missing t530 t545
  have t603 : ¬ hit603 q := fun missing => ban468_530_545_603_608 allOffers.rows h468 t530 t545 missing h608
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 t619
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing h397 h386 h396 t602 t571 h468 h534 t532
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows t530 missing t602
  have t646 : ¬ hit646 q := fun missing => ban530_602_646 allOffers.rows t530 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban530_562_602 allOffers.rows t530 missing t602
  have t649 : ¬ hit649 q := fun missing => ban468_530_571_602_649 allOffers.rows h468 t530 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_530_571_602_648 allOffers.rows h468 t530 t571 t602 missing
  have t544 : ¬ hit544 q := fun missing => ban544_602_608 allOffers.rows missing t602 h608
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3555 allOffers h468 t619 t571 t566 t602 t649 t648 t646 t562 t563 t561 missing t559)
  have t536 : ¬ hit536 q := fun missing => ban536_608_651 allOffers.rows missing h608 t651
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 t536 missing t544 t542 t546)
  have t453 : ¬ hit453 q := fun missing => ban453_530_543_608 allOffers.rows missing t530 t543 h608
  have t452 : ¬ hit452 q := fun missing => ban452_530_543_608 allOffers.rows missing t530 t543 h608
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 h449

theorem learn5385 (allOffers : Evidence q) : hit452 q → ¬ hit546 q → hit608 q → hit167 q → hit530 q → False :=
  fun h452 h546 h608 h167 h530 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban452_530_544_608 allOffers.rows h452 h530 missing h608
  have t543 : ¬ hit543 q := fun missing => ban452_530_543_608 allOffers.rows h452 h530 missing h608
  have t536 : ¬ hit536 q := fun missing => ban452_530_536_608 allOffers.rows h452 h530 missing h608
  learn3391 allOffers h167 t536 t543 t544 t542 h546

theorem learn5387 (allOffers : Evidence q) : hit468 q → hit608 q → ¬ hit530 q → ¬ hit536 q → hit167 q → ¬ hit546 q → ¬ hit618 q → hit453 q → False :=
  fun h468 h608 h530 h536 h167 h546 h618 h453 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 h608 missing
  have t529 : ¬ hit529 q := fun missing => learn5381 allOffers h536 h167 h546 h618 t617 h468 missing h608 h453
  have t543 : ¬ hit543 q := fun missing => learn4104 allOffers h453 h618 h468 t619 t617 missing
  have t528 : ¬ hit528 q := fun missing => learn3484 allOffers h453 h608 missing h546 h167
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing h530 t529 t528 t531)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 h536 t543 missing t542 h546)
  ban453_468_534_544_608 allOffers.rows h453 h468 t534 t544 h608

theorem learn5388 (allOffers : Evidence q) : hit608 q → ¬ hit363 q → ¬ hit453 q → ¬ hit454 q → ¬ hit617 q → ¬ hit362 q → hit468 q → hit167 q → ¬ hit452 q → hit544 q → ¬ hit618 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit534 q → False :=
  fun h608 h363 h453 h454 h617 h362 h468 h167 h452 h544 h618 h397 h386 h396 h534 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_468_534_544_608 allOffers.rows missing h468 h534 h544 h608
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_608 allOffers.rows missing h468 h534 h608
  have t456 : ¬ hit456 q := fun missing => learn4129 allOffers h534 h468 h618 missing h617 h397 h386 h396 t613
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_608 allOffers.rows missing h468 h534 h608
  learn4764 allOffers h534 h362 h363 t581 h608 h468 h167 t493 t451 t455 t456 t449 h452 h454 h453

theorem learn5389 (allOffers : Evidence q) : hit468 q → hit167 q → ¬ hit452 q → hit608 q → ¬ hit536 q → ¬ hit546 q → ¬ hit618 q → ¬ hit530 q → hit544 q → False :=
  fun h468 h167 h452 h608 h536 h546 h618 h530 h544 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 h546 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t453 : ¬ hit453 q := fun missing => learn5387 allOffers h468 h608 h530 h536 h167 h546 h618 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t534 : ¬ hit534 q := fun missing => learn5388 allOffers h608 t363 t453 t454 t617 t362 h468 h167 h452 h544 h618 t397 t386 t396 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing h530 t531 t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing t397 t386 t396 t527 t533 t532 h608 t528 t534 t531
  have t456 : ¬ hit456 q := fun missing => learn4127 allOffers t531 t607 h618 missing t617 t397 t386 t396 t613 t534
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing t529 h608
  have t451 : ¬ hit451 q := fun missing => ban451_529_544_608 allOffers.rows missing t529 h544 h608
  have t768 : ¬ hit768 q := fun missing => learn5382 allOffers h546 t529 h608 h452 missing t455 t449 t456 t454 t617 h468 h618 h536
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 h452 t451 t449 t457
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 h452 t598 h167 h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn5377 allOffers t529 h468 t616 t533 t532 t527 t528 h167 t363 t362 t778 t768

theorem learn5390 (allOffers : Evidence q) : hit468 q → hit167 q → ¬ hit452 q → hit608 q → ¬ hit536 q → ¬ hit546 q → ¬ hit618 q → ¬ hit530 q → ¬ hit534 q → False :=
  fun h468 h167 h452 h608 h536 h546 h618 h530 h534 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 h546 missing h608
  have t544 : ¬ hit544 q := fun missing => learn5389 allOffers h468 h167 h452 h608 h536 h546 h618 h530 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t453 : ¬ hit453 q := fun missing => learn5387 allOffers h468 h608 h530 h536 h167 h546 h618 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 h536 missing t544 t542 h546)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t456 : ¬ hit456 q := fun missing => learn3722 allOffers missing h608 h534 t397 t386 t396 t531
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing t397 t386 t396 t527 t533 t532 h608 t528 h534 t531
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing h530 t531 t532 t533 h534)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing t529 h608
  have t451 : ¬ hit451 q := fun missing => ban451_529_543_608 allOffers.rows missing t529 t543 h608
  have t768 : ¬ hit768 q := fun missing => learn5382 allOffers h546 t529 h608 h452 missing t455 t449 t456 t454 t617 h468 h618 h536
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 h452 t451 t449 t457
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 h452 t598 h167 h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn5377 allOffers t529 h468 t616 t533 t532 t527 t528 h167 t363 t362 t778 t768

theorem learn5391 (allOffers : Evidence q) : ¬ hit452 q → hit167 q → hit468 q → hit608 q → ¬ hit363 q → ¬ hit362 q → ¬ hit618 q → ¬ hit546 q → ¬ hit536 q → ¬ hit530 q → False :=
  fun h452 h167 h468 h608 h363 h362 h618 h546 h536 h530 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t544 : ¬ hit544 q := fun missing => learn5389 allOffers h468 h167 h452 h608 h536 h546 h618 h530 missing
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 h546 missing h608
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5390 allOffers h468 h167 h452 h608 h536 h546 h618 h530 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t453 : ¬ hit453 q := fun missing => learn5387 allOffers h468 h608 h530 h536 h167 h546 h618 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 h536 missing t544 t542 h546)
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_534_543_608 allOffers.rows missing h468 t534 t543 h608
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_608 allOffers.rows missing h468 t534 h608
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_608 allOffers.rows missing h468 t534 h608
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_608 allOffers.rows missing h468 t534 h608
  learn4764 allOffers t534 h362 h363 t581 h608 h468 h167 t493 t451 t455 t456 t449 h452 t454 t453

theorem learn5392 (allOffers : Evidence q) : hit608 q → ¬ hit363 q → ¬ hit453 q → ¬ hit362 q → hit468 q → hit167 q → ¬ hit452 q → ¬ hit536 q → ¬ hit546 q → ¬ hit618 q → hit534 q → False :=
  fun h608 h363 h453 h362 h468 h167 h452 h536 h546 h618 h534 =>
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 h546 missing h608
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5391 allOffers h452 h167 h468 h608 h363 h362 h618 h546 h536 missing)
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_608 allOffers.rows missing h468 h534 h608
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_608 allOffers.rows missing h468 h534 h608
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_608 allOffers.rows missing h468 h534 h608
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn4764 allOffers h534 h362 h363 t581 h608 h468 h167 t493 missing t455 t456 t449 h452 t454 h453)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4020 allOffers t451 h468 missing)
  ban451_530_545 allOffers.rows t451 t530 t545

theorem learn5393 (allOffers : Evidence q) : ¬ hit778 q → ¬ hit616 q → ¬ hit617 q → hit468 q → ¬ hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit449 q → hit608 q → ¬ hit533 q → ¬ hit618 q → ¬ hit534 q → False :=
  fun h778 h616 h617 h468 h609 h396 h386 h397 h449 h608 h533 h618 h534 =>
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  learn5384 allOffers h449 h608 h618 h617 h468 h609 h396 h386 h397 h616 h534 h533 t615 h778

theorem learn5394 (allOffers : Evidence q) : hit468 q → hit530 q → hit451 q → False :=
  fun h468 h530 h451 =>
  have t545 : ¬ hit545 q := fun missing => ban451_530_545 allOffers.rows h451 h530 missing
  learn4020 allOffers h451 h468 t545

theorem learn5395 (allOffers : Evidence q) : hit468 q → hit608 q → ¬ hit618 q → ¬ hit452 q → hit167 q → ¬ hit546 q → ¬ hit536 q → ¬ hit453 q → False :=
  fun h468 h608 h618 h452 h167 h546 h536 h453 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 h546 missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5391 allOffers h452 h167 h468 h608 t363 t362 h618 h546 h536 missing)
  have t534 : ¬ hit534 q := fun missing => learn5392 allOffers h608 t363 h453 t362 h468 h167 h452 h536 h546 h618 missing
  have t451 : ¬ hit451 q := fun missing => learn5394 allOffers h468 t530 missing
  have t456 : ¬ hit456 q := fun missing => ban456_530_608 allOffers.rows missing t530 h608
  have t449 : ¬ hit449 q := fun missing => ban449_530_608 allOffers.rows missing t530 h608
  have t455 : ¬ hit455 q := fun missing => ban455_530_608 allOffers.rows missing t530 h608
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 h453 h452 t451 t449 t457
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers h453 t451 t454 h452 t598 h167 h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn5393 allOffers t778 t616 t617 h468 t609 t396 t386 t397 t449 h608 t533 h618 t534

theorem learn5396 (allOffers : Evidence q) : ¬ hit536 q → hit468 q → hit608 q → ¬ hit546 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit618 q → ¬ hit452 q → False :=
  fun h536 h468 h608 h546 h167 h363 h362 h618 h452 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn5395 allOffers h468 h608 h618 h452 h167 h546 h536 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5391 allOffers h452 h167 h468 h608 h363 h362 h618 h546 h536 missing)
  have t543 : ¬ hit543 q := fun missing => learn4104 allOffers t453 h618 h468 t619 t617 missing
  have t544 : ¬ hit544 q := fun missing => ban453_530_544_608 allOffers.rows t453 t530 missing h608
  learn3391 allOffers h167 h536 t543 t544 t542 h546

theorem learn5397 (allOffers : Evidence q) : hit536 q → hit468 q → hit608 q → hit619 q → hit453 q → ¬ hit531 q → False :=
  fun h536 h468 h608 h619 h453 h531 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban536_617 allOffers.rows h536 missing
  have t528 : ¬ hit528 q := fun missing => ban453_528_536_608 allOffers.rows h453 missing h536 h608
  have t616 : ¬ hit616 q := fun missing => ban453_536_616 allOffers.rows h453 h536 missing
  have t615 : ¬ hit615 q := fun missing => ban453_536_615 allOffers.rows h453 h536 missing
  have t529 : ¬ hit529 q := fun missing => ban453_529_536_608 allOffers.rows h453 missing h536 h608
  have t607 : ¬ hit607 q := fun missing => ban453_536_607 allOffers.rows h453 h536 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t618 : ¬ hit618 q := fun missing => ban453_468_536_618 allOffers.rows h453 h468 h536 missing
  have t530 : ¬ hit530 q := fun missing => ban453_530_536_608 allOffers.rows h453 missing h536 h608
  have t534 : ¬ hit534 q := fun missing => ban453_468_534_536_608 allOffers.rows h453 h468 missing h536 h608
  learn4120 allOffers t618 t533 t616 t615 h531 t528 t530 t529 t534 t386 t397 t396 t617 t607

theorem learn5398 (allOffers : Evidence q) : hit453 q → hit468 q → hit608 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit617 q → ¬ hit618 q → False :=
  fun h453 h468 h608 h167 h363 h362 h617 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban453_540 allOffers.rows h453 missing
  have t546 : ¬ hit546 q := fun missing => ban453_468_546 allOffers.rows h453 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 t540)
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 t546 h608 missing
  have t543 : ¬ hit543 q := fun missing => learn4104 allOffers h453 h618 h468 t619 h617 missing
  have t536 : ¬ hit536 q := fun missing => learn5397 allOffers missing h468 h608 t619 h453 t531
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 missing t542 t546)
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn5396 allOffers t536 h468 h608 t546 h167 h363 h362 h618 missing)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5387 allOffers h468 h608 missing t536 h167 t546 h618 h453)
  ban452_530_544_608 allOffers.rows t452 t530 t544 h608

theorem learn5401 (allOffers : Evidence q) : hit546 q → hit468 q → hit167 q → ¬ hit453 q → False :=
  fun h546 h468 h167 h453 =>
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5334 allOffers h546 h468 missing)
  learn4105 allOffers h453 t451 t454 t452 t598 h167 h468 t616

theorem learn5402 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit453 q → ¬ hit452 q → ¬ hit454 q → ¬ hit456 q → hit608 q → ¬ hit530 q → ¬ hit531 q → hit619 q → ¬ hit616 q → ¬ hit617 q → hit468 q → ¬ hit609 q → ¬ hit618 q → ¬ hit534 q → False :=
  fun h451 h453 h452 h454 h456 h608 h530 h531 h619 h616 h617 h468 h609 h618 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing t397 t386 t396 t527 t533 t532 h608 t528 h534 h531
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing h530 h531 t532 t533 h534)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5393 allOffers missing h616 h617 h468 h609 t396 t386 t397 t449 h608 t533 h618 h534)
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing t529 h608
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  learn3043 allOffers t684 t170 t171 h456 t455 h454 h453 h452 h451 t449 t457

theorem learn5404 (allOffers : Evidence q) : hit534 q → ¬ hit451 q → hit608 q → ¬ hit363 q → ¬ hit453 q → ¬ hit454 q → ¬ hit362 q → hit468 q → hit167 q → ¬ hit493 q → ¬ hit456 q → ¬ hit452 q → False :=
  fun h534 h451 h608 h363 h453 h454 h362 h468 h167 h493 h456 h452 =>
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_608 allOffers.rows missing h468 h534 h608
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_608 allOffers.rows missing h468 h534 h608
  learn5359 allOffers h534 t455 h363 h608 h453 h454 h451 h362 h468 h167 h493 h456 t449 h452

theorem learn5405 (allOffers : Evidence q) : hit608 q → ¬ hit363 q → ¬ hit617 q → ¬ hit362 q → hit468 q → hit167 q → ¬ hit452 q → ¬ hit530 q → ¬ hit618 q → ¬ hit451 q → False :=
  fun h608 h363 h617 h362 h468 h167 h452 h530 h618 h451 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t453 : ¬ hit453 q := fun missing => learn5398 allOffers missing h468 h608 h167 h363 h362 h617 h618
  have t546 : ¬ hit546 q := fun missing => learn5401 allOffers missing h468 h167 t453
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 t546 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 t546 missing h608
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 h451 t454 h452 t598 h167 h468 missing
  have t456 : ¬ hit456 q := fun missing => learn5376 allOffers missing t616 h167 h468 t546
  have t534 : ¬ hit534 q := fun missing => learn5404 allOffers missing h451 h608 h363 t453 t454 h362 h468 h167 t493 t456 h452
  learn5402 allOffers h451 t453 h452 t454 t456 h608 h530 t531 t619 t616 h617 h468 t609 h618 t534

theorem learn5406 (allOffers : Evidence q) : ¬ hit530 q → hit468 q → hit608 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit617 q → ¬ hit618 q → ¬ hit452 q → False :=
  fun h530 h468 h608 h167 h363 h362 h617 h618 h452 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn5398 allOffers missing h468 h608 h167 h363 h362 h617 h618
  have t546 : ¬ hit546 q := fun missing => learn5401 allOffers missing h468 h167 t453
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn5395 allOffers h468 h608 h618 h452 h167 t546 missing t453)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn5405 allOffers h608 h363 h617 h362 h468 h167 h452 h530 h618 missing)
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 t546 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t534 : ¬ hit534 q := fun missing => ban451_468_534_536_608 allOffers.rows t451 h468 missing t536 h608
  have t528 : ¬ hit528 q := fun missing => learn3794 allOffers t451 h608 missing h167
  have t529 : ¬ hit529 q := fun missing => ban451_529_536_608 allOffers.rows t451 missing t536 h608
  learn3508 allOffers t619 t533 t532 t527 t534 h530 t529 t528 t531

theorem learn5407 (allOffers : Evidence q) : ¬ hit452 q → hit468 q → hit608 q → hit167 q → ¬ hit617 q → ¬ hit618 q → False :=
  fun h452 h468 h608 h167 h617 h618 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5406 allOffers missing h468 h608 h167 t363 t362 h617 h618 h452)
  have t453 : ¬ hit453 q := fun missing => learn5398 allOffers missing h468 h608 h167 t363 t362 h617 h618
  have t455 : ¬ hit455 q := fun missing => ban455_530_608 allOffers.rows missing t530 h608
  have t449 : ¬ hit449 q := fun missing => ban449_530_608 allOffers.rows missing t530 h608
  have t456 : ¬ hit456 q := fun missing => ban456_530_608 allOffers.rows missing t530 h608
  have t451 : ¬ hit451 q := fun missing => learn5394 allOffers h468 t530 missing
  have t546 : ¬ hit546 q := fun missing => learn5401 allOffers missing h468 h167 t453
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t454 : ¬ hit454 q := fun missing => learn5336 allOffers h167 t546 missing h608
  have t534 : ¬ hit534 q := fun missing => learn5359 allOffers missing t455 t363 h608 t453 t454 t451 t362 h468 h167 t493 t456 t449 h452
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 h452 t451 t449 t457
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 h452 t598 h167 h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn5393 allOffers t778 t616 h617 h468 t609 t396 t386 t397 t449 h608 t533 h618 t534

theorem learn5408 (allOffers : Evidence q) : ¬ hit618 q → hit468 q → hit608 q → hit167 q → ¬ hit617 q → False :=
  fun h618 h468 h608 h167 h617 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn5407 allOffers missing h468 h608 h167 h617 h618)
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t540 : ¬ hit540 q := fun missing => ban452_540 allOffers.rows t452 missing
  have t541 : ¬ hit541 q := fun missing => ban452_541 allOffers.rows t452 missing
  have t546 : ¬ hit546 q := fun missing => ban452_468_546 allOffers.rows t452 h468 missing
  have t529 : ¬ hit529 q := fun missing => learn4590 allOffers t542 t546 missing t452
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t609 : ¬ hit609 q := fun missing => learn4182 allOffers t546 h468 missing t542 t540
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 t546 h608 missing
  have t530 : ¬ hit530 q := fun missing => learn5385 allOffers t452 t546 h608 h167 missing
  have t528 : ¬ hit528 q := fun missing => learn3795 allOffers t452 h167 t546 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t615 : ¬ hit615 q := fun missing => ban452_545_615 allOffers.rows t452 t545 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4093 allOffers t531 t530 t529 t533 t528 missing t386 t397 t396 t609 h617 t615 t616 t607 h618)
  have t544 : ¬ hit544 q := fun missing => ban452_468_534_544_608 allOffers.rows t452 h468 t534 missing h608
  have t536 : ¬ hit536 q := fun missing => ban452_468_534_536_608 allOffers.rows t452 h468 t534 missing h608
  have t543 : ¬ hit543 q := fun missing => ban452_468_534_543_608 allOffers.rows t452 h468 t534 missing h608
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn5409 (allOffers : Evidence q) : hit608 q → hit468 q → hit452 q → False :=
  fun h608 h468 h452 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t540 : ¬ hit540 q := fun missing => ban452_540 allOffers.rows h452 missing
  have t541 : ¬ hit541 q := fun missing => ban452_541 allOffers.rows h452 missing
  have t546 : ¬ hit546 q := fun missing => ban452_468_546 allOffers.rows h452 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 t540)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t617 : ¬ hit617 q := fun missing => learn4804 allOffers missing t619 h468 t546 t540 t542 t484 t493
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 t616 t617 t493
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5350 allOffers missing h468 t546 t617 t454)
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5408 allOffers missing h468 h608 t167 t617)
  learn4240 allOffers h452 h468 t167 t618 t546

theorem learn5410 (allOffers : Evidence q) : hit452 q → hit468 q → False :=
  fun h452 h468 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban452_n571 allOffers.rows h452 missing)
  have t546 : ¬ hit546 q := fun missing => ban452_468_546 allOffers.rows h452 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban452_540 allOffers.rows h452 missing
  have t541 : ¬ hit541 q := fun missing => ban452_541 allOffers.rows h452 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t608 : ¬ hit608 q := fun missing => learn5409 allOffers missing h468 h452
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t615 : ¬ hit615 q := fun missing => ban452_545_615 allOffers.rows h452 t545 missing
  have t617 : ¬ hit617 q := fun missing => learn4806 allOffers t542 t571 t619 h468 t616 t609 t608 t546 t540 t615 missing
  have t493 : ¬ hit493 q := fun missing => learn4803 allOffers t540 t542 t546 h468 t609 t571 t616 t396 t608 t386 t397 missing
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 t616 t617 t493
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 missing t776 t777)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5350 allOffers missing h468 t546 t617 t454)
  learn4240 allOffers h452 h468 t167 t618 t546

theorem learn5411 (allOffers : Evidence q) : ¬ hit600 q → hit618 q → ¬ hit453 q → ¬ hit454 q → hit534 q → hit468 q → ¬ hit451 q → False :=
  fun h600 h618 h453 h454 h534 h468 h451 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t598 : ¬ hit598 q := fun missing => ban468_534_598 allOffers.rows h468 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 h454 h453 t452 h451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 t452 h451 t457 t456 t455 t449
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn3074 allOffers missing t494 t318 t319 t484 t170 t171 t489 t490 t491 t492 t493 t496)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t321 : ¬ hit321 q := fun missing => ban305_321 allOffers.rows t305 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t579 : ¬ hit579 q := fun missing => learn3112 allOffers missing t598 h618 t595 t594 t593 h600 t597 t761 t778 t321 t77 t76 t75 t73 t72
  learn3416 allOffers t479 t475 t597 t595 t321 t77 t581 t579 t577 t761 t73 t72 h600 t593 t778 t76 t75 t598 t768 t582 t580 t362 t363 t594

theorem learn5412 (allOffers : Evidence q) : hit451 q → ¬ hit546 q → hit468 q → hit618 q → hit167 q → False :=
  fun h451 h546 h468 h618 h167 =>
  have t543 : ¬ hit543 q := fun missing => ban451_468_543_618 allOffers.rows h451 h468 missing h618
  learn4102 allOffers h451 h468 h167 h546 h618 t543

theorem learn5413 (allOffers : Evidence q) : ¬ hit603 q → hit618 q → ¬ hit617 q → ¬ hit453 q → ¬ hit451 q → ¬ hit454 q → ¬ hit609 q → hit468 q → ¬ hit529 q → ¬ hit531 q → ¬ hit530 q → ¬ hit534 q → ¬ hit533 q → ¬ hit528 q → ¬ hit532 q → False :=
  fun h603 h618 h617 h453 h451 h454 h609 h468 h529 h531 h530 h534 h533 h528 h532 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 h454 h453 t452 h451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 t452 h451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 h533 h532 missing h534 h530 h529 h528 h531)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows t527 missing h618
  have t580 : ¬ hit580 q := fun missing => ban527_580_618 allOffers.rows t527 missing h618
  have t581 : ¬ hit581 q := fun missing => ban527_581_618 allOffers.rows t527 missing h618
  have t616 : ¬ hit616 q := fun missing => learn4022 allOffers t167 h468 missing t491 t598 t778
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t602 : ¬ hit602 q := fun missing => learn5230 allOffers missing t778 t362 t363 t768 t582 h618 t581 t580
  learn5313 allOffers h618 t768 t362 t363 t778 t397 t396 t386 h453 t456 h451 h454 t452 t581 t494 t167 t602 t492 t491 t490 t489 t598 t493 t594 h617 h609 h468 t571 t616 h603

theorem learn5414 (allOffers : Evidence q) : hit618 q → ¬ hit617 q → ¬ hit453 q → hit468 q → ¬ hit531 q → ¬ hit530 q → ¬ hit534 q → ¬ hit533 q → ¬ hit528 q → ¬ hit540 q → ¬ hit546 q → ¬ hit529 q → False :=
  fun h618 h617 h453 h468 h531 h530 h534 h533 h528 h540 h546 h529 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 h546 h540)
  have t609 : ¬ hit609 q := fun missing => learn4182 allOffers h546 h468 missing t542 h540
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4007 allOffers missing t496 t510 t509 t501 t500 t492 t491 t490 t489 t484 t493 t494)
  have t600 : ¬ hit600 q := fun missing => learn4235 allOffers h618 h468 t396 t386 t397 missing h529
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t321 : ¬ hit321 q := fun missing => ban305_321 allOffers.rows t305 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing h546 h468 h618 t167
  have t603 : ¬ hit603 q := fun missing => learn4103 allOffers t542 h546 t167 h468 h528 h534 t386 t397 t396 h529 missing h540 t492 t491 t490 t489 h618
  have t454 : ¬ hit454 q := fun missing => learn5337 allOffers h618 t167 missing h468 h546
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5413 allOffers t603 h618 h617 h453 t451 t454 t609 h468 h529 h531 h530 h534 h533 h528 missing)
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 t454 h453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 t452 t451 t457 t456 t455 t449
  have t582 : ¬ hit582 q := fun missing => ban475_532_582 allOffers.rows t475 t532 missing
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows t532 missing h618
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows t532 missing h618
  have t597 : ¬ hit597 q := fun missing => ban468_532_597_618 allOffers.rows h468 t532 missing h618
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t579 : ¬ hit579 q := fun missing => learn3112 allOffers missing t598 h618 t595 t594 t593 t600 t597 t761 t778 t321 t77 t76 t75 t73 t72
  learn3416 allOffers t479 t475 t597 t595 t321 t77 t581 t579 t577 t761 t73 t72 t600 t593 t778 t76 t75 t598 t768 t582 t580 t362 t363 t594

theorem learn5416 (allOffers : Evidence q) : ¬ hit778 q → ¬ hit768 q → hit618 q → ¬ hit533 q → ¬ hit616 q → hit468 q → ¬ hit617 q → ¬ hit453 q → ¬ hit534 q → ¬ hit530 q → ¬ hit531 q → ¬ hit546 q → ¬ hit540 q → ¬ hit528 q → False :=
  fun h778 h768 h618 h533 h616 h468 h617 h453 h534 h530 h531 h546 h540 h528 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5414 allOffers h618 h617 h453 h468 h531 h530 h534 h533 h528 h540 h546 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t454 : ¬ hit454 q := fun missing => learn5339 allOffers missing h468 h616 h617 t493
  have t598 : ¬ hit598 q := fun missing => ban468_529_598 allOffers.rows h468 t529 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5342 allOffers h546 h617 h468 missing t456 t449 t454 h616)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t604 : ¬ hit604 q := fun missing => learn3045 allOffers missing t363 t362 t577 h778 h768 t529
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4184 allOffers t529 h468 t363 t362 t571 t596 t598 t492 t491 t490 t489 t494 t484 t493 t593 h768 t167 h778 missing t604)
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 h778 h768
  learn4787 allOffers t529 h468 t571 t619 t603 t660

theorem learn5417 (allOffers : Evidence q) : hit528 q → hit468 q → ¬ hit577 q → ¬ hit593 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h528 h468 h577 h593 h494 h493 h484 h491 h490 h492 h489 h167 h363 h362 h768 h778 =>
  have t604 : ¬ hit604 q := fun missing => learn5372 allOffers missing h577 h528 h362 h768 h363 h778
  learn4444 allOffers h363 h362 h768 h778 h528 h492 h489 t604 h167 h593 h494 h484 h493 h491 h490 h468

theorem learn5418 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit451 q → ¬ hit453 q → ¬ hit581 q → ¬ hit454 q → hit618 q → ¬ hit617 q → ¬ hit609 q → hit468 q → ¬ hit582 q → False :=
  fun h580 h451 h453 h581 h454 h618 h617 h609 h468 h582 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 t452 h451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 h454 h453 t452 h451 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers h453 h451 h454 t452 t598 t167 h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t602 : ¬ hit602 q := fun missing => learn5230 allOffers missing t778 t362 t363 t768 h582 h618 h581 h580
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5313 allOffers h618 t768 t362 t363 t778 t397 t396 t386 h453 t456 h451 h454 t452 h581 t494 t167 t602 t492 t491 t490 t489 t598 t493 t594 h617 h609 h468 t571 t616 missing)
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t579 : ¬ hit579 q := fun missing => ban479_579_603 allOffers.rows t479 missing t603
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing t603
  learn3044 allOffers t579 h580 t577 t362 t363 t778 h581 h582 t583 t584 t768

theorem learn5419 (allOffers : Evidence q) : ¬ hit617 q → hit468 q → ¬ hit532 q → hit618 q → ¬ hit546 q → ¬ hit453 q → ¬ hit600 q → ¬ hit580 q → ¬ hit581 q → False :=
  fun h617 h468 h532 h618 h546 h453 h600 h580 h581 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing h546 h468 h618 t167
  have t454 : ¬ hit454 q := fun missing => learn5337 allOffers h618 t167 missing h468 h546
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers h453 t451 t454 t452 t598 t167 h468 missing
  have t534 : ¬ hit534 q := fun missing => learn5411 allOffers h600 h618 h453 t454 missing h468 t451
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn5418 allOffers h580 t451 h453 h581 t454 h618 h617 t609 h468 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 t454 h453 t452 t451 missing
  have t533 : ¬ hit533 q := fun missing => ban533_582_618 allOffers.rows missing t582 h618
  have t527 : ¬ hit527 q := fun missing => ban527_582_618 allOffers.rows missing t582 h618
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 t596
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 t571 t533 h532 t527
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 t778 missing
  have t528 : ¬ hit528 q := fun missing => learn5417 allOffers missing h468 t577 t593 t494 t493 t484 t491 t490 t492 t489 t167 t363 t362 t768 t778
  have t540 : ¬ hit540 q := fun missing => learn5373 allOffers t362 t363 t167 h468 missing t456 t615 t616 h546 t533 t527 h532 t449
  have t529 : ¬ hit529 q := fun missing => learn5377 allOffers missing h468 t616 t533 h532 t527 t528 t167 t363 t362 t778 t768
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5416 allOffers t778 t768 h618 t533 t616 h468 h617 h453 t534 missing t531 h546 t540 t528)
  have t603 : ¬ hit603 q := fun missing => learn4103 allOffers t542 h546 t167 h468 t528 t534 t386 t397 t396 t529 missing t540 t492 t491 t490 t489 h618
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4944 allOffers h532 t529 t534 t533 t619 t527 t597 missing t603 t167 t778 t593 t594 t595 t492 t489 t496 t494 t484 t493 t598 t491 t490 h617 t616 t607 t582)
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 t619
  have t651 : ¬ hit651 q := fun missing => ban582_602_651 allOffers.rows t582 t602 missing
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing t397 t386 t396 t602 t571 h468 t534 h532
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows t530 missing t602
  have t646 : ¬ hit646 q := fun missing => ban530_602_646 allOffers.rows t530 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban530_562_602 allOffers.rows t530 missing t602
  have t649 : ¬ hit649 q := fun missing => ban468_530_571_602_649 allOffers.rows h468 t530 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_530_571_602_648 allOffers.rows h468 t530 t571 t602 missing
  learn3555 allOffers h468 t619 t571 t566 t602 t649 t648 t646 t562 t563 t561 t651 t559

theorem learn5420 (allOffers : Evidence q) : hit581 q → hit468 q → hit618 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit616 q → ¬ hit768 q → ¬ hit778 q → ¬ hit532 q → False :=
  fun h581 h468 h618 h167 h363 h362 h616 h768 h778 h532 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t545 : ¬ hit545 q := fun missing => ban545_581 allOffers.rows missing h581
  have t527 : ¬ hit527 q := fun missing => ban527_581_618 allOffers.rows missing h581 h618
  have t533 : ¬ hit533 q := fun missing => ban533_581_618 allOffers.rows missing h581 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing t546 h468 h618 h167
  have t454 : ¬ hit454 q := fun missing => learn5337 allOffers h618 h167 missing h468 t546
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 h778 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 t546 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 t545 t451 t542 t546 t454 t452
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t540 : ¬ hit540 q := fun missing => learn5373 allOffers h362 h363 h167 h468 missing t456 t615 h616 t546 t533 t527 h532 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t604 : ¬ hit604 q := fun missing => learn5284 allOffers missing h468 t619 h581
  have t528 : ¬ hit528 q := fun missing => learn5417 allOffers missing h468 t577 t593 t494 t493 t484 t491 t490 t492 t489 h167 h363 h362 h768 h778
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing t545 t540 t537 t725 t730)
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 t571 t533 h532 t527
  have t529 : ¬ hit529 q := fun missing => learn5377 allOffers missing h468 h616 t533 h532 t527 t528 h167 h363 h362 h778 h768
  have t602 : ¬ hit602 q := fun missing => ban468_541_602_618 allOffers.rows h468 t541 missing h618
  have t603 : ¬ hit603 q := fun missing => ban468_541_603_618 allOffers.rows h468 t541 missing h618
  have t600 : ¬ hit600 q := fun missing => learn4235 allOffers h618 h468 t396 t386 t397 missing t529
  learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 t603 t602 t595 t594 t604 t593 t600 t597 t598 t496

theorem learn5421 (allOffers : Evidence q) : ¬ hit532 q → hit468 q → ¬ hit608 q → hit618 q → ¬ hit617 q → ¬ hit546 q → ¬ hit453 q → False :=
  fun h532 h468 h608 h618 h617 h546 h453 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing h618
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4802 allOffers missing t609 h468 t619 t484 t494 t501 t542 h608 t493)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing h546 h468 h618 t167
  have t454 : ¬ hit454 q := fun missing => learn5337 allOffers h618 t167 missing h468 h546
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers h453 t451 t454 t452 t598 t167 h468 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 h453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 t452 t451 t457 t456 t455 t449
  have t600 : ¬ hit600 q := fun missing => learn4236 allOffers t167 h468 t386 t396 t397 t571 t609 t613 t616 h608 h617 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t534 : ¬ hit534 q := fun missing => learn5411 allOffers t600 h618 h453 t454 missing h468 t451
  have t615 : ¬ hit615 q := fun missing => learn5298 allOffers h468 t778 missing
  have t581 : ¬ hit581 q := fun missing => learn5420 allOffers missing h468 h618 t167 t363 t362 t616 t768 t778 h532
  have t528 : ¬ hit528 q := fun missing => learn5417 allOffers missing h468 t577 t593 t494 t493 t484 t491 t490 t492 t489 t167 t363 t362 t768 t778
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn5419 allOffers h617 h468 h532 h618 h546 h453 t600 missing t581)
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing t580 t596
  have t533 : ¬ hit533 q := fun missing => ban479_533_580 allOffers.rows t479 missing t580
  have t527 : ¬ hit527 q := fun missing => ban527_580_618 allOffers.rows missing t580 h618
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 t571 t533 h532 t527
  have t529 : ¬ hit529 q := fun missing => learn5377 allOffers missing h468 t616 t533 h532 t527 t528 t167 t363 t362 t778 t768
  have t540 : ¬ hit540 q := fun missing => learn5373 allOffers t362 t363 t167 h468 missing t456 t615 t616 h546 t533 t527 h532 t449
  have t604 : ¬ hit604 q := fun missing => learn4191 allOffers missing t533 h532 t527 t363 t362 t581 t577 t396 t386 t397 t768 t778
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5414 allOffers h618 h617 h453 h468 t531 missing t534 t533 t528 t540 h546 t529)
  have t603 : ¬ hit603 q := fun missing => learn4103 allOffers t542 h546 t167 h468 t528 t534 t386 t397 t396 t529 missing t540 t492 t491 t490 t489 h618
  have t602 : ¬ hit602 q := fun missing => ban475_530_580_602 allOffers.rows t475 t530 t580 missing
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 t603 t604 t761 t778

theorem learn5422 (allOffers : Evidence q) : ¬ hit453 q → hit468 q → ¬ hit608 q → hit618 q → ¬ hit617 q → ¬ hit546 q → False :=
  fun h453 h468 h608 h618 h617 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5421 allOffers missing h468 h608 h618 h617 h546 h453)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows t532 missing h618
  have t582 : ¬ hit582 q := fun missing => ban532_582_618 allOffers.rows t532 missing h618
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows t532 missing h618
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 h618 h468)
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing h546 h468 h618 t167
  have t454 : ¬ hit454 q := fun missing => learn5337 allOffers h618 t167 missing h468 h546
  learn5418 allOffers t580 t451 h453 t581 t454 h618 h617 t609 h468 t582

theorem learn5423 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → ¬ hit608 q → hit618 q → hit167 q → ¬ hit617 q → False :=
  fun h546 h468 h608 h618 h167 h617 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn5422 allOffers missing h468 h608 h618 h617 h546)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : ¬ hit536 q := fun missing => ban453_468_536_618 allOffers.rows t453 h468 missing h618
  have t544 : ¬ hit544 q := fun missing => ban453_468_544_618 allOffers.rows t453 h468 missing h618
  have t543 : ¬ hit543 q := fun missing => ban453_468_543_618 allOffers.rows t453 h468 missing h618
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn5424 (allOffers : Evidence q) : hit546 q → hit167 q → hit468 q → False :=
  fun h546 h167 h468 =>
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  learn5401 allOffers h546 h468 h167 t453

theorem learn5425 (allOffers : Evidence q) : ¬ hit546 q → hit167 q → hit468 q → ¬ hit608 q → hit618 q → False :=
  fun h546 h167 h468 h608 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  learn5423 allOffers h546 h468 h608 h618 h167 t617

theorem learn5426 (allOffers : Evidence q) : hit167 q → hit618 q → hit468 q → ¬ hit608 q → False :=
  fun h167 h618 h468 h608 =>
  have t546 : ¬ hit546 q := fun missing => learn5424 allOffers missing h167 h468
  learn5425 allOffers t546 h167 h468 h608 h618

theorem learn5427 (allOffers : Evidence q) : hit618 q → hit468 q → ¬ hit608 q → False :=
  fun h618 h468 h608 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn5426 allOffers missing h618 h468 h608
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 t167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  learn4958 allOffers t167 t542 t492 t490 t496 t619 h618 h468

theorem learn5428 (allOffers : Evidence q) : hit453 q → hit468 q → ¬ hit608 q → hit167 q → False :=
  fun h453 h468 h608 h167 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban453_540 allOffers.rows h453 missing
  have t541 : ¬ hit541 q := fun missing => ban453_541 allOffers.rows h453 missing
  have t546 : ¬ hit546 q := fun missing => ban453_468_546 allOffers.rows h453 h468 missing
  have t615 : ¬ hit615 q := fun missing => learn5293 allOffers h453 h167 t546 missing t542
  have t607 : ¬ hit607 q := fun missing => learn3389 allOffers h453 h167 t546 missing
  have t618 : ¬ hit618 q := fun missing => learn5427 allOffers missing h468 h608
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 t540)
  have t609 : ¬ hit609 q := fun missing => learn4182 allOffers t546 h468 missing t542 t540
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 h608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5429 (allOffers : Evidence q) : hit616 q → hit468 q → hit167 q → False :=
  fun h616 h468 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 h616
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => learn5424 allOffers missing h167 h468
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing t546 t545
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5347 allOffers missing h468 t546 t454 t545 h616)
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 t545 t451 t542 t546 t454 t452
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t598 : ¬ hit598 q := fun missing => ban468_541_598_619 allOffers.rows h468 t541 missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn4022 allOffers h167 h468 h616 t491 t598 t778

theorem learn5430 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit608 q → False :=
  fun h167 h468 h608 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => learn5424 allOffers missing h167 h468
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t616 : ¬ hit616 q := fun missing => learn5429 allOffers missing h468 h167
  have t618 : ¬ hit618 q := fun missing => learn5427 allOffers missing h468 h608
  have t453 : ¬ hit453 q := fun missing => learn5428 allOffers missing h468 h608 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers h167 h468 t616 t617 missing
  have t456 : ¬ hit456 q := fun missing => learn5351 allOffers h167 h468 t546 t616 t618 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 h608 t609 t613 missing t616 t617 t618 t776 t777)
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5298 allOffers h468 missing t615)
  have t451 : ¬ hit451 q := fun missing => learn5292 allOffers missing h167 t546 t542 t615
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  ban778_n684 allOffers.rows t778 t684

theorem learn5431 (allOffers : Evidence q) : ¬ hit617 q → hit468 q → ¬ hit618 q → ¬ hit167 q → ¬ hit546 q → ¬ hit616 q → ¬ hit456 q → ¬ hit449 q → False :=
  fun h617 h468 h618 h167 h546 h616 h456 h449 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers h167 h546 t542 h468 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5355 allOffers h167 h468 h546 h449 h616 missing h618)
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn5348 allOffers h449 h468 h546 h617 missing h167 h456)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t493 : ¬ hit493 q := fun missing => learn4743 allOffers missing h468 t619 t545 h617 h618 t609
  learn5339 allOffers t454 h468 h616 h617 t493

theorem learn5432 (allOffers : Evidence q) : ¬ hit449 q → hit468 q → ¬ hit618 q → ¬ hit167 q → ¬ hit546 q → ¬ hit616 q → ¬ hit456 q → False :=
  fun h449 h468 h618 h167 h546 h616 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5431 allOffers missing h468 h618 h167 h546 h616 h456 h449)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5355 allOffers h167 h468 h546 h449 h616 missing h618)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing t617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing t617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing t617
  have t484 : ¬ hit484 q := fun missing => ban484_545_617 allOffers.rows missing t545 t617
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t493 : ¬ hit493 q := fun missing => ban493_545_612 allOffers.rows missing t545 t612
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t454 : ¬ hit454 q := fun missing => learn4777 allOffers missing t501 h167 h546 t509 t510 h468
  learn4749 allOffers t454 h167 h546 t542 t484 t493 t545 h468 t259

theorem learn5433 (allOffers : Evidence q) : hit449 q → ¬ hit608 q → ¬ hit618 q → ¬ hit546 q → ¬ hit609 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → False :=
  fun h449 h608 h618 h546 h609 h397 h386 h396 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban449_616 allOffers.rows h449 missing
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows h449 missing
  have t607 : ¬ hit607 q := fun missing => ban449_607 allOffers.rows h449 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 t613 t615 t616 missing h618 t776 t777)
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows t617 missing)
  have t545 : ¬ hit545 q := fun missing => ban449_545_617 allOffers.rows h449 missing t617
  have t540 : ¬ hit540 q := fun missing => ban447_449_540 allOffers.rows t447 h449 missing
  have t541 : ¬ hit541 q := fun missing => ban447_449_541 allOffers.rows t447 h449 missing
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 h546 t724 t725 t730

theorem learn5434 (allOffers : Evidence q) : ¬ hit616 q → hit468 q → ¬ hit608 q → ¬ hit546 q → False :=
  fun h616 h468 h608 h546 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t167 : ¬ hit167 q := fun missing => learn5430 allOffers missing h468 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t618 : ¬ hit618 q := fun missing => learn5427 allOffers missing h468 h608
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 h546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing h608 t618 h546 t609 t397 t386 t396
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn5432 allOffers t449 h468 t618 t167 h546 h616 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5355 allOffers t167 h468 h546 t449 h616 missing t618)
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows t456 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t484 : ¬ hit484 q := fun missing => learn4737 allOffers missing h468 t397 t386 t396 t545 t609
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4760 allOffers t615 t545 h468 missing t609 t618 t167)
  have t501 : ¬ hit501 q := fun missing => learn4799 allOffers missing t397 t386 t396 t607 h616 t609 h608 t615
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing t617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing t617
  have t461 : ¬ hit461 q := fun missing => ban456_461_545_617 allOffers.rows t456 missing t545 t617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t493 : ¬ hit493 q := fun missing => ban493_545_612 allOffers.rows missing t545 t612
  learn4959 allOffers t463 t461 t167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493

theorem learn5435 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → ¬ hit608 q → False :=
  fun h546 h468 h608 =>
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5434 allOffers missing h468 h608 h546)
  have t167 : ¬ hit167 q := fun missing => learn5430 allOffers missing h468 h608
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 t616
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 t545
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5348 allOffers t449 h468 h546 missing t454 t167 t456)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5347 allOffers missing h468 h546 t454 t545 t616)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows t617 missing)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn5346 allOffers t545 h468 t616 t167 t449 t456 t454 h546 missing t541)
  ban484_541_614 allOffers.rows t484 t541 t614

theorem learn5436 (allOffers : Evidence q) : ¬ hit608 q → hit468 q → False :=
  fun h608 h468 =>
  have t618 : ¬ hit618 q := fun missing => learn5427 allOffers missing h468 h608
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5435 allOffers missing h468 h608)
  have t167 : ¬ hit167 q := fun missing => learn5430 allOffers missing h468 h608
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows t546 missing)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5334 allOffers t546 h468 missing)
  have t617 : ¬ hit617 q := fun missing => learn5328 allOffers missing h468 t546
  have t449 : ¬ hit449 q := fun missing => learn5332 allOffers missing t617 h468 t546
  have t455 : ¬ hit455 q := fun missing => learn5330 allOffers missing h468 t546 t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows h468 missing t596 t616
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 t616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing t596 t616
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  learn3913 allOffers t546 h468 t494 t456 t455 t449 t484 t493 t167

theorem learn5437 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit618 q → False :=
  fun h546 h468 h618 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5334 allOffers h546 h468 missing)
  have t167 : ¬ hit167 q := fun missing => learn5424 allOffers h546 missing h468
  have t455 : ¬ hit455 q := fun missing => learn5330 allOffers missing h468 h546 h618
  have t617 : ¬ hit617 q := fun missing => learn5328 allOffers missing h468 h546
  have t449 : ¬ hit449 q := fun missing => learn5332 allOffers missing t617 h468 h546
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows h468 missing t596 t616
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 t616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing t596 t616
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 t167

theorem learn5438 (allOffers : Evidence q) : hit616 q → hit468 q → ¬ hit546 q → False :=
  fun h616 h468 h546 =>
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 h616
  have t167 : ¬ hit167 q := fun missing => learn5429 allOffers h616 h468 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5436 allOffers missing h468)
  learn5353 allOffers t608 h468 h546 t449 t545 t456 t167

theorem learn5439 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → ¬ hit618 q → ¬ hit449 q → False :=
  fun h167 h468 h618 h449 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t546 : ¬ hit546 q := fun missing => learn5437 allOffers missing h468 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5436 allOffers missing h468)
  have t616 : ¬ hit616 q := fun missing => learn5438 allOffers missing h468 t546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 t546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn5432 allOffers h449 h468 h618 h167 t546 t616 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5355 allOffers h167 h468 t546 h449 t616 missing h618)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows t456 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4760 allOffers t615 t545 h468 missing t609 h618 h167)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4136 allOffers t396 t386 t397 h468 h167 missing t713 h618 t546 t542 t489 t492 t456)
  learn4750 allOffers t617 t545 h468 t484 t259

theorem learn5440 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit618 q → False :=
  fun h167 h468 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5424 allOffers missing h167 h468
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t608 : ¬ hit608 q := fun missing => learn5408 allOffers h618 h468 missing h167 t617
  learn5430 allOffers h167 h468 t608

theorem learn5441 (allOffers : Evidence q) : ¬ hit618 q → hit468 q → False :=
  fun h618 h468 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5437 allOffers missing h468 h618
  have t167 : ¬ hit167 q := fun missing => learn5440 allOffers missing h468 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5436 allOffers missing h468)
  have t616 : ¬ hit616 q := fun missing => learn5438 allOffers missing h468 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn5439 allOffers t167 h468 h618 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing t167 t608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows t449 missing
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows t449 missing t608
  have t534 : ¬ hit534 q := fun missing => ban449_468_534_608 allOffers.rows t449 h468 missing t608
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5375 allOffers t527 t533 t532 missing t615 t616 h468 t546 t449)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4804 allOffers t617 t619 h468 t546 missing t542 t484 t493)
  ban449_531_540_608 allOffers.rows t449 t531 t540 t608

theorem learn5442 (allOffers : Evidence q) : ¬ hit545 q → hit468 q → False :=
  fun h545 h468 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5441 allOffers missing h468)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5436 allOffers missing h468)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing t618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t492 : ¬ hit492 q := fun missing => learn3749 allOffers missing t466 t619 t608 t473
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 t618 h468)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t546 : ¬ hit546 q := fun missing => learn5424 allOffers missing t167 h468
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t616 : ¬ hit616 q := fun missing => learn5429 allOffers missing h468 t167
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers t167 h468 t616 t617 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 h545 t451 t542 t546 t454 t452
  have t615 : ¬ hit615 q := fun missing => learn5356 allOffers missing h468 t546 h545
  have t540 : ¬ hit540 q := fun missing => learn5373 allOffers t362 t363 t167 h468 missing t456 t615 t616 t546 t533 t527 t532 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 h545 t546 t724 t725 t730)
  have t603 : ¬ hit603 q := fun missing => ban468_541_603_618 allOffers.rows h468 t541 missing t618
  have t768 : ¬ hit768 q := fun missing => learn3481 allOffers t541 t456 t455 t449 t457 missing
  have t602 : ¬ hit602 q := fun missing => learn4955 allOffers t541 missing t618 t488
  have t581 : ¬ hit581 q := fun missing => learn5420 allOffers missing h468 t618 t167 t363 t362 t616 t768 t778 t532
  learn5308 allOffers t533 t616 t528 t386 t397 t396 h468 t596 t609 t532 t527 t581 t362 t363 t768 t778 t167 t603 t602 t493 t571 t617

theorem learn5444 (allOffers : Evidence q) : hit684 q → hit468 q → False :=
  fun h684 h468 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5441 allOffers missing h468)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5442 allOffers missing h468)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t544 : ¬ hit544 q := fun missing => learn4096 allOffers missing h468 t618 t452 h684
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 t618 h468)
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 t616
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers t167 h468 t616 t617 missing
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing t546 h468 t618 t167
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3856 allOffers t618 h468 t454 missing t452 t451 h684)
  have t543 : ¬ hit543 q := fun missing => ban453_468_543_618 allOffers.rows t453 h468 missing t618
  have t536 : ¬ hit536 q := fun missing => ban453_468_536_618 allOffers.rows t453 h468 missing t618
  learn3266 allOffers t543 t544 t536 t167 t546 t542 t83

theorem learn5445 (allOffers : Evidence q) : hit468 q → ¬ hit768 q → False :=
  fun h468 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5441 allOffers missing h468)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5436 allOffers missing h468)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5442 allOffers missing h468)
  have t684 : ¬ hit684 q := fun missing => learn5444 allOffers missing h468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t509 : ¬ hit509 q := fun missing => ban509_545_608 allOffers.rows missing t545 t608
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 t618 h468)
  have t528 : ¬ hit528 q := fun missing => learn3804 allOffers t492 t608 missing t490 t167 t489
  have t546 : ¬ hit546 q := fun missing => learn5334 allOffers missing h468 t616
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers t167 t542 t546 t608 missing
  have t609 : ¬ hit609 q := fun missing => learn5335 allOffers missing h468 t546
  have t534 : ¬ hit534 q := fun missing => learn5367 allOffers h468 t619 missing t363 t362 t778 t528 t532 t527 t617 t167 t533 t616 h768
  have t529 : ¬ hit529 q := fun missing => learn5377 allOffers missing h468 t616 t533 t532 t527 t528 t167 t363 t362 t778 h768
  have t530 : ¬ hit530 q := fun missing => learn5378 allOffers t534 t609 t617 h468 h768 t363 t362 t778 missing t616 t533 t608 t545
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5447 (allOffers : Evidence q) : hit468 q → False :=
  fun h468 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t452 : ¬ hit452 q := fun missing => learn5410 allOffers missing h468
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5441 allOffers missing h468)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5442 allOffers missing h468)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5445 allOffers h468 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers t545 h468 missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows t768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows t768 missing)
  have t540 : ¬ hit540 q := fun missing => learn3480 allOffers missing t456 t455 t449 t457 t768
  have t546 : ¬ hit546 q := fun missing => learn3366 allOffers h468 t456 t455 t449 missing t768
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5271 allOffers missing h468 t456 t455 t449 t484 t494 t493)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4958 allOffers missing t542 t492 t490 t496 t619 t618 h468)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t617 : ¬ hit617 q := fun missing => learn4804 allOffers missing t619 h468 t546 t540 t542 t484 t493
  have t451 : ¬ hit451 q := fun missing => learn5412 allOffers missing t546 h468 t618 t167
  have t454 : ¬ hit454 q := fun missing => learn5338 allOffers t167 h468 t616 t617 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4095 allOffers t768 h468 t542 t167 t546 t618 missing t452)
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3037 allOffers t821 t826 t455 t449 t819 t451 t452 t456 t170 t171 missing t454 t457 t822 t823 t824 t825)
  ban453_468_543_618 allOffers.rows t453 h468 t543 t618

theorem learn5448 (allOffers : Evidence q) : hit461 q → False :=
  fun h461 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  ban461_n468 allOffers.rows h461 t468

theorem learn5449 (allOffers : Evidence q) : hit459 q → False :=
  fun h459 =>
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  ban459_n461 allOffers.rows h459 t461

theorem learn5450 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  ban458_n461 allOffers.rows h458 t461

theorem learn5451 (allOffers : Evidence q) : hit536 q → hit618 q → ¬ hit472 q → ¬ hit469 q → False :=
  fun h536 h618 h472 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_536_618 allOffers.rows missing h536 h618
  have t471 : ¬ hit471 q := fun missing => ban471_536_618 allOffers.rows missing h536 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 h469 t470 t471 h472 t473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn5454 (allOffers : Evidence q) : hit543 q → hit618 q → False :=
  fun h543 h618 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_543_618 allOffers.rows missing h543 h618
  have t470 : ¬ hit470 q := fun missing => ban470_543_618 allOffers.rows missing h543 h618
  have t469 : ¬ hit469 q := fun missing => ban469_543_618 allOffers.rows missing h543 h618
  have t472 : ¬ hit472 q := fun missing => ban472_543_618 allOffers.rows missing h543 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 t469 t470 t471 t472 t473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn5455 (allOffers : Evidence q) : hit472 q → hit167 q → hit618 q → False :=
  fun h472 h167 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t544 : ¬ hit544 q := fun missing => ban472_544_618 allOffers.rows h472 missing h618
  have t543 : ¬ hit543 q := fun missing => ban472_543_618 allOffers.rows h472 missing h618
  have t536 : ¬ hit536 q := fun missing => ban472_536_618 allOffers.rows h472 missing h618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn5456 (allOffers : Evidence q) : ¬ hit469 q → hit167 q → hit618 q → ¬ hit470 q → False :=
  fun h469 h167 h618 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn5455 allOffers missing h167 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t543 : ¬ hit543 q := fun missing => learn5454 allOffers missing h618
  have t536 : ¬ hit536 q := fun missing => learn5451 allOffers missing h618 t472 h469
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 h469 h470 missing t472 t473 t474 t718 t719)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 t468 t466
  have t544 : ¬ hit544 q := fun missing => ban471_544_618 allOffers.rows t471 missing h618
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn5457 (allOffers : Evidence q) : hit469 q → hit167 q → hit618 q → False :=
  fun h469 h167 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t536 : ¬ hit536 q := fun missing => ban469_536_618 allOffers.rows h469 missing h618
  have t544 : ¬ hit544 q := fun missing => ban469_544_618 allOffers.rows h469 missing h618
  have t543 : ¬ hit543 q := fun missing => ban469_543_618 allOffers.rows h469 missing h618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn5458 (allOffers : Evidence q) : hit167 q → hit618 q → False :=
  fun h167 h618 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t472 : ¬ hit472 q := fun missing => learn5455 allOffers missing h167 h618
  have t469 : ¬ hit469 q := fun missing => learn5457 allOffers missing h167 h618
  have t543 : ¬ hit543 q := fun missing => learn5454 allOffers missing h618
  have t536 : ¬ hit536 q := fun missing => learn5451 allOffers missing h618 t472 t469
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5456 allOffers t469 h167 h618 missing)
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows t470 missing
  have t544 : ¬ hit544 q := fun missing => ban470_544_618 allOffers.rows t470 missing h618
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn5460 (allOffers : Evidence q) : ¬ hit597 q → ¬ hit582 q → ¬ hit778 q → ¬ hit73 q → ¬ hit761 q → ¬ hit594 q → ¬ hit581 q → ¬ hit595 q → ¬ hit768 q → ¬ hit321 q → ¬ hit77 q → ¬ hit72 q → ¬ hit593 q → ¬ hit76 q → ¬ hit75 q → ¬ hit598 q → ¬ hit362 q → ¬ hit363 q → hit603 q → ¬ hit660 q → ¬ hit653 q → ¬ hit659 q → ¬ hit657 q → ¬ hit656 q → ¬ hit559 q → ¬ hit658 q → ¬ hit562 q → ¬ hit655 q → ¬ hit654 q → hit619 q → hit470 q → hit534 q → False :=
  fun h597 h582 h778 h73 h761 h594 h581 h595 h768 h321 h77 h72 h593 h76 h75 h598 h362 h363 h603 h660 h653 h659 h657 h656 h559 h658 h562 h655 h654 h619 h470 h534 =>
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t600 : ¬ hit600 q := fun missing => ban470_534_600 allOffers.rows h470 h534 missing
  have t563 : ¬ hit563 q := fun missing => learn5007 allOffers h534 missing h362 h363 h778 h768 h603
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing h778 h363 h362 h768 h534 h603
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3211 allOffers h654 h655 h658 h659 h657 h660 h653 h619 t564 h559 missing t561 t565 t560 h562 t563 h656)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows t566 missing h603
  have t584 : ¬ hit584 q := fun missing => learn3110 allOffers missing h598 t479 h595 h594 h593 t600 h597 h761 h778 h321 h77 h76 h75 h73 h72
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 t577 t578 t579 t580 h581 h582 t583 t584 h768 h778

theorem learn5461 (allOffers : Evidence q) : hit566 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit619 q → hit596 q → hit470 q → hit545 q → ¬ hit582 q → ¬ hit593 q → hit629 q → ¬ hit598 q → ¬ hit595 q → ¬ hit597 q → ¬ hit594 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit768 q → ¬ hit761 q → ¬ hit778 q → hit603 q → ¬ hit534 q → ¬ hit600 q → False :=
  fun h566 h77 h76 h75 h73 h72 h619 h596 h470 h545 h582 h593 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h534 h600 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows h566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows h566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows h566 missing h603
  have t528 : ¬ hit528 q := fun missing => ban470_528_566_603 allOffers.rows h470 missing h566 h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t530 : ¬ hit530 q := fun missing => ban470_530_545_603_619 allOffers.rows h470 missing h545 h603 h619
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing h545 h619
  have t527 : ¬ hit527 q := fun missing => ban470_479_527_545_603_629 allOffers.rows h470 t479 missing h545 h603 h629
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3416 allOffers t479 t475 h597 h595 h321 h77 t581 t579 t577 h761 h73 h72 h600 h593 h778 h76 h75 h598 h768 h582 missing h362 h363 h594)
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing t580 h596
  have t533 : ¬ hit533 q := fun missing => ban479_533_580 allOffers.rows t479 missing t580
  have t532 : ¬ hit532 q := fun missing => ban532_566_580 allOffers.rows missing h566 t580
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn5463 (allOffers : Evidence q) : hit608 q → hit167 q → hit544 q → hit470 q → ¬ hit529 q → False :=
  fun h608 h167 h544 h470 h529 =>
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t530 : ¬ hit530 q := fun missing => ban470_530_544_608 allOffers.rows h470 missing h544 h608
  have t531 : ¬ hit531 q := fun missing => ban531_544_608 allOffers.rows missing h544 h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : ¬ hit534 q := fun missing => ban470_534_544_608 allOffers.rows h470 missing h544 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 missing t531)
  learn3819 allOffers t619 t528 h608

theorem learn5464 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit533 q → ¬ hit528 q → hit619 q → hit596 q → ¬ hit593 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit77 q → hit470 q → hit629 q → ¬ hit598 q → ¬ hit595 q → ¬ hit597 q → ¬ hit594 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit768 q → ¬ hit761 q → ¬ hit778 q → hit603 q → ¬ hit600 q → ¬ hit655 q → ¬ hit659 q → ¬ hit660 q → ¬ hit657 q → ¬ hit559 q → ¬ hit562 q → ¬ hit658 q → ¬ hit654 q → ¬ hit527 q → False :=
  fun h534 h533 h528 h619 h596 h593 h76 h75 h73 h72 h77 h470 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h600 h655 h659 h660 h657 h559 h562 h658 h654 h527 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t541 : ¬ hit541 q := fun missing => ban470_541_619 allOffers.rows h470 missing h619
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 h603 h619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t530 : ¬ hit530 q := fun missing => ban470_530_545_603_619 allOffers.rows h470 missing t545 h603 h619
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing t545 h619
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 t529 h528 h533 h559 t653 h660 h658 h659 missing h655 h657 h654 h619 h562 h527 h534)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn5461 allOffers t566 h77 h76 h75 h73 h72 h619 h596 h470 t545 missing h593 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h534 h600)
  have t532 : ¬ hit532 q := fun missing => ban475_532_582 allOffers.rows t475 missing t582
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 h596
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 h528 t529 t530 t531 t532 h533 h534

theorem learn5465 (allOffers : Evidence q) : hit527 q → hit619 q → hit470 q → ¬ hit656 q → hit629 q → hit603 q → ¬ hit654 q → ¬ hit659 q → ¬ hit559 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit660 q → False :=
  fun h527 h619 h470 h656 h629 h603 h654 h659 h559 h658 h657 h655 h660 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban527_561 allOffers.rows h527 missing
  have t562 : ¬ hit562 q := fun missing => ban527_562 allOffers.rows h527 missing
  have t563 : ¬ hit563 q := fun missing => ban527_563 allOffers.rows h527 missing
  have t541 : ¬ hit541 q := fun missing => ban470_541_619 allOffers.rows h470 missing h619
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 h603 h619 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3211 allOffers h654 h655 h658 h659 h657 h660 t653 h619 t564 h559 missing t561 t565 t560 t562 t563 h656)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  ban470_479_527_545_603_629 allOffers.rows h470 t479 h527 t545 h603 h629

theorem learn5466 (allOffers : Evidence q) : ¬ hit527 q → ¬ hit534 q → hit619 q → hit596 q → ¬ hit593 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit77 q → hit470 q → hit629 q → ¬ hit598 q → ¬ hit595 q → ¬ hit597 q → ¬ hit594 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit768 q → ¬ hit761 q → ¬ hit778 q → hit603 q → ¬ hit600 q → ¬ hit655 q → ¬ hit659 q → ¬ hit660 q → ¬ hit657 q → ¬ hit559 q → ¬ hit562 q → ¬ hit658 q → ¬ hit654 q → hit566 q → False :=
  fun h527 h534 h619 h596 h593 h76 h75 h73 h72 h77 h470 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h600 h655 h659 h660 h657 h559 h562 h658 h654 h566 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban470_541_619 allOffers.rows h470 missing h619
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t528 : ¬ hit528 q := fun missing => ban470_528_566_603 allOffers.rows h470 missing h566 h603
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5464 allOffers h534 missing t528 h619 h596 h593 h76 h75 h73 h72 h77 h470 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h600 h655 h659 h660 h657 h559 h562 h658 h654 h527)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn5461 allOffers h566 h77 h76 h75 h73 h72 h619 h596 h470 t545 missing h593 h629 h598 h595 h597 h594 h363 h362 h321 h768 h761 h778 h603 h534 h600)
  ban533_566_582 allOffers.rows t533 h566 t582

theorem learn5467 (allOffers : Evidence q) : hit544 q → hit167 q → hit470 q → ¬ hit534 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → False :=
  fun h544 h167 h470 h534 h474 h466 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t614 : ¬ hit614 q := fun missing => ban544_614 allOffers.rows h544 missing
  have t611 : ¬ hit611 q := fun missing => ban544_611 allOffers.rows h544 missing
  have t618 : ¬ hit618 q := fun missing => ban470_544_618 allOffers.rows h470 h544 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 h474 h473 missing h466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t656 : ¬ hit656 q := fun missing => ban544_619_656 allOffers.rows h544 t619 missing
  have t616 : ¬ hit616 q := fun missing => ban470_544_596_616 allOffers.rows h470 h544 t596 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing t545 t619
  have t615 : ¬ hit615 q := fun missing => ban470_545_615 allOffers.rows h470 t545 missing
  have t608 : ¬ hit608 q := fun missing => learn5463 allOffers missing h167 h544 h470 t529
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 missing t608 t609 t613 t615 t616 t617 t618 t776 t777)
  have t593 : ¬ hit593 q := fun missing => learn5146 allOffers missing t608 t397 t386 t396 t609 t615 t618
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing t608 t618 t546 t609 t397 t386 t396
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows t607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing t607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing t607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing t607
  have t597 : ¬ hit597 q := fun missing => learn3327 allOffers missing t397 t386 t396 t607 h470
  have t600 : ¬ hit600 q := fun missing => learn3336 allOffers missing h534 t386 t396 t397 t607 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_544_607 allOffers.rows missing h470 h544 t607
  have t595 : ¬ hit595 q := fun missing => ban470_544_595_607 allOffers.rows h470 h544 missing t607
  have t594 : ¬ hit594 q := fun missing => ban470_544_594_607_619 allOffers.rows h470 h544 missing t607 t619
  have t602 : ¬ hit602 q := fun missing => ban470_545_602_607 allOffers.rows h470 t545 missing t607
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 t607 t83
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing t607 h167 t546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 t607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing h544 t636
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing h544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 t636
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 t607 t397 t386 t396 t778 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing t607 h167 t542 t546 t603
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 t778 t768
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_559_603_607 allOffers.rows h470 missing t603 t607
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 t603 t619 missing
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 t603 t607 missing
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 t603 t636 missing
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing t603 t636
  have t561 : ¬ hit561 q := fun missing => learn5015 allOffers t603 h534 missing t529 t607 t619
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 t571 t603 missing
  have t527 : ¬ hit527 q := fun missing => learn5465 allOffers missing t619 h470 t656 t629 t603 t654 t659 t559 t658 t657 t655 t660
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers t559 t659 t653 t603 missing t619 t768 t581 t362 t363 t596 t571 t778
  have t566 : ¬ hit566 q := fun missing => learn5466 allOffers t527 h534 t619 t596 t593 t76 t75 t73 t72 t77 h470 t629 t598 t595 t597 t594 t363 t362 t321 t768 t761 t778 t603 t600 t655 t659 t660 t657 t559 t562 t658 t654 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn5464 allOffers h534 missing t528 t619 t596 t593 t76 t75 t73 t72 t77 h470 t629 t598 t595 t597 t594 t363 t362 t321 t768 t761 t778 t603 t600 t655 t659 t660 t657 t559 t562 t658 t654 t527)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  ban533_563_603_636 allOffers.rows t533 t563 t603 t636

theorem learn5468 (allOffers : Evidence q) : ¬ hit566 q → ¬ hit660 q → ¬ hit653 q → ¬ hit659 q → ¬ hit657 q → ¬ hit658 q → ¬ hit562 q → ¬ hit655 q → hit619 q → hit603 q → ¬ hit615 q → ¬ hit617 q → ¬ hit616 q → ¬ hit618 q → ¬ hit527 q → ¬ hit534 q → ¬ hit529 q → hit571 q → ¬ hit559 q → False :=
  fun h566 h660 h653 h659 h657 h658 h562 h655 h619 h603 h615 h617 h616 h618 h527 h534 h529 h571 h559 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 h619 h571 h660 h562 h566 h659 h559 missing h653
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 h529 t528 missing h559 h653 h660 h658 h659 h566 h655 h657 t654 h619 h562 h527 h534)
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn3434 allOffers t533 h616 t397 t386 t396 h617 h615 h618 missing)
  have t563 : ¬ hit563 q := fun missing => ban533_563_603_607 allOffers.rows t533 missing h603 t607
  have t561 : ¬ hit561 q := fun missing => ban533_561_603_607 allOffers.rows t533 missing h603 t607
  learn3211 allOffers t654 h655 h658 h659 h657 h660 h653 h619 t564 h559 h566 t561 t565 t560 h562 t563 t656

theorem learn5470 (allOffers : Evidence q) : ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit615 q → ¬ hit529 q → ¬ hit534 q → ¬ hit616 q → ¬ hit530 q → ¬ hit609 q → ¬ hit533 q → ¬ hit528 q → False :=
  fun h607 h167 h546 h615 h529 h534 h616 h530 h609 h533 h528 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4120 allOffers t618 h533 h616 h615 missing h528 h530 h529 h534 t386 t397 t396 t617 h607)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing h609 t613 h615 h616 t617 t618 t776 t777)
  learn3515 allOffers h167 t542 h546 t608 t531

theorem learn5472 (allOffers : Evidence q) : ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit615 q → ¬ hit529 q → ¬ hit534 q → ¬ hit616 q → ¬ hit530 q → ¬ hit609 q → False :=
  fun h607 h167 h546 h615 h529 h534 h616 h530 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 t617 h615 t618 h607
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing h609 t613 h615 h616 t617 t618 t776 t777)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn5470 allOffers h607 h167 h546 h615 h529 h534 h616 h530 h609 t533 missing)
  learn3819 allOffers t619 t528 t608

theorem learn5474 (allOffers : Evidence q) : hit607 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit602 q → ¬ hit600 q → ¬ hit603 q → ¬ hit319 q → ¬ hit465 q → ¬ hit464 q → ¬ hit501 q → ¬ hit463 q → ¬ hit500 q → ¬ hit318 q → ¬ hit594 q → ¬ hit510 q → ¬ hit595 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit509 q → ¬ hit598 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → hit470 q → hit536 q → False :=
  fun h607 h581 h362 h363 h397 h386 h396 h602 h600 h603 h319 h465 h464 h501 h463 h500 h318 h594 h510 h595 h496 h492 h490 h491 h489 h509 h598 h453 h451 h452 h470 h536 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t597 : ¬ hit597 q := fun missing => learn3327 allOffers missing h397 h386 h396 h607 h470
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t457 : ¬ hit457 q := fun missing => ban457_470_536_607 allOffers.rows missing h470 h536 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 h452 h451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 h453 h452 h451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4392 allOffers h464 h463 h465 t462 h319 t684 h318 t484 t493 h492 h490 h491 h489 t494 h509 h510 h501 h500 h603 h602 h595 h594 missing t593 h600 t597 h598 h496)
  learn3338 allOffers t604 h581 h362 h363 h607 h397 h386 h396 t778 t768

theorem learn5476 (allOffers : Evidence q) : hit607 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit602 q → ¬ hit600 q → ¬ hit603 q → ¬ hit465 q → ¬ hit464 q → ¬ hit501 q → ¬ hit463 q → ¬ hit500 q → ¬ hit510 q → ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit509 q → ¬ hit598 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → hit470 q → hit619 q → hit543 q → False :=
  fun h607 h581 h362 h363 h602 h600 h603 h465 h464 h501 h463 h500 h510 h496 h490 h491 h489 h509 h598 h453 h451 h452 h470 h619 h543 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 h510 h501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 h509 h500
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t457 : ¬ hit457 q := fun missing => ban457_470_543_607 allOffers.rows missing h470 h543 h607
  have t594 : ¬ hit594 q := fun missing => ban470_543_594_607_619 allOffers.rows h470 h543 missing h607 h619
  have t595 : ¬ hit595 q := fun missing => ban470_543_595_607 allOffers.rows h470 h543 missing h607
  have t454 : ¬ hit454 q := fun missing => ban454_543_607 allOffers.rows missing h543 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t597 : ¬ hit597 q := fun missing => learn3327 allOffers missing t397 t386 t396 h607 h470
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 h452 h451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 h453 h452 h451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4392 allOffers h464 h463 h465 t462 t319 t684 t318 t484 t493 t492 h490 h491 h489 t494 h509 h510 h501 h500 h603 h602 t595 t594 missing t593 h600 t597 h598 h496)
  learn3338 allOffers t604 h581 h362 h363 h607 t397 t386 t396 t778 t768

theorem learn5477 (allOffers : Evidence q) : hit536 q → ¬ hit451 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit602 q → ¬ hit600 q → ¬ hit603 q → ¬ hit319 q → ¬ hit465 q → ¬ hit464 q → ¬ hit501 q → ¬ hit463 q → ¬ hit500 q → ¬ hit318 q → ¬ hit581 q → ¬ hit510 q → ¬ hit362 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit509 q → ¬ hit598 q → ¬ hit453 q → ¬ hit363 q → ¬ hit452 q → hit470 q → ¬ hit594 q → False :=
  fun h536 h451 h607 h397 h386 h396 h602 h600 h603 h319 h465 h464 h501 h463 h500 h318 h581 h510 h362 h496 h492 h490 h491 h489 h509 h598 h453 h363 h452 h470 h594 =>
  have t595 : ¬ hit595 q := fun missing => ban470_536_595_607 allOffers.rows h470 h536 missing h607
  learn5474 allOffers h607 h581 h362 h363 h397 h386 h396 h602 h600 h603 h319 h465 h464 h501 h463 h500 h318 h594 h510 t595 h496 h492 h490 h491 h489 h509 h598 h453 h451 h452 h470 h536

theorem learn5478 (allOffers : Evidence q) : hit536 q → ¬ hit451 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit602 q → ¬ hit600 q → ¬ hit603 q → ¬ hit319 q → ¬ hit465 q → ¬ hit464 q → ¬ hit501 q → ¬ hit463 q → ¬ hit500 q → ¬ hit318 q → ¬ hit581 q → ¬ hit510 q → ¬ hit362 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit509 q → ¬ hit598 q → ¬ hit453 q → ¬ hit363 q → ¬ hit452 q → hit470 q → False :=
  fun h536 h451 h607 h397 h386 h396 h602 h600 h603 h319 h465 h464 h501 h463 h500 h318 h581 h510 h362 h496 h492 h490 h491 h489 h509 h598 h453 h363 h452 h470 =>
  have t594 : ¬ hit594 q := fun missing => ban470_536_594_607 allOffers.rows h470 h536 missing h607
  learn5477 allOffers h536 h451 h607 h397 h386 h396 h602 h600 h603 h319 h465 h464 h501 h463 h500 h318 h581 h510 h362 h496 h492 h490 h491 h489 h509 h598 h453 h363 h452 h470 t594

theorem learn5479 (allOffers : Evidence q) : ¬ hit544 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit603 q → ¬ hit600 q → hit470 q → ¬ hit510 q → ¬ hit509 q → ¬ hit500 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h544 h607 h167 h546 h603 h600 h470 h510 h509 h500 h363 h362 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3893 allOffers h544 h167 h546 t542 h607 missing
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 h546 t542 h607 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 h509 h500
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => ban470_541_619 allOffers.rows h470 missing t619
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t488 : ¬ hit488 q := fun missing => ban470_488_545 allOffers.rows h470 missing t545
  have t602 : ¬ hit602 q := fun missing => ban470_545_602_607 allOffers.rows h470 t545 missing h607
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 h510 t501 missing
  have t543 : ¬ hit543 q := fun missing => learn5476 allOffers h607 t581 h362 h363 t602 h600 h603 t465 t464 t501 t463 h500 h510 t496 t490 t491 t489 h509 t598 t453 t451 t452 h470 t619 missing
  have t536 : ¬ hit536 q := fun missing => learn5478 allOffers missing t451 h607 t397 t386 t396 t602 h600 h603 t319 t465 t464 t501 t463 h500 t318 t581 h510 h362 t496 t492 t490 t491 t489 h509 t598 t453 h363 t452 h470
  learn3266 allOffers t543 h544 t536 h167 h546 t542 t83

theorem learn5480 (allOffers : Evidence q) : hit470 q → hit607 q → hit167 q → ¬ hit603 q → ¬ hit600 q → False :=
  fun h470 h607 h167 h603 h600 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows h470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => ban470_541_619 allOffers.rows h470 missing t619
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t597 : ¬ hit597 q := fun missing => learn3327 allOffers missing t397 t386 t396 h607 h470
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t488 : ¬ hit488 q := fun missing => ban470_488_545 allOffers.rows h470 missing t545
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t602 : ¬ hit602 q := fun missing => ban470_545_602_607 allOffers.rows h470 t545 missing h607
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5479 allOffers missing h607 h167 t546 h603 h600 h470 t510 t509 t500 t363 t362)
  have t594 : ¬ hit594 q := fun missing => ban470_544_594_607_619 allOffers.rows h470 t544 missing h607 t619
  have t595 : ¬ hit595 q := fun missing => ban470_544_595_607 allOffers.rows h470 t544 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_470_544_607 allOffers.rows missing h470 t544 h607
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing t544 t636
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing t544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing t544 t636
  have t684 : ¬ hit684 q := fun missing => learn3903 allOffers t544 t457 t636 t455 t449 t454 missing t452
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 h603 t602 t595 t594 missing t593 h600 t597 t598 t496)
  learn3338 allOffers t604 t581 t362 t363 h607 t397 t386 t396 t778 t768

theorem learn5481 (allOffers : Evidence q) : ¬ hit474 q → hit595 q → hit544 q → ¬ hit470 q → hit607 q → ¬ hit473 q → False :=
  fun h474 h595 h544 h470 h607 h473 =>
  have t472 : ¬ hit472 q := fun missing => ban472_544_595_607 allOffers.rows missing h544 h595 h607
  learn3189 allOffers h544 h607 h595 h474 h473 h470 t472

theorem learn5482 (allOffers : Evidence q) : hit595 q → hit607 q → ¬ hit470 q → hit544 q → False :=
  fun h595 h607 h470 h544 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_544_595_607 allOffers.rows missing h544 h595 h607
  have t472 : ¬ hit472 q := fun missing => ban472_544_595_607 allOffers.rows missing h544 h595 h607
  have t471 : ¬ hit471 q := fun missing => ban471_544_595_607 allOffers.rows missing h544 h595 h607
  have t466 : ¬ hit466 q := fun missing => ban466_595_607 allOffers.rows missing h595 h607
  have t474 : ¬ hit474 q := fun missing => ban474_595_607 allOffers.rows missing h595 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 missing t474 t718 t719)
  ban473_595_629 allOffers.rows t473 h595 t629

theorem learn5483 (allOffers : Evidence q) : hit607 q → ¬ hit604 q → ¬ hit778 q → ¬ hit602 q → ¬ hit529 q → ¬ hit603 q → ¬ hit534 q → hit167 q → ¬ hit489 q → ¬ hit598 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → hit544 q → False :=
  fun h607 h604 h778 h602 h529 h603 h534 h167 h489 h598 h496 h491 h490 h544 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t600 : ¬ hit600 q := fun missing => learn3350 allOffers missing t397 t386 t396 h607 h534 h529
  have t470 : ¬ hit470 q := fun missing => learn5480 allOffers missing h607 h167 h603 t600
  have t595 : ¬ hit595 q := fun missing => learn5482 allOffers missing h607 t470 h544
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 missing t595 h167 h603 h604 h602 h496 h778 h598 h491 h490 h489 t492 h529)
  have t472 : ¬ hit472 q := fun missing => ban472_544_594_607_619 allOffers.rows missing h544 t594 h607 t619
  have t471 : ¬ hit471 q := fun missing => ban471_544_594_607_619 allOffers.rows missing h544 t594 h607 t619
  have t473 : ¬ hit473 q := fun missing => ban473_594_607_619 allOffers.rows missing t594 h607 t619
  have t474 : ¬ hit474 q := fun missing => ban474_594_619_636 allOffers.rows missing t594 t619 t636
  have t466 : ¬ hit466 q := fun missing => ban466_594_607 allOffers.rows missing t594 h607
  have t469 : ¬ hit469 q := fun missing => ban469_544_594_607_619 allOffers.rows missing h544 t594 h607 t619
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5484 (allOffers : Evidence q) : hit536 q → hit607 q → ¬ hit470 q → hit594 q → ¬ hit473 q → ¬ hit474 q → False :=
  fun h536 h607 h470 h594 h473 h474 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_536_594_607 allOffers.rows missing h536 h594 h607
  have t469 : ¬ hit469 q := fun missing => ban469_536_594_607 allOffers.rows missing h536 h594 h607
  have t471 : ¬ hit471 q := fun missing => ban471_536_594_607 allOffers.rows missing h536 h594 h607
  have t466 : ¬ hit466 q := fun missing => ban466_594_607 allOffers.rows missing h594 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn5485 (allOffers : Evidence q) : hit594 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit470 q → ¬ hit544 q → False :=
  fun h594 h607 h167 h546 h470 h544 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_594_607 allOffers.rows missing h594 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_594_619_636 allOffers.rows missing h594 t619 t636
  have t473 : ¬ hit473 q := fun missing => ban473_594_607_619 allOffers.rows missing h594 h607 t619
  have t536 : ¬ hit536 q := fun missing => learn5484 allOffers missing h607 h470 h594 t473 t474
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3266 allOffers missing h544 t536 h167 h546 t542 t83)
  have t469 : ¬ hit469 q := fun missing => ban469_543_594_607_619 allOffers.rows missing t543 h594 h607 t619
  have t471 : ¬ hit471 q := fun missing => ban471_543_594_607_619 allOffers.rows missing t543 h594 h607 t619
  have t472 : ¬ hit472 q := fun missing => ban472_543_594_607_619 allOffers.rows missing t543 h594 h607 t619
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 t473 t474 t718 t719

theorem learn5486 (allOffers : Evidence q) : hit543 q → hit607 q → ¬ hit470 q → hit595 q → False :=
  fun h543 h607 h470 h595 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_543_595_607 allOffers.rows missing h543 h595 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_595_636 allOffers.rows missing h595 t636
  have t473 : ¬ hit473 q := fun missing => ban473_595_629 allOffers.rows missing h595 t629
  have t472 : ¬ hit472 q := fun missing => ban472_543_595_607 allOffers.rows missing h543 h595 h607
  have t469 : ¬ hit469 q := fun missing => ban469_543_595_629 allOffers.rows missing h543 h595 t629
  have t466 : ¬ hit466 q := fun missing => ban466_595_607 allOffers.rows missing h595 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 t473 t474 t718 t719

theorem learn5487 (allOffers : Evidence q) : hit607 q → hit167 q → ¬ hit546 q → ¬ hit602 q → ¬ hit529 q → ¬ hit603 q → ¬ hit534 q → ¬ hit489 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit457 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → False :=
  fun h607 h167 h546 h602 h529 h603 h534 h489 h496 h491 h490 h581 h362 h363 h457 h451 h452 h454 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 t453 h452 h451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 t453 h452 h451 h457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : ¬ hit600 q := fun missing => learn3350 allOffers missing t397 t386 t396 h607 h534 h529
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing h581 h362 h363 h607 t397 t386 t396 t778 t768
  have t470 : ¬ hit470 q := fun missing => learn5480 allOffers missing h607 h167 h603 t600
  have t544 : ¬ hit544 q := fun missing => learn5483 allOffers h607 t604 t778 h602 h529 h603 h534 h167 h489 t598 h496 h491 h490 missing
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 h167 h546 t470 t544
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 t594 missing h167 h603 t604 h602 h496 t778 t598 h491 h490 h489 t492 h529)
  have t474 : ¬ hit474 q := fun missing => ban474_595_636 allOffers.rows missing t595 t636
  have t473 : ¬ hit473 q := fun missing => ban473_595_629 allOffers.rows missing t595 t629
  have t543 : ¬ hit543 q := fun missing => learn5486 allOffers missing h607 t470 t595
  have t466 : ¬ hit466 q := fun missing => ban466_595_607 allOffers.rows missing t595 h607
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 h546 t542 t83)
  have t472 : ¬ hit472 q := fun missing => ban472_536_595_607 allOffers.rows missing t536 t595 h607
  have t471 : ¬ hit471 q := fun missing => ban471_536_595_607 allOffers.rows missing t536 t595 h607
  have t469 : ¬ hit469 q := fun missing => ban469_536_595_607 allOffers.rows missing t536 t595 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5488 (allOffers : Evidence q) : hit454 q → hit607 q → hit167 q → ¬ hit546 q → False :=
  fun h454 h607 h167 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban454_543_607 allOffers.rows h454 missing h607
  have t536 : ¬ hit536 q := fun missing => ban454_536_607 allOffers.rows h454 missing h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 missing t536 h167 h546 t542 t83)
  ban454_544_636 allOffers.rows h454 t544 t636

theorem learn5489 (allOffers : Evidence q) : ¬ hit602 q → hit607 q → hit167 q → hit466 q → ¬ hit491 q → ¬ hit490 q → ¬ hit598 q → ¬ hit489 q → ¬ hit778 q → ¬ hit603 q → False :=
  fun h602 h607 h167 h466 h491 h490 h598 h489 h778 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban443_466_488 allOffers.rows t443 h466 missing
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing h607
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows h466 missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 h491 h490 h489 t494 t493 t484
  have t534 : ¬ hit534 q := fun missing => learn5018 allOffers missing h598 t492 h491 h490 h489 h778 h607 t595 t604 h167 t496 h466 h602 h603
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 h491 h490 h489 t496 t83
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 h167 h603 t604 h602 t496 h778 h598 h491 h490 h489 t492 missing)
  have t600 : ¬ hit600 q := fun missing => ban466_529_571_600_607 allOffers.rows h466 t529 t571 missing h607
  have t597 : ¬ hit597 q := fun missing => ban466_529_571_597_607 allOffers.rows h466 t529 t571 missing h607
  learn3058 allOffers t321 t77 t72 t597 t600 h603 t604 h602 t761 h778 t73 t76 t75 t593 t594 t595 h598

theorem learn5490 (allOffers : Evidence q) : hit602 q → hit607 q → ¬ hit470 q → hit619 q → hit571 q → hit596 q → hit546 q → ¬ hit473 q → ¬ hit474 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h602 h607 h470 h619 h571 h596 h546 h473 h474 h768 h778 h363 h362 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 h474 h473 t468 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3378 allOffers h602 h607 t651 h619 h571 h546 h473 h474 missing)
  have t561 : ¬ hit561 q := fun missing => learn3161 allOffers missing t397 t386 t396 t466 h607 h602
  have t650 : ¬ hit650 q := fun missing => learn3375 allOffers missing h607 h571 t472 t471 h470 t469 h474 h473 h602
  learn3382 allOffers t534 h571 t650 h602 h607 t468 t561 h546

theorem learn5491 (allOffers : Evidence q) : ¬ hit474 q → hit607 q → ¬ hit470 q → hit167 q → hit546 q → ¬ hit473 q → False :=
  fun h474 h607 h470 h167 h546 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t656 : ¬ hit656 q := fun missing => ban546_656 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 h474 h473 t468 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows t466 missing t596
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t489 : ¬ hit489 q := fun missing => ban443_466_489_546 allOffers.rows t443 t466 missing h546
  have t454 : ¬ hit454 q := fun missing => ban454_466_546_607 allOffers.rows missing t466 h546 h607
  have t488 : ¬ hit488 q := fun missing => ban443_466_488 allOffers.rows t443 t466 missing
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows t466 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing t466 h607
  have t451 : ¬ hit451 q := fun missing => ban451_466_546_607 allOffers.rows missing t466 h546 h607
  have t492 : ¬ hit492 q := fun missing => ban443_466_492_546 allOffers.rows t443 t466 missing h546
  have t452 : ¬ hit452 q := fun missing => ban452_466_546_607 allOffers.rows missing t466 h546 h607
  have t453 : ¬ hit453 q := fun missing => ban453_466_546_607 allOffers.rows missing t466 h546 h607
  have t598 : ¬ hit598 q := fun missing => ban466_546_598_607 allOffers.rows t466 h546 missing h607
  have t491 : ¬ hit491 q := fun missing => ban466_491_546_607 allOffers.rows t466 missing h546 h607
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_607 allOffers.rows t466 missing h546 h607
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows t466 missing h607
  have t444 : ¬ hit444 q := fun missing => ban444_466_546 allOffers.rows missing t466 h546
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t562 : ¬ hit562 q := fun missing => ban562_n444 allOffers.rows missing t444
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn5490 allOffers missing h607 h470 t619 t571 t596 h546 h473 h474 t768 t778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5489 allOffers t602 h607 h167 t466 t491 t490 t598 t489 t778 missing)
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 t778 h607 t595 t604 h167 t496 t466 t602
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows t466 t571 t603 h607 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows t466 t571 t603 h607 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers t603 t619 t566 t653 missing t571 t659 t660 t559
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 t778 t768 t603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  have t529 : ¬ hit529 q := fun missing => ban466_529_563 allOffers.rows t466 missing t563
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 t603 t563

theorem learn5493 (allOffers : Evidence q) : hit533 q → hit607 q → hit619 q → hit571 q → ¬ hit656 q → hit474 q → hit603 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit660 q → ¬ hit559 q → ¬ hit561 q → False :=
  fun h533 h607 h619 h571 h656 h474 h603 h658 h657 h655 h660 h559 h561 =>
  have t563 : ¬ hit563 q := fun missing => ban533_563_603_607 allOffers.rows h533 missing h603 h607
  have t562 : ¬ hit562 q := fun missing => ban533_562_603_607 allOffers.rows h533 missing h603 h607
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  learn3211 allOffers t654 h655 h658 t659 h657 h660 t653 h619 t564 h559 t566 h561 t565 t560 t562 t563 h656

theorem learn5494 (allOffers : Evidence q) : ¬ hit562 q → ¬ hit618 q → hit619 q → hit571 q → ¬ hit656 q → ¬ hit617 q → ¬ hit616 q → hit474 q → ¬ hit534 q → hit603 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit660 q → ¬ hit566 q → ¬ hit559 q → ¬ hit529 q → ¬ hit561 q → False :=
  fun h562 h618 h619 h571 h656 h617 h616 h474 h534 h603 h658 h657 h655 h660 h566 h559 h529 h561 =>
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 h571 missing
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn5468 allOffers h566 h660 t653 t659 h657 h658 h562 h655 h619 h603 t615 h617 h616 h618 missing h534 h529 h571 h559)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 h655 h658 t659 h657 h660 t653 h619 t564 h559 h566 h561 t565 t560 h562 missing h656)
  ban527_563 allOffers.rows t527 t563

theorem learn5496 (allOffers : Evidence q) : hit562 q → ¬ hit529 q → ¬ hit528 q → hit603 q → ¬ hit534 q → hit619 q → ¬ hit533 q → False :=
  fun h562 h529 h528 h603 h534 h619 h533 =>
  have t527 : ¬ hit527 q := fun missing => ban527_562 allOffers.rows missing h562
  have t532 : ¬ hit532 q := fun missing => ban532_562_603 allOffers.rows missing h562 h603
  learn4791 allOffers h529 h534 h528 h619 t527 h533 t532 h603 h562

theorem learn5497 (allOffers : Evidence q) : ¬ hit529 q → hit607 q → ¬ hit618 q → hit619 q → hit571 q → ¬ hit656 q → ¬ hit617 q → ¬ hit616 q → hit474 q → ¬ hit534 q → hit603 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit660 q → ¬ hit559 q → False :=
  fun h529 h607 h618 h619 h571 h656 h617 h616 h474 h534 h603 h658 h657 h655 h660 h559 =>
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t561 : ¬ hit561 q := fun missing => learn5015 allOffers h603 h534 missing h529 h607 h619
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers h603 h619 t566 t653 missing h571 t659 h660 h559
  have t533 : ¬ hit533 q := fun missing => learn5493 allOffers missing h607 h619 h571 h656 h474 h603 h658 h657 h655 h660 h559 t561
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn5494 allOffers missing h618 h619 h571 h656 h617 h616 h474 h534 h603 h658 h657 h655 h660 t566 h559 h529 t561)
  learn5496 allOffers t562 h529 t528 h603 h534 h619 t533

theorem learn5498 (allOffers : Evidence q) : hit603 q → hit607 q → ¬ hit618 q → hit619 q → hit571 q → hit596 q → hit546 q → ¬ hit617 q → ¬ hit616 q → hit474 q → ¬ hit534 q → False :=
  fun h603 h607 h618 h619 h571 h596 h546 h617 h616 h474 h534 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 h603 missing
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t500 : ¬ hit500 q := fun missing => ban500_603_607 allOffers.rows missing h603 h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_636 allOffers.rows h474 missing h546 t636
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_636 allOffers.rows h474 missing h546 t636
  have t768 : ¬ hit768 q := fun missing => learn3367 allOffers h474 h607 h546 missing t457
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_607 allOffers.rows missing h474 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_474_546_607 allOffers.rows missing h474 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_474_546_607 allOffers.rows missing h474 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_607 allOffers.rows missing h474 h546 h607
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows h474 missing h546 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows h474 missing h603 h619 t636
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 t363 t362 t778 t768
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers t559 t659 t653 h603 missing h619 t768 t581 t362 t363 h596 h571 t778
  have t561 : ¬ hit561 q := fun missing => learn4922 allOffers missing h619 h474 t778 h607 t768 t363 t362 h571 h603 t528
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5497 allOffers missing h607 h618 h619 h571 t656 h617 h616 h474 h534 h603 t658 t657 t655 t660 t559)
  have t563 : ¬ hit563 q := fun missing => ban474_529_563_571_603_607 allOffers.rows h474 t529 missing h571 h603 h607
  have t562 : ¬ hit562 q := fun missing => ban474_529_546_562_603 allOffers.rows h474 t529 h546 missing h603
  learn4352 allOffers h474 h619 h571 t656 t654 t565 t564 t560 t563 t562 t561 t657 t655 t658 t660 t559 t566

theorem learn5499 (allOffers : Evidence q) : hit529 q → hit607 q → hit167 q → hit546 q → hit474 q → ¬ hit595 q → ¬ hit491 q → ¬ hit489 q → ¬ hit594 q → ¬ hit778 q → ¬ hit604 q → ¬ hit603 q → False :=
  fun h529 h607 h167 h546 h474 h595 h491 h489 h594 h778 h604 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban474_529_546_598 allOffers.rows h474 h529 h546 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows h474 missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_607 allOffers.rows h474 missing h546 h607
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows h474 missing h546 h607
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 h491 t490 h489 t496 h607 t83
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 h491 t490 h489 t496 t83
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t600 : ¬ hit600 q := fun missing => ban474_529_571_600_607 allOffers.rows h474 h529 t571 missing h607
  have t597 : ¬ hit597 q := fun missing => ban474_529_571_597_607 allOffers.rows h474 h529 t571 missing h607
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 h491 t490 h489 t494 t493 t484
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 h594 h595 t597 t598 t600 t602 h603 h604 t761 h778

theorem learn5500 (allOffers : Evidence q) : ¬ hit534 q → hit607 q → hit167 q → hit546 q → ¬ hit617 q → ¬ hit616 q → hit474 q → ¬ hit604 q → False :=
  fun h534 h607 h167 h546 h617 h616 h474 h604 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows h474 missing h607
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows h474 missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_636 allOffers.rows h474 missing h546 t636
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_636 allOffers.rows h474 missing h546 t636
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_607 allOffers.rows h474 missing h546 h607
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_607 allOffers.rows missing h474 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_474_546_607 allOffers.rows missing h474 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_474_546_607 allOffers.rows missing h474 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_607 allOffers.rows missing h474 h546 h607
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows h474 missing h546 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t603 : ¬ hit603 q := fun missing => learn5498 allOffers missing h607 t618 t619 t571 t596 h546 h617 h616 h474 h534
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban474_594_619_636 allOffers.rows h474 missing t619 t636
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t529 : ¬ hit529 q := fun missing => learn5499 allOffers missing h607 h167 h546 h474 t595 t491 t489 t594 t778 h604 t603
  have t598 : hit598 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 t594 t595 h167 t603 h604 t602 t496 t778 missing t491 t490 t489 t492 t529)
  have t531 : ¬ hit531 q := fun missing => ban531_598 allOffers.rows missing t598
  have t530 : ¬ hit530 q := fun missing => ban530_598 allOffers.rows missing t598
  have t528 : ¬ hit528 q := fun missing => ban528_598 allOffers.rows missing t598
  have t533 : ¬ hit533 q := fun missing => ban533_598_607 allOffers.rows missing t598 h607
  have t527 : ¬ hit527 q := fun missing => ban527_598_607 allOffers.rows missing t598 h607
  have t532 : ¬ hit532 q := fun missing => ban532_598_629 allOffers.rows missing t598 t629
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn5501 (allOffers : Evidence q) : ¬ hit473 q → hit607 q → ¬ hit470 q → hit167 q → hit546 q → False :=
  fun h473 h607 h470 h167 h546 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3940 allOffers missing t468 h546 h473
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn5491 allOffers missing h607 h470 h167 h546 h473)
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing t474 h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows t474 missing h607
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows t474 missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t656 : ¬ hit656 q := fun missing => ban546_656 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_636 allOffers.rows t474 missing h546 t636
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_636 allOffers.rows t474 missing h546 t636
  have t768 : ¬ hit768 q := fun missing => learn3367 allOffers t474 h607 h546 missing t457
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_607 allOffers.rows t474 missing h546 h607
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_607 allOffers.rows missing t474 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_474_546_607 allOffers.rows missing t474 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_474_546_607 allOffers.rows missing t474 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_607 allOffers.rows missing t474 h546 h607
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows t474 missing h546 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows t474 t571 missing h607
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows t474 t596 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban474_594_619_636 allOffers.rows t474 missing t619 t636
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t597 : ¬ hit597 q := fun missing => learn3348 allOffers missing t397 t386 t396 h607 t571 t474
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5500 allOffers missing h607 h167 h546 t617 t616 t474 t604)
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows t534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t598 : ¬ hit598 q := fun missing => ban474_534_598_636 allOffers.rows t474 t534 missing t636
  have t600 : ¬ hit600 q := fun missing => ban474_534_600_607 allOffers.rows t474 t534 missing h607
  have t583 : ¬ hit583 q := fun missing => learn3337 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 h167 t595 t594 t597 t600 t602
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows t474 missing t603 h607
  have t563 : ¬ hit563 q := fun missing => learn4822 allOffers t580 t768 t362 t363 t778 missing t603 t534
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows t474 missing t603 t619 t636
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 t363 t362 t768 t534 t603
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 t778 t768
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn4352 allOffers t474 t619 t571 t656 t654 t565 t564 t560 t563 missing t561 t657 t655 t658 t660 t559 t566)
  have t577 : ¬ hit577 q := fun missing => ban546_562_577 allOffers.rows h546 t562 missing
  have t584 : ¬ hit584 q := fun missing => ban546_562_584 allOffers.rows h546 t562 missing
  have t579 : ¬ hit579 q := fun missing => ban546_562_579_603 allOffers.rows h546 t562 missing t603
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn5503 (allOffers : Evidence q) : hit451 q → hit607 q → ¬ hit546 q → hit167 q → False :=
  fun h451 h607 h546 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3892 allOffers missing h167 h546 t542 h607 h451)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  ban451_544_636 allOffers.rows h451 t544 t636

theorem learn5504 (allOffers : Evidence q) : hit452 q → hit607 q → ¬ hit546 q → hit167 q → False :=
  fun h452 h607 h546 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3893 allOffers missing h167 h546 t542 h607 h452)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  ban452_544_636 allOffers.rows h452 t544 t636

theorem learn5505 (allOffers : Evidence q) : ¬ hit768 q → hit607 q → ¬ hit581 q → ¬ hit778 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit489 q → hit167 q → ¬ hit598 q → ¬ hit600 q → ¬ hit603 q → ¬ hit597 q → ¬ hit602 q → ¬ hit594 q → ¬ hit595 q → ¬ hit492 q → ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h768 h607 h581 h778 h397 h386 h396 h489 h167 h598 h600 h603 h597 h602 h594 h595 h492 h496 h490 h491 =>
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3305 allOffers h603 missing h602 h597 h600 h595 h778 h594 h598 h496 h607 h491 h490 h489 h492 h167)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing h492 h491 h490 h489 h496 h607 t83
  have t577 : ¬ hit577 q := fun missing => ban443_577_604 allOffers.rows t443 missing t604
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t530 : ¬ hit530 q := fun missing => learn4170 allOffers missing t363 t362 h768 h778 t604 h581 t577
  learn3271 allOffers t530 h607 h778 h397 h386 h396 t604 t363 t362 h581 h768

theorem learn5506 (allOffers : Evidence q) : hit474 q → hit636 q → hit619 q → ¬ hit546 q → hit491 q → False :=
  fun h474 h636 h619 h546 h491 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers h546 missing t542 h491)
  ban474_491_541_619_636 allOffers.rows h474 h491 t541 h619 h636

theorem learn5507 (allOffers : Evidence q) : hit607 q → hit474 q → hit619 q → ¬ hit546 q → hit489 q → False :=
  fun h607 h474 h619 h546 h489 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4435 allOffers missing h546 t542 h489)
  ban474_489_541_619_636 allOffers.rows h474 h489 t541 h619 t636

theorem learn5508 (allOffers : Evidence q) : hit636 q → hit474 q → hit619 q → ¬ hit546 q → hit490 q → False :=
  fun h636 h474 h619 h546 h490 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3507 allOffers missing h546 t542 h490)
  ban474_490_541_619_636 allOffers.rows h474 h490 t541 h619 h636

theorem learn5510 (allOffers : Evidence q) : hit167 q → ¬ hit396 q → hit607 q → ¬ hit595 q → ¬ hit496 q → ¬ hit457 q → ¬ hit492 q → ¬ hit594 q → ¬ hit603 q → ¬ hit602 q → ¬ hit597 q → ¬ hit581 q → ¬ hit600 q → ¬ hit598 q → ¬ hit778 q → ¬ hit546 q → ¬ hit491 q → ¬ hit489 q → ¬ hit490 q → False :=
  fun h167 h396 h607 h595 h496 h457 h492 h594 h603 h602 h597 h581 h600 h598 h778 h546 h491 h489 h490 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  learn5505 allOffers t768 h607 h581 h778 t397 t386 h396 h489 h167 h598 h600 h603 h597 h602 h594 h595 h492 h496 h490 h491

theorem learn5512 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → hit607 q → ¬ hit546 q → ¬ hit819 q → hit684 q → ¬ hit457 q → False :=
  fun h167 h489 h491 h490 h496 h607 h546 h819 h684 h457 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 h457 h684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t540 : ¬ hit540 q := fun missing => learn3863 allOffers missing h457 h607 t826 h819
  have t509 : ¬ hit509 q := fun missing => learn3862 allOffers missing h607 t826 h819 t542 t541
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t500 : ¬ hit500 q := fun missing => ban500_545_607 allOffers.rows missing t545 h607
  learn4959 allOffers t463 t461 h167 t464 t465 t462 h489 h491 h490 t492 t510 t501 t484 t494 t509 t500 h496 t493

theorem learn5513 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit546 q → hit607 q → hit684 q → ¬ hit819 q → ¬ hit496 q → False :=
  fun h167 h489 h491 h490 h546 h607 h684 h819 h496 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5512 allOffers h167 h489 h491 h490 h496 h607 h546 h819 h684 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t473 : ¬ hit473 q := fun missing => ban457_473_629 allOffers.rows t457 missing t629
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban457_n479 allOffers.rows t457 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban457_n475 allOffers.rows t457 missing)
  have t466 : ¬ hit466 q := fun missing => ban457_466_607 allOffers.rows t457 missing h607
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows t457 missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 missing t542 t619 t468 h546 t473 t474)
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  learn4959 allOffers t463 t461 h167 t464 t465 t462 h489 h491 h490 t492 t510 t501 t484 t494 t509 t500 h496 t493

theorem learn5514 (allOffers : Evidence q) : hit496 q → hit607 q → False :=
  fun h496 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_607 allOffers.rows missing h496 h607
  have t473 : ¬ hit473 q := fun missing => ban473_488_629 allOffers.rows missing t488 t629
  have t466 : ¬ hit466 q := fun missing => ban466_488_607 allOffers.rows missing t488 h607
  learn3025 allOffers t542 t170 t171 t474 t473 t488 t466

theorem learn5516 (allOffers : Evidence q) : hit465 q → False :=
  fun h465 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban465_545 allOffers.rows h465 missing
  learn3451 allOffers t545 t542 h465

theorem learn5517 (allOffers : Evidence q) : hit684 q → ¬ hit491 q → ¬ hit167 q → ¬ hit489 q → ¬ hit496 q → ¬ hit490 q → hit607 q → ¬ hit546 q → False :=
  fun h684 h491 h167 h489 h496 h490 h607 h546 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  learn5513 allOffers h167 h489 h491 h490 h546 h607 h684 t819 h496

theorem learn5518 (allOffers : Evidence q) : hit466 q → hit607 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit167 q → ¬ hit491 q → ¬ hit684 q → False :=
  fun h466 h607 h492 h490 h489 h167 h491 h684 =>
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing h607
  have t487 : ¬ hit487 q := fun missing => ban466_487_607 allOffers.rows h466 missing h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3870 allOffers h167 t488 t629 t636 missing t487 h492 h489 h491 h490 h684)
  ban443_484 allOffers.rows t443 t484

theorem learn5519 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit489 q → ¬ hit490 q → ¬ hit474 q → ¬ hit546 q → ¬ hit545 q → hit607 q → ¬ hit491 q → False :=
  fun h167 h489 h490 h474 h546 h545 h607 h491 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t684 : ¬ hit684 q := fun missing => learn5517 allOffers missing h491 h167 h489 t496 h490 h607 h546
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t466 : ¬ hit466 q := fun missing => learn5518 allOffers missing h607 t492 h490 h489 h167 h491 t684
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 h545 t542 t619 t468 h546 missing h474)
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows t473 missing t629
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows t473 missing t619 t629
  learn3870 allOffers h167 t488 t629 t636 t484 t487 t492 h489 h491 h490 t684

theorem learn5520 (allOffers : Evidence q) : hit491 q → hit607 q → ¬ hit546 q → ¬ hit474 q → False :=
  fun h491 h607 h546 h474 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers h546 missing t542 h491)
  have t466 : ¬ hit466 q := fun missing => ban466_491_541_607 allOffers.rows missing h491 t541 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3987 allOffers t541 t461 h474 missing t468 t466)
  ban473_491_541_619_629 allOffers.rows t473 h491 t541 t619 t629

theorem learn5522 (allOffers : Evidence q) : hit607 q → ¬ hit600 q → ¬ hit684 q → ¬ hit603 q → ¬ hit602 q → ¬ hit594 q → ¬ hit595 q → ¬ hit464 q → ¬ hit501 q → ¬ hit463 q → ¬ hit500 q → ¬ hit510 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit509 q → hit167 q → ¬ hit457 q → ¬ hit546 q → ¬ hit597 q → False :=
  fun h607 h600 h684 h603 h602 h594 h595 h464 h501 h463 h500 h510 h490 h491 h489 h509 h167 h457 h546 h597 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 h464 h463)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 h510 h501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 h509 h500
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4392 allOffers h464 h463 t465 t462 t319 h684 t318 t484 t493 t492 h490 h491 h489 t494 h509 h510 h501 h500 h603 h602 h595 h594 missing t593 h600 h597 t598 t496)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn5510 allOffers h167 t396 h607 h595 t496 h457 t492 h594 h603 h602 h597 missing h600 t598 t778 h546 h491 h489 h490)
  have t529 : ¬ hit529 q := fun missing => ban529_581_604 allOffers.rows missing t581 t604
  have t531 : ¬ hit531 q := fun missing => ban531_581_596 allOffers.rows missing t581 t596
  learn3874 allOffers t604 h607 t619 t529 t581 t531

theorem learn5523 (allOffers : Evidence q) : hit597 q → hit607 q → hit619 q → hit571 q → hit473 q → False :=
  fun h597 h607 h619 h571 h473 =>
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_597_607 allOffers.rows h473 missing h571 h597 h607
  have t534 : ¬ hit534 q := fun missing => ban473_534_597_607 allOffers.rows h473 missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 t533 missing t527 t534 t530 t529 t528 t531)
  ban532_597_629 allOffers.rows t532 h597 t629

theorem learn5524 (allOffers : Evidence q) : hit600 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit571 q → hit473 q → False :=
  fun h600 h607 h397 h386 h396 h571 h473 =>
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_600_607 allOffers.rows h473 missing h571 h600 h607
  have t534 : ¬ hit534 q := fun missing => ban473_534_600_607 allOffers.rows h473 missing h600 h607
  learn3350 allOffers h600 h397 h386 h396 h607 t534 t529

theorem learn5525 (allOffers : Evidence q) : hit536 q → hit607 q → ¬ hit526 q → ¬ hit525 q → ¬ hit644 q → ¬ hit650 q → hit602 q → ¬ hit645 q → ¬ hit566 q → ¬ hit651 q → ¬ hit559 q → ¬ hit649 q → ¬ hit561 q → ¬ hit563 q → ¬ hit646 q → False :=
  fun h536 h607 h526 h525 h644 h650 h602 h645 h566 h651 h559 h649 h561 h563 h646 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t648 : ¬ hit648 q := fun missing => ban536_602_607_648 allOffers.rows h536 h602 h607 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 t647 h645 t565 t564 t560 h649 t648 h646 t562 h566 h650 h644 h559 h563 h561

theorem learn5526 (allOffers : Evidence q) : ¬ hit646 q → hit607 q → ¬ hit546 q → hit167 q → ¬ hit644 q → ¬ hit650 q → hit602 q → ¬ hit645 q → ¬ hit566 q → ¬ hit651 q → ¬ hit559 q → ¬ hit561 q → ¬ hit563 q → False :=
  fun h646 h607 h546 h167 h644 h650 h602 h645 h566 h651 h559 h561 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 h602 h607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t536 : ¬ hit536 q := fun missing => learn5525 allOffers missing h607 t526 t525 h644 h650 h602 h645 h566 h651 h559 t649 h561 h563 h646
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3266 allOffers missing t544 t536 h167 h546 t542 t83)
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_607 allOffers.rows t543 missing h602 h607
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows t543 h602 h607 missing
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 h645 t565 t564 t560 t649 t648 h646 t562 h566 h650 h644 h559 h563 h561

theorem learn5527 (allOffers : Evidence q) : hit602 q → hit607 q → ¬ hit546 q → hit167 q → ¬ hit363 q → ¬ hit362 q → hit473 q → ¬ hit768 q → ¬ hit778 q → ¬ hit534 q → ¬ hit529 q → False :=
  fun h602 h607 h546 h167 h363 h362 h473 h768 h778 h534 h529 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows h473 missing h602 h607
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t563 : ¬ hit563 q := fun missing => learn3370 allOffers missing h607 t619 h473 h602 h534
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows h473 missing h602 h607 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 h602 t386 t396 t397 h778 h363 h362 h768
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 h768
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn5526 allOffers missing h607 h546 h167 t644 t650 h602 t645 t566 t651 t559 t561 t563)
  have t536 : ¬ hit536 q := fun missing => ban536_602_607_646 allOffers.rows missing h602 h607 t646
  have t543 : ¬ hit543 q := fun missing => ban543_602_607_646 allOffers.rows missing h602 h607 t646
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn5528 (allOffers : Evidence q) : ¬ hit602 q → hit607 q → ¬ hit546 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → hit167 q → ¬ hit595 q → ¬ hit457 q → ¬ hit594 q → ¬ hit603 q → ¬ hit778 q → ¬ hit597 q → ¬ hit600 q → False :=
  fun h602 h607 h546 h490 h489 h491 h167 h595 h457 h594 h603 h778 h597 h600 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 missing h594 h595 t598 h597 h600 t593 t493 t484 t494 h491 h490 h489 t492 t496 h167)
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn5505 allOffers t768 h607 missing h778 t397 t386 t396 h489 h167 t598 h600 h603 h597 h602 h594 h595 t492 t496 h490 h491)
  have t529 : ¬ hit529 q := fun missing => ban529_581_604 allOffers.rows missing t581 t604
  have t531 : ¬ hit531 q := fun missing => ban531_581_596 allOffers.rows missing t581 t596
  learn3874 allOffers t604 h607 t619 t529 t581 t531

theorem learn5529 (allOffers : Evidence q) : hit646 q → hit607 q → ¬ hit546 q → hit167 q → hit602 q → False :=
  fun h646 h607 h546 h167 h602 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t536 : ¬ hit536 q := fun missing => ban536_602_607_646 allOffers.rows missing h602 h607 h646
  have t543 : ¬ hit543 q := fun missing => ban543_602_607_646 allOffers.rows missing h602 h607 h646
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn5530 (allOffers : Evidence q) : ¬ hit534 q → hit607 q → ¬ hit546 q → hit167 q → ¬ hit363 q → ¬ hit362 q → hit473 q → ¬ hit768 q → ¬ hit778 q → hit602 q → False :=
  fun h534 h607 h546 h167 h363 h362 h473 h768 h778 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t563 : ¬ hit563 q := fun missing => learn3370 allOffers missing h607 t619 h473 h602 h534
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows h473 missing h602 h607 t619
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 h602 h607
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows h473 missing h602 h607
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5527 allOffers h602 h607 h546 h167 h363 h362 h473 h768 h778 h534 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t648 : ¬ hit648 q := fun missing => ban473_529_571_602_607_648 allOffers.rows h473 t529 t571 h602 h607 missing
  have t562 : ¬ hit562 q := fun missing => ban473_529_562_619 allOffers.rows h473 t529 missing t619
  have t561 : ¬ hit561 q := fun missing => ban473_529_561_619 allOffers.rows h473 t529 missing t619
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 h768
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5531 (allOffers : Evidence q) : hit473 q → hit607 q → ¬ hit545 q → ¬ hit546 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → hit167 q → False :=
  fun h473 h607 h545 h546 h490 h489 h491 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t595 : ¬ hit595 q := fun missing => ban473_595_629 allOffers.rows h473 missing t629
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing h473 t629
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows h473 missing h607 t619
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 h491 h490 h489 t496 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t600 : ¬ hit600 q := fun missing => learn5524 allOffers missing h607 t397 t386 t396 t571 h473
  have t597 : ¬ hit597 q := fun missing => learn5523 allOffers missing h607 t619 t571 h473
  have t603 : ¬ hit603 q := fun missing => ban473_571_603_607 allOffers.rows h473 t571 missing h607
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5528 allOffers missing h607 h546 h490 h489 h491 h167 t595 t457 t594 t603 t778 t597 t600)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5530 allOffers missing h607 h546 h167 t363 t362 h473 t768 t778 t602)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 t602 h607
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows h473 missing t602 h607
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows h473 missing t602 h607 t619
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows t534 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban473_534_562_602_629 allOffers.rows h473 t534 missing t602 t629
  learn3369 allOffers t534 t596 t619 t571 t647 t778 t363 t362 t644 t650 t602 t768 t649 t648 t566 t559 t562

theorem learn5532 (allOffers : Evidence q) : hit534 q → hit607 q → ¬ hit546 q → hit167 q → hit466 q → ¬ hit559 q → hit602 q → ¬ hit651 q → ¬ hit561 q → False :=
  fun h534 h607 h546 h167 h466 h559 h602 h651 h561 =>
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t563 : ¬ hit563 q := fun missing => ban466_534_563 allOffers.rows h466 h534 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban466_571_602_607_650 allOffers.rows h466 t571 h602 h607 missing
  have t644 : ¬ hit644 q := fun missing => ban466_571_602_607_644 allOffers.rows h466 t571 h602 h607 missing
  learn5526 allOffers t646 h607 h546 h167 t644 t650 h602 t645 t566 h651 h559 h561 t563

theorem learn5533 (allOffers : Evidence q) : hit563 q → hit629 q → hit619 q → hit466 q → hit602 q → ¬ hit534 q → False :=
  fun h563 h629 h619 h466 h602 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_629 allOffers.rows missing h563 h602 h629
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 h602
  have t529 : ¬ hit529 q := fun missing => ban466_529_563 allOffers.rows h466 missing h563
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 h602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 h602
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn5534 (allOffers : Evidence q) : hit602 q → hit607 q → ¬ hit546 q → hit167 q → hit466 q → False :=
  fun h602 h607 h546 h167 h466 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t561 : ¬ hit561 q := fun missing => learn3161 allOffers missing t397 t386 t396 h466 h607 h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban466_571_602_607_650 allOffers.rows h466 t571 h602 h607 missing
  have t644 : ¬ hit644 q := fun missing => ban466_571_602_607_644 allOffers.rows h466 t571 h602 h607 missing
  have t651 : ¬ hit651 q := fun missing => ban466_571_602_607_651 allOffers.rows h466 t571 h602 h607 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5526 allOffers t646 h607 h546 h167 t644 t650 h602 t645 t566 t651 t559 t561 missing)
  have t534 : ¬ hit534 q := fun missing => learn5532 allOffers missing h607 h546 h167 h466 t559 h602 t651 t561
  learn5533 allOffers t563 t629 t619 h466 h602 t534

theorem learn5535 (allOffers : Evidence q) : hit466 q → hit607 q → ¬ hit546 q → hit489 q → False :=
  fun h466 h607 h546 h489 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4435 allOffers missing h546 t542 h489)
  ban466_489_541_607 allOffers.rows h466 h489 t541 h607

theorem learn5538 (allOffers : Evidence q) : ¬ hit658 q → ¬ hit654 q → ¬ hit563 q → ¬ hit660 q → ¬ hit561 q → ¬ hit653 q → ¬ hit566 q → ¬ hit659 q → ¬ hit559 q → hit619 q → ¬ hit564 q → hit603 q → hit607 q → hit544 q → False :=
  fun h658 h654 h563 h660 h561 h653 h566 h659 h559 h619 h564 h603 h607 h544 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 h603 t636 missing
  learn3211 allOffers h654 t655 h658 h659 t657 h660 h653 h619 h564 h559 h566 h561 t565 t560 t562 h563 t656

theorem learn5539 (allOffers : Evidence q) : ¬ hit563 q → ¬ hit561 q → ¬ hit566 q → ¬ hit559 q → hit619 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit466 q → hit603 q → False :=
  fun h563 h561 h566 h559 h619 h607 h167 h546 h768 h362 h363 h778 h466 h603 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 h546 h603
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 t571 h363 h362 h778 h768
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows h466 t571 h603 h607 missing
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows h466 t571 h603 h607 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t544 : ¬ hit544 q := fun missing => learn5538 allOffers t658 t654 h563 t660 h561 t653 h566 t659 h559 h619 t564 h603 h607 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 t542 h546)
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows t536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows t536 h603 h607 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 h559 h566 h561 t565 t560 t562 h563 t656

theorem learn5541 (allOffers : Evidence q) : hit603 q → ¬ hit768 q → ¬ hit778 q → ¬ hit562 q → ¬ hit658 q → ¬ hit563 q → ¬ hit561 q → ¬ hit566 q → ¬ hit559 q → ¬ hit655 q → hit619 q → ¬ hit489 q → ¬ hit83 q → hit607 q → hit466 q → hit541 q → False :=
  fun h603 h768 h778 h562 h658 h563 h561 h566 h559 h655 h619 h489 h83 h607 h466 h541 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t657 : ¬ hit657 q := fun missing => ban466_541_603_607_657 allOffers.rows h466 h541 h603 h607 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t490 : ¬ hit490 q := fun missing => ban443_466_490_541_619 allOffers.rows t443 h466 missing h541 h619
  have t491 : ¬ hit491 q := fun missing => ban466_491_541_607 allOffers.rows h466 missing h541 h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows h466 t571 h603 h607 missing
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows h466 t571 h603 h607 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers h83 t494 t493 t484 t492 t491 t490 h489 t496 missing
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 h655 h658 t659 t657 missing t653 h619 t564 h559 h566 h561 t565 t560 h562 h563 t656)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4797 allOffers t660 h603 t571 t363 t362 h778 h768

theorem learn5542 (allOffers : Evidence q) : hit603 q → ¬ hit563 q → ¬ hit566 q → hit619 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit559 q → ¬ hit778 q → hit466 q → hit529 q → False :=
  fun h603 h563 h566 h619 h607 h167 h546 h559 h778 h466 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 h546 h603
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t489 : ¬ hit489 q := fun missing => learn5535 allOffers h466 h607 h546 missing
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing h466 h607
  have t561 : ¬ hit561 q := fun missing => ban466_529_561 allOffers.rows h466 h529 missing
  have t562 : ¬ hit562 q := fun missing => ban466_529_562 allOffers.rows h466 h529 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t655 : ¬ hit655 q := fun missing => ban466_529_571_603_607_655 allOffers.rows h466 h529 t571 h603 h607 missing
  have t541 : ¬ hit541 q := fun missing => learn5541 allOffers h603 t768 h778 t562 t658 h563 t561 h566 h559 t655 h619 t489 t83 h607 h466 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn5539 allOffers h563 t561 h566 h559 h619 h607 h167 h546 t768 t362 t363 h778 h466 h603

theorem learn5543 (allOffers : Evidence q) : ¬ hit561 q → hit603 q → ¬ hit563 q → ¬ hit566 q → hit619 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit559 q → ¬ hit768 q → ¬ hit778 q → hit466 q → ¬ hit259 q → False :=
  fun h561 h603 h563 h566 h619 h607 h167 h546 h559 h768 h778 h466 h259 =>
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  learn5539 allOffers h563 h561 h566 h559 h619 h607 h167 h546 h768 t362 t363 h778 h466 h603

theorem learn5544 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit494 q → ¬ hit496 q → ¬ hit484 q → ¬ hit493 q → ¬ hit492 q → ¬ hit546 q → ¬ hit83 q → ¬ hit489 q → hit259 q → False :=
  fun h541 h494 h496 h484 h493 h492 h546 h83 h489 h259 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 h259
  learn3570 allOffers h259 h494 h493 h484 h492 t491 t490 h489 h496 t318 h83

theorem learn5547 (allOffers : Evidence q) : ¬ hit561 q → hit607 q → ¬ hit546 q → hit603 q → ¬ hit562 q → hit474 q → ¬ hit559 q → hit167 q → ¬ hit660 q → ¬ hit563 q → False :=
  fun h561 h607 h546 h603 h562 h474 h559 h167 h660 h563 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 h546 h603
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 t571 t619 missing
  have t544 : ¬ hit544 q := fun missing => learn5538 allOffers t658 t654 h563 h660 h561 t653 t566 t659 h559 t619 t564 h603 h607 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 t542 h546)
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows t536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows t536 h603 h607 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 t619 t564 h559 t566 h561 t565 t560 h562 h563 t656

theorem learn5548 (allOffers : Evidence q) : hit561 q → ¬ hit528 q → hit603 q → ¬ hit778 q → hit474 q → hit607 q → hit619 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit571 q → False :=
  fun h561 h528 h603 h778 h474 h607 h619 h768 h363 h362 h571 =>
  learn4922 allOffers h561 h619 h474 h778 h607 h768 h363 h362 h571 h603 h528

theorem learn5549 (allOffers : Evidence q) : hit541 q → hit607 q → ¬ hit546 q → ¬ hit466 q → hit603 q → ¬ hit778 q → ¬ hit489 q → False :=
  fun h541 h607 h546 h466 h603 h778 h489 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t562 : ¬ hit562 q := fun missing => ban541_562_603_636 allOffers.rows h541 missing h603 t636
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 t619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 t619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 t619
  have t473 : ¬ hit473 q := fun missing => ban473_541_603_607_619 allOffers.rows missing h541 h603 h607 t619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 t619
  have t457 : ¬ hit457 q := fun missing => learn3365 allOffers missing h607 t472 t471 t470 t469 h466
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 missing t718 t719)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows t474 missing h607
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows t474 missing h603 t619 t636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows t474 missing t619 t636
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows t474 missing h603 h607
  have t490 : ¬ hit490 q := fun missing => learn5508 allOffers t636 t474 t619 h546 missing
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers t474 t636 t619 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 h489 t491 t490 t684)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 h489 t496 h607 t83
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 t571 t363 t362 h778 t768
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 t619 t571 t660 t562 t566 t659 t559 missing t653
  have t561 : ¬ hit561 q := fun missing => learn4922 allOffers missing t619 t474 h778 h607 t768 t363 t362 t571 h603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5547 allOffers t561 h607 h546 h603 t562 t474 t559 t167 t660 missing)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 h603 t636
  have t529 : ¬ hit529 q := fun missing => ban474_529_563_571_603_607 allOffers.rows t474 missing t563 t571 h603 h607
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 h778 t768 h603
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 h603 t563

theorem learn5550 (allOffers : Evidence q) : hit536 q → ¬ hit466 q → ¬ hit473 q → hit563 q → hit529 q → ¬ hit474 q → ¬ hit471 q → ¬ hit470 q → False :=
  fun h536 h466 h473 h563 h529 h474 h471 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_529_536_563 allOffers.rows missing h529 h536 h563
  have t469 : ¬ hit469 q := fun missing => ban469_529_536_563 allOffers.rows missing h529 h536 h563
  allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 h471 t472 h473 h474 t718 t719

theorem learn5551 (allOffers : Evidence q) : hit529 q → hit607 q → ¬ hit546 q → ¬ hit466 q → hit603 q → hit167 q → hit563 q → False :=
  fun h529 h607 h546 h466 h603 h167 h563 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t470 : ¬ hit470 q := fun missing => ban470_529_563_603 allOffers.rows missing h529 h563 h603
  have t473 : ¬ hit473 q := fun missing => ban473_529_563_619 allOffers.rows missing h529 h563 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_529_563_571_603 allOffers.rows missing h529 h563 t571 h603
  have t474 : ¬ hit474 q := fun missing => ban474_529_563_571_603_607 allOffers.rows missing h529 h563 t571 h603 h607
  have t536 : ¬ hit536 q := fun missing => learn5550 allOffers missing h466 t473 h563 h529 t474 t471 t470
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 missing t536 h167 h546 t542 t83)
  have t472 : ¬ hit472 q := fun missing => ban472_529_544_563_603_607 allOffers.rows missing h529 t544 h563 h603 h607
  have t469 : ¬ hit469 q := fun missing => ban469_529_544_563_619 allOffers.rows missing h529 t544 h563 t619
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5552 (allOffers : Evidence q) : ¬ hit536 q → hit607 q → ¬ hit546 q → ¬ hit466 q → ¬ hit543 q → hit167 q → ¬ hit473 q → hit768 q → hit457 q → False :=
  fun h536 h607 h546 h466 h543 h167 h473 h768 h457 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 h536 h543 missing t542 h546)
  have t469 : ¬ hit469 q := fun missing => learn3269 allOffers h536 missing h607 h768 h167
  have t471 : ¬ hit471 q := fun missing => ban457_471_544_607 allOffers.rows h457 missing t544 h607
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows h457 missing h607
  have t472 : ¬ hit472 q := fun missing => ban457_472_544_607 allOffers.rows h457 missing t544 h607
  have t470 : ¬ hit470 q := fun missing => ban457_470_544_607 allOffers.rows h457 missing t544 h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5553 (allOffers : Evidence q) : hit563 q → hit607 q → ¬ hit546 q → ¬ hit466 q → hit603 q → ¬ hit778 q → hit167 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h563 h607 h546 h466 h603 h778 h167 h363 h362 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing h563 h603 h607
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing h563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing h563 h603
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing h563 h603
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing h563 h603
  have t529 : ¬ hit529 q := fun missing => learn5551 allOffers missing h607 h546 h466 h603 h167 h563
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing t530 t529 t528 t531)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5007 allOffers t534 h563 h362 h363 h778 missing h603)
  have t473 : ¬ hit473 q := fun missing => ban473_571_603_607 allOffers.rows missing t571 h603 h607
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 missing t456 t455 t449)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn5552 allOffers missing h607 h546 h466 t543 h167 t473 t768 t457)
  have t470 : ¬ hit470 q := fun missing => ban457_470_536_607 allOffers.rows t457 missing t536 h607
  have t469 : ¬ hit469 q := fun missing => ban457_469_536_607 allOffers.rows t457 missing t536 h607
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows t457 missing h607
  have t471 : ¬ hit471 q := fun missing => ban457_471_536_607 allOffers.rows t457 missing t536 h607
  have t472 : ¬ hit472 q := fun missing => ban457_472_536_607 allOffers.rows t457 missing t536 h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5554 (allOffers : Evidence q) : hit603 q → ¬ hit778 q → hit607 q → hit619 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit657 q → ¬ hit655 q → ¬ hit563 q → ¬ hit562 q → ¬ hit658 q → hit596 q → ¬ hit452 q → ¬ hit451 q → ¬ hit454 q → ¬ hit453 q → ¬ hit470 q → ¬ hit472 q → ¬ hit466 q → ¬ hit469 q → ¬ hit471 q → False :=
  fun h603 h778 h607 h619 h363 h362 h571 h657 h655 h563 h562 h658 h596 h452 h451 h454 h453 h470 h472 h466 h469 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t473 : ¬ hit473 q := fun missing => ban473_571_603_607 allOffers.rows missing h571 h603 h607
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 h471 h472 t473 missing t718 t719)
  have t457 : ¬ hit457 q := fun missing => learn3365 allOffers missing h607 h472 h471 h470 h469 h466
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows t474 missing h603 h619 t636
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows t474 missing h603 h607
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 h571 h619 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 t456 t455 t449
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 h596 h571 h363 h362 h603
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 h619 h571 t660 h562 t566 t659 t559 missing t653
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 h655 h658 t659 h657 t660 t653 h619 t564 t559 t566 missing t565 t560 h562 h563 t656)
  learn5548 allOffers t561 t528 h603 h778 t474 h607 h619 t768 h363 h362 h571

theorem learn5555 (allOffers : Evidence q) : hit536 q → hit603 q → hit607 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit658 q → ¬ hit563 q → hit571 q → hit596 q → ¬ hit452 q → ¬ hit451 q → ¬ hit454 q → ¬ hit453 q → ¬ hit541 q → ¬ hit546 q → hit471 q → False :=
  fun h536 h603 h607 h363 h362 h778 h658 h563 h571 h596 h452 h451 h454 h453 h541 h546 h471 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows h536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows h536 h603 h607 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t566 : ¬ hit566 q := fun missing => ban471_536_566 allOffers.rows h471 h536 missing
  have t457 : ¬ hit457 q := fun missing => ban457_471_536_607 allOffers.rows missing h471 h536 h607
  have t659 : ¬ hit659 q := fun missing => ban471_536_571_603_607_659 allOffers.rows h471 h536 h571 h603 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban471_536_559_619 allOffers.rows h471 h536 missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 h541 t542 missing h546 t724 t725 t730)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 t456 t455 t449
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t653 : ¬ hit653 q := fun missing => ban471_536_545_571_603_619_629_653 allOffers.rows h471 h536 t545 h571 h603 t619 t629 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 h596 h571 h363 h362 h603
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers t559 t659 t653 h603 missing t619 t768 t581 h362 h363 h596 h571 h778
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 h658 t659 t657 t660 t653 t619 t564 t559 t566 missing t565 t560 t562 h563 t656)
  have t531 : ¬ hit531 q := fun missing => learn4920 allOffers missing t619 t653 t659 h603 t654 h658 t657 t655 t562 t660 t559 t566
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing t561 h603 h607
  have t529 : ¬ hit529 q := fun missing => ban471_529_536_561 allOffers.rows h471 missing h536 t561
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4087 allOffers t561 t397 t386 t396 h603 missing t531 t528 t533 t529)
  learn3328 allOffers t561 h778 h363 h362 t768 t534 h603

theorem learn5556 (allOffers : Evidence q) : ¬ hit529 q → hit603 q → hit607 q → hit619 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit561 q → False :=
  fun h529 h603 h607 h619 h768 h363 h362 h778 h561 =>
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5015 allOffers h603 missing h561 h529 h607 h619)
  learn3328 allOffers h561 h778 h363 h362 h768 t534 h603

theorem learn5557 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit660 q → ¬ hit563 q → hit619 q → hit536 q → hit607 q → hit603 q → hit571 q → hit472 q → False :=
  fun h561 h660 h563 h619 h536 h607 h603 h571 h472 =>
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows h536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows h536 h603 h607 missing
  have t658 : ¬ hit658 q := fun missing => ban536_603_607_658 allOffers.rows h536 h603 h607 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban472_536_571_603_607_659 allOffers.rows h472 h536 h571 h603 h607 missing
  have t653 : ¬ hit653 q := fun missing => ban472_536_571_603_607_653 allOffers.rows h472 h536 h571 h603 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban472_536_559_619 allOffers.rows h472 h536 missing h619
  have t566 : ¬ hit566 q := fun missing => ban472_536_566 allOffers.rows h472 h536 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 h619 t564 t559 t566 h561 t565 t560 t562 h563 t656

theorem learn5558 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → hit607 q → hit619 q → hit603 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit563 q → hit596 q → ¬ hit466 q → hit536 q → hit653 q → False :=
  fun h472 h471 h607 h619 h603 h778 h571 h363 h362 h563 h596 h466 h536 h653 =>
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows h536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows h536 h603 h607 missing
  have t658 : ¬ hit658 q := fun missing => ban536_603_607_658 allOffers.rows h536 h603 h607 missing
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t470 : ¬ hit470 q := fun missing => ban470_603_619_653 allOffers.rows missing h603 h619 h653
  have t469 : ¬ hit469 q := fun missing => ban469_536_571_603_607_653 allOffers.rows missing h536 h571 h603 h607 h653
  learn5554 allOffers h603 h778 h607 h619 h363 h362 h571 t657 t655 h563 t562 t658 h596 t452 t451 t454 t453 t470 h472 h466 t469 h471

theorem learn5559 (allOffers : Evidence q) : ¬ hit471 q → hit607 q → hit603 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit563 q → ¬ hit466 q → hit536 q → ¬ hit561 q → ¬ hit660 q → ¬ hit559 q → ¬ hit473 q → ¬ hit546 q → ¬ hit566 q → False :=
  fun h471 h607 h603 h778 h571 h363 h362 h563 h466 h536 h561 h660 h559 h473 h546 h566 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing h471
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t500 : ¬ hit500 q := fun missing => ban500_603_607 allOffers.rows missing h603 h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows h536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows h536 h603 h607 missing
  have t658 : ¬ hit658 q := fun missing => ban536_603_607_658 allOffers.rows h536 h603 h607 missing
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t509 : ¬ hit509 q := fun missing => ban443_509_603 allOffers.rows t443 missing h603
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t474 : ¬ hit474 q := fun missing => learn4352 allOffers missing t619 h571 t656 t654 t565 t564 t560 h563 t562 h561 t657 t655 t658 h660 h559 h566
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t472 : ¬ hit472 q := fun missing => learn5557 allOffers h561 h660 h563 t619 h536 h607 h603 h571 missing
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 h473 t468 h466
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t653 : ¬ hit653 q := fun missing => learn5558 allOffers t472 h471 h607 t619 h603 h778 h571 h363 h362 h563 t596 h466 h536 missing
  have t659 : hit659 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 missing t657 h660 t653 t619 t564 h559 h566 h561 t565 t560 t562 h563 t656)
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 t659
  have t469 : ¬ hit469 q := fun missing => ban469_536_571_603_607_659 allOffers.rows missing h536 h571 h603 h607 t659
  learn5554 allOffers h603 h778 h607 t619 h363 h362 h571 t657 t655 h563 t562 t658 t596 t452 t451 t454 t453 t470 t472 h466 t469 h471

theorem learn5560 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → ¬ hit473 q → ¬ hit466 q → hit603 q → hit607 q → hit536 q → hit566 q → False :=
  fun h472 h471 h473 h466 h603 h607 h536 h566 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_536_566 allOffers.rows missing h536 h566
  have t469 : ¬ hit469 q := fun missing => ban469_536_566 allOffers.rows missing h536 h566
  have t474 : ¬ hit474 q := fun missing => ban474_566_603_607 allOffers.rows missing h566 h603 h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 h471 h472 h473 t474 t718 t719

theorem learn5561 (allOffers : Evidence q) : ¬ hit471 q → ¬ hit473 q → ¬ hit466 q → hit603 q → hit536 q → hit607 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit563 q → ¬ hit561 q → ¬ hit546 q → ¬ hit768 q → hit571 q → False :=
  fun h471 h473 h466 h603 h536 h607 h778 h363 h362 h563 h561 h546 h768 h571 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t472 : ¬ hit472 q := fun missing => learn5557 allOffers h561 t660 h563 t619 h536 h607 h603 h571 missing
  have t566 : ¬ hit566 q := fun missing => learn5560 allOffers t472 h471 h473 h466 h603 h607 h536 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn5559 allOffers h471 h607 h603 h778 h571 h363 h362 h563 h466 h536 h561 t660 missing h473 h546 t566)
  have t470 : ¬ hit470 q := fun missing => ban470_559_603_607 allOffers.rows missing t559 h603 h607
  have t474 : ¬ hit474 q := fun missing => ban474_559_603_619_636 allOffers.rows missing t559 h603 t619 t636
  have t469 : ¬ hit469 q := fun missing => ban469_536_559_619 allOffers.rows missing h536 t559 t619
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 h471 t472 h473 t474 t718 t719

theorem learn5562 (allOffers : Evidence q) : hit474 q → hit607 q → ¬ hit546 q → ¬ hit684 q → ¬ hit490 q → ¬ hit167 q → False :=
  fun h474 h607 h546 h684 h490 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers h474 t636 t619 h546 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn5507 allOffers h607 h474 t619 h546 missing
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing t619 t636
  learn3870 allOffers h167 t488 t629 t636 t484 t487 t492 t489 t491 h490 h684

theorem learn5563 (allOffers : Evidence q) : hit607 q → ¬ hit466 q → ¬ hit546 q → ¬ hit684 q → hit603 q → ¬ hit471 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit563 q → ¬ hit561 q → ¬ hit768 q → hit536 q → ¬ hit473 q → False :=
  fun h607 h466 h546 h684 h603 h471 h778 h363 h362 h563 h561 h768 h536 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t500 : ¬ hit500 q := fun missing => ban500_603_607 allOffers.rows missing h603 h607
  have t509 : ¬ hit509 q := fun missing => ban443_509_603 allOffers.rows t443 missing h603
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t571 : ¬ hit571 q := fun missing => learn5561 allOffers h471 h473 h466 h603 h536 h607 h778 h363 h362 h563 h561 h546 h768 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t474 : ¬ hit474 q := fun missing => learn5562 allOffers missing h607 h546 h684 t490 t167
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 h473 missing h466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 h473 t468 h466
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers t167 missing t492 t490 t491 t489 t488 t455 t449 t457 t454 t542 h546 t493 t484 t494 t456)
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn5564 (allOffers : Evidence q) : ¬ hit546 q → hit603 q → hit607 q → ¬ hit466 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit563 q → ¬ hit561 q → ¬ hit768 q → ¬ hit471 q → ¬ hit457 q → hit536 q → False :=
  fun h546 h603 h607 h466 h778 h363 h362 h563 h561 h768 h471 h457 h536 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5563 allOffers h607 h466 h546 t684 h603 h471 h778 h363 h362 h563 h561 h768 h536 missing)
  have t571 : ¬ hit571 q := fun missing => ban473_571_603_607 allOffers.rows t473 missing h603 h607
  have t541 : ¬ hit541 q := fun missing => ban473_541_603_607_619 allOffers.rows t473 missing h603 h607 t619
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows t473 missing t629
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows t473 missing t619 t629
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn3870 allOffers t167 t488 t629 t636 t484 t487 t492 t489 t491 t490 t684

theorem learn5568 (allOffers : Evidence q) : hit489 q → hit607 q → ¬ hit546 q → ¬ hit473 q → False :=
  fun h489 h607 h546 h473 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4435 allOffers missing h546 t542 h489)
  have t466 : ¬ hit466 q := fun missing => learn5535 allOffers missing h607 h546 h489
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 t545 t542 t619 t468 h546 h473 missing)
  ban474_489_541_607_619 allOffers.rows t474 h489 t541 h607 t619

theorem learn5569 (allOffers : Evidence q) : hit470 q → hit534 q → ¬ hit660 q → hit603 q → ¬ hit598 q → ¬ hit562 q → ¬ hit778 q → ¬ hit73 q → ¬ hit761 q → ¬ hit594 q → ¬ hit581 q → ¬ hit595 q → ¬ hit768 q → ¬ hit321 q → ¬ hit77 q → ¬ hit72 q → ¬ hit593 q → ¬ hit76 q → ¬ hit75 q → ¬ hit362 q → ¬ hit363 q → ¬ hit653 q → ¬ hit659 q → ¬ hit657 q → ¬ hit656 q → ¬ hit559 q → ¬ hit658 q → ¬ hit655 q → ¬ hit654 q → hit619 q → ¬ hit597 q → False :=
  fun h470 h534 h660 h603 h598 h562 h778 h73 h761 h594 h581 h595 h768 h321 h77 h72 h593 h76 h75 h362 h363 h653 h659 h657 h656 h559 h658 h655 h654 h619 h597 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  learn5460 allOffers h597 t582 h778 h73 h761 h594 h581 h595 h768 h321 h77 h72 h593 h76 h75 h598 h362 h363 h603 h660 h653 h659 h657 h656 h559 h658 h562 h655 h654 h619 h470 h534

theorem learn5570 (allOffers : Evidence q) : hit603 q → ¬ hit598 q → ¬ hit778 q → ¬ hit761 q → ¬ hit581 q → ¬ hit768 q → ¬ hit321 q → ¬ hit362 q → ¬ hit363 q → ¬ hit658 q → hit619 q → hit607 q → hit571 q → hit544 q → ¬ hit474 q → ¬ hit473 q → hit167 q → ¬ hit466 q → hit470 q → False :=
  fun h603 h598 h778 h761 h581 h768 h321 h362 h363 h658 h619 h607 h571 h544 h474 h473 h167 h466 h470 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 h603 t636 missing
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5467 allOffers h544 h167 h470 missing h474 h466 h473)
  have t595 : ¬ hit595 q := fun missing => ban470_544_595_607 allOffers.rows h470 h544 missing h607
  have t597 : ¬ hit597 q := fun missing => ban470_534_597 allOffers.rows h470 t534 missing
  have t594 : ¬ hit594 q := fun missing => ban470_544_594_607_619 allOffers.rows h470 h544 missing h607 h619
  have t559 : ¬ hit559 q := fun missing => ban470_559_603_607 allOffers.rows h470 missing h603 h607
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 h603 h619 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  learn5569 allOffers h470 t534 t660 h603 h598 t562 h778 t73 h761 t594 h581 t595 h768 h321 t77 t72 t593 t76 t75 h362 h363 t653 t659 t657 t656 t559 h658 t655 t654 h619 t597

theorem learn5571 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit581 q → ¬ hit778 q → hit603 q → ¬ hit659 q → ¬ hit653 q → hit544 q → ¬ hit563 q → ¬ hit660 q → ¬ hit654 q → ¬ hit559 q → hit619 q → hit607 q → ¬ hit658 q → hit534 q → False :=
  fun h768 h362 h363 h581 h778 h603 h659 h653 h544 h563 h660 h654 h559 h619 h607 h658 h534 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing h778 h363 h362 h768 h534 h603
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3211 allOffers h654 t655 h658 h659 t657 h660 h653 h619 t564 h559 missing t561 t565 t560 t562 h563 t656)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows t566 missing h603
  have t577 : ¬ hit577 q := fun missing => ban479_577_603_607 allOffers.rows t479 missing h603 h607
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  learn3044 allOffers t579 t580 t577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn5572 (allOffers : Evidence q) : hit545 q → ¬ hit469 q → ¬ hit470 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit534 q → hit619 q → hit566 q → hit603 q → hit596 q → hit580 q → False :=
  fun h545 h469 h470 h474 h473 h466 h534 h619 h566 h603 h596 h580 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows h566 missing)
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 h596
  have t528 : ¬ hit528 q := fun missing => ban528_566_580_603 allOffers.rows missing h566 h580 h603
  have t527 : ¬ hit527 q := fun missing => ban527_566_580 allOffers.rows missing h566 h580
  have t533 : ¬ hit533 q := fun missing => ban479_533_580 allOffers.rows t479 missing h580
  have t530 : ¬ hit530 q := fun missing => ban479_530_580_603 allOffers.rows t479 missing h580 h603
  have t472 : ¬ hit472 q := fun missing => ban472_545_580 allOffers.rows missing h545 h580
  have t532 : ¬ hit532 q := fun missing => ban532_566_580 allOffers.rows missing h566 h580
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 h534)
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 missing t472 h473 h474 t718 t719)
  ban471_529_545_580 allOffers.rows t471 t529 h545 h580

theorem learn5573 (allOffers : Evidence q) : ¬ hit534 q → hit619 q → hit545 q → hit603 q → ¬ hit470 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → hit596 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit636 q → hit544 q → hit566 q → False :=
  fun h534 h619 h545 h603 h470 h474 h473 h466 h596 h768 h362 h363 h778 h636 h544 h566 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t528 : ¬ hit528 q := fun missing => learn3536 allOffers t581 h768 h362 h363 h778 h566 missing h603
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows h566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows h566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows h566 missing h603
  have t469 : ¬ hit469 q := fun missing => ban469_544_566_603_636 allOffers.rows missing h544 h566 h603 h636
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t580 : ¬ hit580 q := fun missing => learn5572 allOffers h545 t469 h470 h474 h473 h466 h534 h619 h566 h603 h596 missing
  have t582 : hit582 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h362 h363 t577 t578 t579 t580 t581 missing t583 t584 h768 h778)
  have t527 : ¬ hit527 q := fun missing => ban527_566_582 allOffers.rows missing h566 t582
  have t532 : ¬ hit532 q := fun missing => ban475_532_582 allOffers.rows t475 missing t582
  have t533 : ¬ hit533 q := fun missing => ban533_566_582 allOffers.rows missing h566 t582
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 h596
  have t471 : ¬ hit471 q := fun missing => ban471_545_582 allOffers.rows missing h545 t582
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 missing h473 h474 t718 t719)
  have t529 : ¬ hit529 q := fun missing => ban472_529_545_582 allOffers.rows t472 missing h545 t582
  have t530 : ¬ hit530 q := fun missing => ban472_530_545_582 allOffers.rows t472 missing h545 t582
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn5574 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → hit544 q → hit603 q → hit607 q → hit571 q → hit619 q → ¬ hit653 q → ¬ hit563 q → ¬ hit658 q → ¬ hit559 q → hit545 q → hit596 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit659 q → False :=
  fun h470 h474 h473 h466 h544 h603 h607 h571 h619 h653 h563 h658 h559 h545 h596 h768 h362 h363 h778 h659 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban544_619_656 allOffers.rows h544 h619 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 t636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing h544 t636
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 h603 t636 missing
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing h544 t636
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing h544 t636
  have t534 : ¬ hit534 q := fun missing => learn5571 allOffers h768 h362 h363 t581 h778 h603 h659 h653 h544 h563 t660 t654 h559 h619 h607 h658 missing
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers h559 h659 h653 h603 missing h619 h768 t581 h362 h363 h596 h571 h778
  have t566 : ¬ hit566 q := fun missing => learn5573 allOffers t534 h619 h545 h603 h470 h474 h473 h466 h596 h768 h362 h363 h778 t636 h544 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 h658 h659 t657 t660 h653 h619 t564 h559 t566 missing t565 t560 t562 h563 t656)
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing t561 h603 h607
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4537 allOffers t561 t534 h603 missing t528 t386 t396 t397 t533)
  have t469 : ¬ hit469 q := fun missing => ban469_529_544_561_603_607 allOffers.rows missing t529 h544 t561 h603 h607
  have t472 : ¬ hit472 q := fun missing => ban472_529_561_571_603 allOffers.rows missing t529 t561 h571 h603
  have t471 : ¬ hit471 q := fun missing => ban471_529_544_561_603_607 allOffers.rows missing t529 h544 t561 h603 h607
  learn5554 allOffers h603 h778 h607 h619 h363 h362 h571 t657 t655 h563 t562 h658 h596 t452 t451 t454 t453 h470 t472 h466 t469 t471

theorem learn5575 (allOffers : Evidence q) : hit545 q → hit603 q → hit607 q → ¬ hit470 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit768 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit544 q → hit619 q → hit659 q → False :=
  fun h545 h603 h607 h470 h474 h473 h466 h768 h571 h363 h362 h778 h544 h619 h659 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t469 : ¬ hit469 q := fun missing => ban469_544_571_619_659 allOffers.rows missing h544 h571 h619 h659
  have t471 : ¬ hit471 q := fun missing => ban471_544_571_619_659 allOffers.rows missing h544 h571 h619 h659
  have t582 : ¬ hit582 q := fun missing => ban545_582_603_659 allOffers.rows h545 missing h603 h659
  have t580 : ¬ hit580 q := fun missing => ban545_580_603_659 allOffers.rows h545 missing h603 h659
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 missing h473 h474 t718 t719)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4546 allOffers h473 h474 t471 t468 h466 h545 h603 h571 h768 h363 h362 h778 t580 t582 missing t581 h659)
  ban472_545_577_603_607_659 allOffers.rows t472 h545 t577 h603 h607 h659

theorem learn5576 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → hit603 q → hit607 q → hit571 q → hit619 q → ¬ hit470 q → ¬ hit563 q → ¬ hit658 q → hit544 q → hit545 q → hit596 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit472 q → False :=
  fun h473 h466 h474 h603 h607 h571 h619 h470 h563 h658 h544 h545 h596 h768 h362 h363 h778 h472 =>
  have t659 : ¬ hit659 q := fun missing => learn5575 allOffers h545 h603 h607 h470 h474 h473 h466 h768 h571 h363 h362 h778 h544 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban472_544_559_571_603_607 allOffers.rows h472 h544 missing h571 h603 h607
  have t653 : ¬ hit653 q := fun missing => ban472_544_571_603_607_653 allOffers.rows h472 h544 h571 h603 h607 missing
  learn5574 allOffers h470 h474 h473 h466 h544 h603 h607 h571 h619 t653 h563 h658 t559 h545 h596 h768 h362 h363 h778 t659

theorem learn5577 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → hit603 q → hit607 q → hit571 q → hit619 q → ¬ hit470 q → ¬ hit563 q → ¬ hit658 q → hit544 q → hit545 q → hit596 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit469 q → False :=
  fun h473 h466 h474 h603 h607 h571 h619 h470 h563 h658 h544 h545 h596 h768 h362 h363 h778 h469 =>
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t659 : ¬ hit659 q := fun missing => learn5575 allOffers h545 h603 h607 h470 h474 h473 h466 h768 h571 h363 h362 h778 h544 h619 missing
  have t653 : ¬ hit653 q := fun missing => ban469_544_571_603_607_653 allOffers.rows h469 h544 h571 h603 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban469_544_559_603_619_636 allOffers.rows h469 h544 missing h603 h619 t636
  learn5574 allOffers h470 h474 h473 h466 h544 h603 h607 h571 h619 t653 h563 h658 t559 h545 h596 h768 h362 h363 h778 t659

theorem learn5578 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → hit603 q → hit607 q → hit571 q → hit619 q → ¬ hit563 q → ¬ hit658 q → hit545 q → hit596 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit761 q → ¬ hit598 q → ¬ hit321 q → hit167 q → hit544 q → False :=
  fun h473 h466 h474 h603 h607 h571 h619 h563 h658 h545 h596 h768 h362 h363 h778 h761 h598 h321 h167 h544 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t470 : ¬ hit470 q := fun missing => learn5570 allOffers h603 h598 h778 h761 t581 h768 h321 h362 h363 h658 h619 h607 h571 h544 h474 h473 h167 h466 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 h167
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 h603 t636 missing
  have t469 : ¬ hit469 q := fun missing => learn5577 allOffers h473 h466 h474 h603 h607 h571 h619 t470 h563 h658 h544 h545 h596 h768 h362 h363 h778 missing
  have t472 : ¬ hit472 q := fun missing => learn5576 allOffers h473 h466 h474 h603 h607 h571 h619 t470 h563 h658 h544 h545 h596 h768 h362 h363 h778 missing
  have t659 : ¬ hit659 q := fun missing => learn5575 allOffers h545 h603 h607 t470 h474 h473 h466 h768 h571 h363 h362 h778 h544 h619 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5554 allOffers h603 h778 h607 h619 h363 h362 h571 t657 t655 h563 t562 h658 h596 t452 t451 t454 t453 t470 t472 h466 t469 missing)
  have t653 : ¬ hit653 q := fun missing => ban471_544_619_653 allOffers.rows t471 h544 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban471_544_559_571_603_607 allOffers.rows t471 h544 missing h571 h603 h607
  learn5574 allOffers t470 h474 h473 h466 h544 h603 h607 h571 h619 t653 h563 h658 t559 h545 h596 h768 h362 h363 h778 t659

theorem learn5579 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → hit603 q → hit571 q → hit167 q → hit607 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit546 q → hit596 q → ¬ hit761 q → ¬ hit321 q → ¬ hit457 q → False :=
  fun h474 h473 h466 h603 h571 h167 h607 h363 h362 h778 h546 h596 h761 h321 h457 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 t468
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 h546 h603
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t563 : ¬ hit563 q := fun missing => learn5553 allOffers missing h607 h546 h466 h603 h778 h167 h363 h362
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t544 : ¬ hit544 q := fun missing => learn5578 allOffers h473 h466 h474 h603 h607 h571 t619 t563 t658 t545 h596 t768 h362 h363 h778 h761 t598 h321 h167 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 t542 h546)
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows t536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows t536 h603 h607 missing
  have t471 : ¬ hit471 q := fun missing => learn5555 allOffers t536 h603 h607 h363 h362 h778 t658 t563 h571 h596 t452 t451 t454 t453 t541 h546 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn5564 allOffers h546 h603 h607 h466 h778 h363 h362 t563 missing t768 t471 h457 t536)
  have t469 : ¬ hit469 q := fun missing => learn3261 allOffers t561 h607 t536 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5556 allOffers missing h603 h607 t619 t768 h363 h362 h778 t561)
  have t472 : ¬ hit472 q := fun missing => ban472_529_561_571_603 allOffers.rows missing t529 t561 h571 h603
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing t529 t545 t619
  learn5554 allOffers h603 h778 h607 t619 h363 h362 h571 t657 t655 t563 t562 t658 h596 t452 t451 t454 t453 t470 t472 h466 t469 t471

theorem learn5580 (allOffers : Evidence q) : hit536 q → hit607 q → hit603 q → ¬ hit466 q → ¬ hit541 q → ¬ hit546 q → ¬ hit452 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit596 q → ¬ hit453 q → ¬ hit454 q → ¬ hit451 q → ¬ hit658 q → ¬ hit778 q → ¬ hit563 q → hit457 q → ¬ hit470 q → False :=
  fun h536 h607 h603 h466 h541 h546 h452 h363 h362 h571 h596 h453 h454 h451 h658 h778 h563 h457 h470 =>
  have t471 : ¬ hit471 q := fun missing => learn5555 allOffers h536 h603 h607 h363 h362 h778 h658 h563 h571 h596 h452 h451 h454 h453 h541 h546 missing
  have t469 : ¬ hit469 q := fun missing => ban457_469_536_607 allOffers.rows h457 missing h536 h607
  have t472 : ¬ hit472 q := fun missing => ban457_472_536_607 allOffers.rows h457 missing h536 h607
  learn3365 allOffers h457 h607 t472 t471 h470 t469 h466

theorem learn5581 (allOffers : Evidence q) : ¬ hit473 q → hit603 q → hit607 q → ¬ hit466 q → hit619 q → ¬ hit474 q → hit596 q → hit571 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit761 q → ¬ hit321 q → hit167 q → ¬ hit536 q → False :=
  fun h473 h603 h607 h466 h619 h474 h596 h571 h362 h363 h778 h761 h321 h167 h536 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 t546
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 t546 h603
  have t563 : ¬ hit563 q := fun missing => learn5553 allOffers missing h607 t546 h466 h603 h778 h167 h363 h362
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 h536 t543 missing t542 t546)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5579 allOffers h474 h473 h466 h603 h571 h167 h607 h363 h362 h778 t546 h596 h761 h321 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 h619 t468 t546 h473 h474)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn5578 allOffers h473 h466 h474 h603 h607 h571 h619 t563 t658 t545 h596 missing h362 h363 h778 h761 t598 h321 h167 t544)
  learn5552 allOffers h536 h607 t546 h466 t543 h167 h473 t768 t457

theorem learn5582 (allOffers : Evidence q) : hit536 q → ¬ hit563 q → hit607 q → hit603 q → ¬ hit466 q → ¬ hit452 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit596 q → ¬ hit453 q → ¬ hit454 q → ¬ hit451 q → ¬ hit658 q → ¬ hit541 q → ¬ hit546 q → hit457 q → ¬ hit778 q → False :=
  fun h536 h563 h607 h603 h466 h452 h363 h362 h571 h596 h453 h454 h451 h658 h541 h546 h457 h778 =>
  have t470 : ¬ hit470 q := fun missing => ban457_470_536_607 allOffers.rows h457 missing h536 h607
  learn5580 allOffers h536 h607 h603 h466 h541 h546 h452 h363 h362 h571 h596 h453 h454 h451 h658 h778 h563 h457 t470

theorem learn5583 (allOffers : Evidence q) : ¬ hit778 q → hit607 q → hit619 q → hit603 q → ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → ¬ hit761 q → ¬ hit452 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → hit571 q → hit596 q → False :=
  fun h778 h607 h619 h603 h473 h466 h474 h761 h452 h167 h363 h362 h321 h571 h596 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn5581 allOffers h473 h603 h607 h466 h619 h474 h596 h571 h362 h363 h778 h761 h321 h167 missing)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 t546 h603
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 h167
  have t563 : ¬ hit563 q := fun missing => learn5553 allOffers missing h607 t546 h466 h603 h778 h167 h363 h362
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5579 allOffers h474 h473 h466 h603 h571 h167 h607 h363 h362 h778 t546 h596 h761 h321 missing)
  learn5582 allOffers t536 t563 h607 h603 h466 h452 h363 h362 h571 h596 t453 t454 t451 t658 t541 t546 t457 h778

theorem learn5584 (allOffers : Evidence q) : hit536 q → hit607 q → ¬ hit466 q → hit457 q → False :=
  fun h536 h607 h466 h457 =>
  have t470 : ¬ hit470 q := fun missing => ban457_470_536_607 allOffers.rows h457 missing h536 h607
  have t469 : ¬ hit469 q := fun missing => ban457_469_536_607 allOffers.rows h457 missing h536 h607
  have t471 : ¬ hit471 q := fun missing => ban457_471_536_607 allOffers.rows h457 missing h536 h607
  have t472 : ¬ hit472 q := fun missing => ban457_472_536_607 allOffers.rows h457 missing h536 h607
  learn3365 allOffers h457 h607 t472 t471 t470 t469 h466

theorem learn5585 (allOffers : Evidence q) : ¬ hit474 q → hit607 q → hit619 q → hit603 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h474 h607 h619 h603 h473 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 t546 h474
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t500 : ¬ hit500 q := fun missing => ban500_603_607 allOffers.rows missing h603 h607
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 t546 h473
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 h619 t468 t546 h473 h474)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t509 : ¬ hit509 q := fun missing => ban443_509_603 allOffers.rows t443 missing h603
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t452 : ¬ hit452 q := fun missing => ban452_545_603_636 allOffers.rows missing t545 h603 t636
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 missing t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 t546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 t546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 t546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5583 allOffers missing h607 h619 h603 h473 h466 h474 t761 t452 t167 t363 t362 t321 t571 t596)
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 missing)
  have t536 : ¬ hit536 q := fun missing => learn5584 allOffers missing h607 h466 t457
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 t536 t543 missing t542 t546)
  have t470 : ¬ hit470 q := fun missing => ban457_470_544_607 allOffers.rows t457 missing t544 h607
  have t472 : ¬ hit472 q := fun missing => ban457_472_544_607 allOffers.rows t457 missing t544 h607
  have t469 : ¬ hit469 q := fun missing => ban457_469_544_607 allOffers.rows t457 missing t544 h607
  have t471 : ¬ hit471 q := fun missing => ban457_471_544_607 allOffers.rows t457 missing t544 h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn5587 (allOffers : Evidence q) : hit546 q → hit607 q → ¬ hit492 q → ¬ hit473 q → hit474 q → False :=
  fun h546 h607 h492 h473 h474 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows h474 missing h546 h607
  have t167 : ¬ hit167 q := fun missing => learn5501 allOffers h473 h607 t470 missing h546
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_636 allOffers.rows h474 missing h546 t636
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_636 allOffers.rows h474 missing h546 t636
  learn4712 allOffers t461 t167 t462 h492 t490 t496 t489 t484 t494 t493 h546 t491

theorem learn5588 (allOffers : Evidence q) : ¬ hit167 q → hit607 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit546 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → False :=
  fun h167 h607 h492 h488 h487 h546 h489 h491 h490 =>
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t684 : ¬ hit684 q := fun missing => learn5517 allOffers missing h491 h167 h489 t496 h490 h607 h546
  learn3870 allOffers h167 h488 t629 t636 t484 h487 h492 h489 h491 h490 t684

theorem learn5589 (allOffers : Evidence q) : hit544 q → hit607 q → hit619 q → hit603 q → hit474 q → ¬ hit658 q → hit571 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit563 q → False :=
  fun h544 h607 h619 h603 h474 h658 h571 h768 h363 h362 h778 h563 =>
  have t656 : ¬ hit656 q := fun missing => ban544_619_656 allOffers.rows h544 h619 missing
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows h544 h603 h607 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows h474 missing h603 h619 t636
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows h544 missing h603 t636
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows h544 h603 t636 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 h658 t659 t657 t660 t653 h619 t564 t559 t566 missing t565 t560 t562 h563 t656)
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers h603 h619 t566 t653 missing h571 t659 t660 t559
  learn4922 allOffers t561 h619 h474 h778 h607 h768 h363 h362 h571 h603 t528

theorem learn5590 (allOffers : Evidence q) : ¬ hit466 q → hit607 q → hit619 q → hit603 q → ¬ hit473 q → False :=
  fun h466 h607 h619 h603 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn5585 allOffers missing h607 h619 h603 h473 h466)
  have t546 : ¬ hit546 q := fun missing => learn5587 allOffers missing h607 t492 h473 t474
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows t474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing t474 h607
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 h619 missing
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows t474 missing h603 h607
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows t474 missing h603 h619 t636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows t474 missing h619 t636
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 t546 h473
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers t474 t636 h619 t546 missing
  have t490 : ¬ hit490 q := fun missing => learn5508 allOffers t636 t474 h619 t546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing h607 t492 t488 t487 t546 t489 t491 t490)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 t546 h607
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 t167 t542 t546 h603
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 t546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 t167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 h619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t563 : ¬ hit563 q := fun missing => learn5553 allOffers missing h607 t546 h466 h603 t778 t167 t363 t362
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 t571 t363 t362 t778 t768
  have t541 : ¬ hit541 q := fun missing => learn5549 allOffers missing h607 t546 h466 h603 t778 t489
  have t544 : ¬ hit544 q := fun missing => learn5589 allOffers missing h607 h619 h603 t474 t658 t571 t768 t363 t362 t778 t563
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers h603 h619 t566 t653 missing t571 t659 t660 t559
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 missing t543 t544 t542 t546)
  have t561 : ¬ hit561 q := fun missing => learn4922 allOffers missing h619 t474 t778 h607 t768 t363 t362 t571 h603 t528
  have t471 : ¬ hit471 q := fun missing => learn5555 allOffers t536 h603 h607 t363 t362 t778 t658 t563 t571 t596 t452 t451 t454 t453 t541 t546 missing
  learn5564 allOffers t546 h603 h607 h466 t778 t363 t362 t563 t561 t768 t471 t457 t536

theorem learn5591 (allOffers : Evidence q) : ¬ hit546 q → hit607 q → hit474 q → hit603 q → False :=
  fun h546 h607 h474 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t489 : ¬ hit489 q := fun missing => learn5507 allOffers h607 h474 t619 h546 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 t619 missing
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing h603 h607
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows h474 missing h603 t619 t636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing t619 t636
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t490 : ¬ hit490 q := fun missing => learn5508 allOffers t636 h474 t619 h546 missing
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers h474 t636 t619 h546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing h607 t492 t488 t487 h546 t489 t491 t490)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 h546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 t167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t473 : ¬ hit473 q := fun missing => ban473_571_603_607 allOffers.rows missing t571 h603 h607
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 t571 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5590 allOffers missing h607 t619 h603 t473)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 h603
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows t466 missing h607
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 t778 h607 t595 t604 t167 t496 t466 t602
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers h603 t619 t566 t653 missing t571 t659 t660 t559
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5539 allOffers missing t561 t566 t559 t619 h607 t167 h546 t768 t362 t363 t778 t466 h603)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing t563 h603 h607
  have t529 : ¬ hit529 q := fun missing => ban474_529_563_571_603_607 allOffers.rows h474 missing t563 t571 h603 h607
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 t778 t768 h603
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 h603 t563

theorem learn5592 (allOffers : Evidence q) : hit603 q → hit474 q → hit607 q → False :=
  fun h603 h474 h607 =>
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5591 allOffers missing h607 h474 h603)
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_607 allOffers.rows h474 missing t546 h607
  have t473 : ¬ hit473 q := fun missing => ban473_546_603_607 allOffers.rows missing t546 h603 h607
  learn5587 allOffers t546 h607 t492 t473 h474

theorem learn5593 (allOffers : Evidence q) : hit546 q → hit607 q → hit474 q → False :=
  fun h546 h607 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_607 allOffers.rows h474 missing h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_607 allOffers.rows missing h474 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_474_546_607 allOffers.rows missing h474 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_474_546_607 allOffers.rows missing h474 h546 h607
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_607 allOffers.rows missing h474 h546 h607
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_607 allOffers.rows h474 missing h546 h607
  have t617 : ¬ hit617 q := fun missing => ban474_546_617 allOffers.rows h474 h546 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t603 : ¬ hit603 q := fun missing => learn5592 allOffers missing h474 h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5587 allOffers h546 h607 t492 missing h474)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_636 allOffers.rows h474 missing h546 t636
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_636 allOffers.rows h474 missing h546 t636
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 t493 t484 t494 t489 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 missing t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows t473 missing h607 t619
  have t597 : ¬ hit597 q := fun missing => learn5523 allOffers missing h607 t619 t571 t473
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t600 : ¬ hit600 q := fun missing => learn5524 allOffers missing h607 t397 t386 t396 t571 t473
  have t598 : hit598 q := Classical.byContradiction (fun missing => learn5505 allOffers t768 h607 t581 t778 t397 t386 t396 t489 t167 missing t600 t603 t597 t602 t594 t595 t492 t496 t490 t491)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5500 allOffers missing h607 t167 h546 t617 t616 h474 t604)
  ban474_534_598_636 allOffers.rows h474 t534 t598 t636

theorem learn5594 (allOffers : Evidence q) : hit474 q → hit607 q → False :=
  fun h474 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t603 : ¬ hit603 q := fun missing => learn5592 allOffers missing h474 h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows h474 missing h607
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => learn5593 allOffers missing h607 h474
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t489 : ¬ hit489 q := fun missing => learn5507 allOffers h607 h474 t619 t546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t594 : ¬ hit594 q := fun missing => ban474_594_619_636 allOffers.rows h474 missing t619 t636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing t619 t636
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers h474 t636 t619 t546 missing
  have t490 : ¬ hit490 q := fun missing => learn5508 allOffers t636 h474 t619 t546 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing h607 t492 t488 t487 t546 t489 t491 t490)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 t546 h607
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 t167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 t546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t597 : ¬ hit597 q := fun missing => learn3348 allOffers missing t397 t386 t396 h607 t571 h474
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5528 allOffers t602 h607 t546 t490 t489 t491 t167 t595 t457 t594 t603 t778 t597 missing)
  have t534 : ¬ hit534 q := fun missing => learn3345 allOffers missing h607 t778 t363 t362 t768 t600
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_600_607 allOffers.rows h474 missing t571 t600 h607
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing t600 h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing t600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing t600 h607
  learn4945 allOffers t600 t619 t534 t527 t533 t529 t532

theorem learn5595 (allOffers : Evidence q) : hit472 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit453 q → ¬ hit454 q → ¬ hit451 q → ¬ hit452 q → ¬ hit457 q → ¬ hit363 q → ¬ hit362 q → hit545 q → hit529 q → hit600 q → False :=
  fun h472 h456 h455 h449 h453 h454 h451 h452 h457 h363 h362 h545 h529 h600 =>
  have t583 : ¬ hit583 q := fun missing => ban472_529_545_583_600 allOffers.rows h472 h529 h545 missing h600
  have t577 : ¬ hit577 q := fun missing => ban472_529_545_577_600 allOffers.rows h472 h529 h545 missing h600
  have t584 : ¬ hit584 q := fun missing => ban472_529_545_584_600 allOffers.rows h472 h529 h545 missing h600
  have t579 : ¬ hit579 q := fun missing => ban472_529_545_579_600 allOffers.rows h472 h529 h545 missing h600
  have t582 : ¬ hit582 q := fun missing => ban472_529_545_582 allOffers.rows h472 h529 h545 missing
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn5596 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → hit529 q → hit563 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit455 q → ¬ hit449 q → ¬ hit456 q → ¬ hit454 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit457 q → ¬ hit362 q → ¬ hit363 q → hit600 q → False :=
  fun h167 h546 h529 h563 h474 h473 h466 h455 h449 h456 h454 h451 h452 h453 h457 h362 h363 h600 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 h474)
  have t472 : ¬ hit472 q := fun missing => learn5595 allOffers missing h456 h455 h449 h453 h454 h451 h452 h457 h363 h362 t545 h529 h600
  have t470 : ¬ hit470 q := fun missing => ban470_529_600 allOffers.rows missing h529 h600
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_529_571_600 allOffers.rows missing h529 t571 h600
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing t470 t471 t472 h473 h474 t718 t719)
  have t536 : ¬ hit536 q := fun missing => learn5550 allOffers missing h466 h473 h563 h529 h474 t471 t470
  have t543 : ¬ hit543 q := fun missing => ban469_529_543_563_619 allOffers.rows t469 h529 missing h563 t619
  have t544 : ¬ hit544 q := fun missing => ban469_529_544_563_619 allOffers.rows t469 h529 missing h563 t619
  learn3391 allOffers h167 t536 t543 t544 t542 h546

theorem learn5597 (allOffers : Evidence q) : hit529 q → hit563 q → ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit472 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit471 q → False :=
  fun h529 h563 h544 h167 h546 h472 h474 h473 h466 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 h474)
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t536 : ¬ hit536 q := fun missing => learn5550 allOffers missing h466 h473 h563 h529 h474 h471 t470
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing t470 h471 h472 h473 h474 t718 t719)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3266 allOffers missing h544 t536 h167 h546 t542 t83)
  ban469_529_543_563_619 allOffers.rows t469 h529 t543 h563 t619

theorem learn5598 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → hit529 q → hit607 q → hit563 q → ¬ hit473 q → ¬ hit466 q → ¬ hit472 q → ¬ hit544 q → False :=
  fun h167 h546 h529 h607 h563 h473 h466 h472 h544 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5597 allOffers h529 h563 h544 h167 h546 h472 t474 h473 h466 missing)
  have t536 : ¬ hit536 q := fun missing => ban471_536_563 allOffers.rows t471 missing h563
  have t543 : ¬ hit543 q := fun missing => ban471_529_543_563_619 allOffers.rows t471 h529 missing h563 t619
  learn3266 allOffers t543 h544 t536 h167 h546 t542 t83

theorem learn5599 (allOffers : Evidence q) : ¬ hit600 q → ¬ hit546 q → ¬ hit603 q → ¬ hit602 q → hit607 q → ¬ hit684 q → ¬ hit595 q → ¬ hit490 q → ¬ hit489 q → hit167 q → ¬ hit457 q → hit529 q → ¬ hit473 q → ¬ hit466 q → hit563 q → ¬ hit472 q → False :=
  fun h600 h546 h603 h602 h607 h684 h595 h490 h489 h167 h457 h529 h473 h466 h563 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t470 : ¬ hit470 q := fun missing => learn5480 allOffers missing h607 h167 h603 h600
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5598 allOffers h167 h546 h529 h607 h563 h473 h466 h472 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_563 allOffers.rows missing h563
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 h490 h489 t496 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t469 : ¬ hit469 q := fun missing => ban469_529_544_563_619 allOffers.rows missing h529 t544 h563 t619
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 missing h472 h473 t474 t718 t719)
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t597 : ¬ hit597 q := fun missing => ban471_529_544_597_607 allOffers.rows t471 h529 t544 missing h607
  have t594 : ¬ hit594 q := fun missing => ban471_544_594_607_619 allOffers.rows t471 t544 missing h607 t619
  learn3581 allOffers t778 h603 h602 t604 t594 h595 t598 t597 h600 t593 t493 t484 t494 t491 h490 h489 t492 t496 h167

theorem learn5600 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → hit607 q → ¬ hit602 q → ¬ hit490 q → ¬ hit603 q → ¬ hit489 q → ¬ hit595 q → ¬ hit457 q → hit529 q → ¬ hit473 q → ¬ hit466 q → hit563 q → False :=
  fun h167 h546 h607 h602 h490 h603 h489 h595 h457 h529 h473 h466 h563 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 h490 h489 t496 h607 t83
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : ¬ hit600 q := fun missing => learn5596 allOffers h167 h546 h529 h563 t474 h473 h466 t455 t449 t456 t454 t451 t452 t453 h457 t362 t363 missing
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn5599 allOffers t600 h546 h603 h602 h607 t684 h595 h490 h489 h167 h457 h529 h473 h466 h563 missing)
  have t597 : ¬ hit597 q := fun missing => ban472_529_571_597 allOffers.rows t472 h529 t571 missing
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3179 allOffers h167 h607 t598 t492 t491 h490 h489 t604 h595 missing h602 t496 t778 h603 t597 t600 t318)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5485 allOffers t594 h607 h167 h546 t470 missing)
  ban472_544_594_607_619 allOffers.rows t472 t544 t594 h607 t619

theorem learn5601 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit546 q → hit472 q → hit607 q → ¬ hit470 q → hit595 q → False :=
  fun h544 h167 h546 h472 h607 h470 h595 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t543 : ¬ hit543 q := fun missing => learn5486 allOffers missing h607 h470 h595
  have t536 : ¬ hit536 q := fun missing => ban472_536_595_607 allOffers.rows h472 missing h595 h607
  learn3391 allOffers h167 t536 t543 h544 t542 h546

theorem learn5602 (allOffers : Evidence q) : hit602 q → hit607 q → ¬ hit582 q → hit545 q → ¬ hit457 q → ¬ hit452 q → ¬ hit363 q → ¬ hit362 q → ¬ hit473 q → hit472 q → ¬ hit561 q → ¬ hit563 q → ¬ hit546 q → hit167 q → hit543 q → False :=
  fun h602 h607 h582 h545 h457 h452 h363 h362 h473 h472 h561 h563 h546 h167 h543 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 h602
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 h602 h607
  have t562 : ¬ hit562 q := fun missing => ban545_562_602_607 allOffers.rows h545 missing h602 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers t544 h167 h546 t542 h607 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 h452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 h452 t451 t449 h457
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows h543 h602 h607 missing
  have t566 : ¬ hit566 q := fun missing => ban472_543_566_602_607 allOffers.rows h472 h543 missing h602 h607
  have t644 : ¬ hit644 q := fun missing => ban472_543_619_644 allOffers.rows h472 h543 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t559 : ¬ hit559 q := fun missing => ban472_543_559_571_602_607 allOffers.rows h472 h543 missing t571 h602 h607
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 t596 h362 t778 t571 h363
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 missing t651 h563 h561 t565 t564 t560 t649 t648 t646 t562 t566 t619)
  have t469 : ¬ hit469 q := fun missing => ban469_543_571_619_650 allOffers.rows missing h543 t571 t619 t650
  have t579 : ¬ hit579 q := fun missing => ban472_545_571_579_602_650 allOffers.rows h472 h545 t571 missing h602 t650
  learn3400 allOffers t579 h582 h363 t453 t451 h452 t581 t580 h362 h457 t454 h545 t571 h602 h607 t469 h473 h543 t650

theorem learn5603 (allOffers : Evidence q) : ¬ hit563 q → hit607 q → ¬ hit546 q → hit167 q → hit472 q → ¬ hit457 q → ¬ hit473 q → hit529 q → ¬ hit474 q → ¬ hit466 q → ¬ hit544 q → False :=
  fun h563 h607 h546 h167 h472 h457 h473 h529 h474 h466 h544 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 h546 t542 h607 missing
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 h474
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t541 : ¬ hit541 q := fun missing => ban472_541_619 allOffers.rows h472 missing t619
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 h607 t619 missing h473 h466
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 h474)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 t545 missing
  have t582 : ¬ hit582 q := fun missing => ban472_529_545_582 allOffers.rows h472 h529 t545 missing
  have t259 : ¬ hit259 q := fun missing => learn5544 allOffers t541 t494 t496 t484 t493 t492 h546 t83 t489 missing
  have t597 : ¬ hit597 q := fun missing => ban472_529_571_597 allOffers.rows h472 h529 t571 missing
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 h167 h546 t470 h544
  have t595 : ¬ hit595 q := fun missing => learn5601 allOffers h544 h167 h546 h472 h607 t470 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t600 : ¬ hit600 q := fun missing => learn5595 allOffers h472 t456 t455 t449 t453 t454 t451 t452 h457 t363 t362 t545 h529 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5522 allOffers h607 t600 t684 t603 missing t594 t595 t464 t501 t463 t500 t510 t490 t491 t489 t509 h167 h457 h546 t597)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t561 : ¬ hit561 q := fun missing => ban472_529_561_571_602 allOffers.rows h472 h529 missing t571 t602
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 t602
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 t602 h607
  have t562 : ¬ hit562 q := fun missing => ban545_562_602_607 allOffers.rows t545 missing t602 h607
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers t582 t363 t453 t451 t452 t581 t580 t362 h457 t456 t455 t449 t454 t602 missing
  have t543 : ¬ hit543 q := fun missing => learn5602 allOffers t602 h607 t582 t545 h457 t452 t363 t362 h473 h472 t561 h563 h546 h167 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 h544 t542 h546)
  have t648 : ¬ hit648 q := fun missing => ban536_602_607_648 allOffers.rows t536 t602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban472_536_571_602_607_650 allOffers.rows h472 t536 t571 t602 h607 missing
  have t644 : ¬ hit644 q := fun missing => ban472_536_571_602_607_644 allOffers.rows h472 t536 t571 t602 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban472_536_559_619 allOffers.rows h472 t536 missing t619
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 h563 t561

end Submission.Eleven.Dual.North
