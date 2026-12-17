import Submission.Eleven.Dual.NorthProof6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5604 (allOffers : Evidence q) : ¬ hit546 q → hit167 q → ¬ hit457 q → hit472 q → ¬ hit563 q → ¬ hit473 q → hit529 q → ¬ hit474 q → ¬ hit466 q → hit607 q → False :=
  fun h546 h167 h457 h472 h563 h473 h529 h474 h466 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t541 : ¬ hit541 q := fun missing => ban472_541_619 allOffers.rows h472 missing t619
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 h607 t619 missing h473 h466
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 h474)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5603 allOffers h563 h607 h546 h167 h472 h457 h473 h529 h474 h466 missing)
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 h474
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t602 : ¬ hit602 q := fun missing => ban544_602_607 allOffers.rows t544 missing h607
  have t595 : ¬ hit595 q := fun missing => learn5482 allOffers missing h607 t470 t544
  have t594 : ¬ hit594 q := fun missing => ban472_544_594_607_619 allOffers.rows h472 t544 missing h607 t619
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t259 : ¬ hit259 q := fun missing => learn3181 allOffers missing h607 t492 t491 t490 t489 t496 t83 t318
  have t597 : ¬ hit597 q := fun missing => ban472_529_571_597 allOffers.rows h472 h529 t571 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5528 allOffers t602 h607 h546 t490 t489 t491 h167 t595 h457 t594 t603 t778 t597 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn5595 allOffers h472 t456 t455 t449 t453 t454 t451 t452 h457 t363 t362 t545 h529 t600

theorem learn5605 (allOffers : Evidence q) : hit544 q → ¬ hit618 q → hit571 q → hit596 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit472 q → ¬ hit608 q → ¬ hit607 q → False :=
  fun h544 h618 h571 h596 h397 h386 h396 h472 h608 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t614 : ¬ hit614 q := fun missing => ban544_614 allOffers.rows h544 missing
  have t611 : ¬ hit611 q := fun missing => ban544_611 allOffers.rows h544 missing
  have t616 : ¬ hit616 q := fun missing => ban472_544_596_616 allOffers.rows h472 h544 h596 missing
  have t615 : ¬ hit615 q := fun missing => ban472_544_571_615 allOffers.rows h472 h544 h571 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 t615 t616 t617 h618 t776 t777

theorem learn5606 (allOffers : Evidence q) : ¬ hit543 q → hit167 q → ¬ hit546 q → ¬ hit541 q → hit545 q → ¬ hit470 q → ¬ hit496 q → hit472 q → ¬ hit607 q → False :=
  fun h543 h167 h546 h541 h545 h470 h496 h472 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t608 : ¬ hit608 q := fun missing => learn3742 allOffers h472 h546 h167 t542 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t544 : ¬ hit544 q := fun missing => learn5605 allOffers missing t618 t571 t596 t397 t386 t396 h472 t608 h607
  have t616 : ¬ hit616 q := fun missing => learn4011 allOffers h546 t542 h543 t596 missing t461 h496 h545 h470 h541 t544
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 t544 missing h167 h546 t542 t83)
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows t536 missing
  have t615 : ¬ hit615 q := fun missing => ban472_536_571_615 allOffers.rows h472 t536 t571 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5607 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit474 q → hit167 q → ¬ hit546 q → ¬ hit457 q → hit529 q → ¬ hit563 q → ¬ hit466 q → hit472 q → False :=
  fun h473 h474 h167 h546 h457 h529 h563 h466 h472 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 h474 h473 missing h466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 t468
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5604 allOffers h546 h167 h457 h472 h563 h473 h529 h474 h466 missing
  have t608 : ¬ hit608 q := fun missing => learn3742 allOffers h472 h546 h167 t542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5606 allOffers missing h167 h546 t541 t545 t470 t496 h472 t607)
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  have t616 : ¬ hit616 q := fun missing => ban472_543_596_616 allOffers.rows h472 t543 t596 missing
  have t615 : ¬ hit615 q := fun missing => ban472_543_571_615 allOffers.rows h472 t543 t571 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5608 (allOffers : Evidence q) : hit608 q → ¬ hit474 q → ¬ hit473 q → hit529 q → ¬ hit466 q → ¬ hit470 q → ¬ hit472 q → hit543 q → False :=
  fun h608 h474 h473 h529 h466 h470 h472 h543 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_529_543_608 allOffers.rows missing h529 h543 h608
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 missing h472 h473 h474 t718 t719)
  ban471_529_543_608 allOffers.rows t471 h529 h543 h608

theorem learn5610 (allOffers : Evidence q) : hit471 q → hit167 q → hit545 q → ¬ hit543 q → hit615 q → False :=
  fun h471 h167 h545 h543 h615 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows h471 missing
  have t536 : ¬ hit536 q := fun missing => ban471_536_545_615 allOffers.rows h471 missing h545 h615
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 h543 missing t542 t546)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  ban471_544_571_615 allOffers.rows h471 t544 t571 h615

theorem learn5611 (allOffers : Evidence q) : hit615 q → ¬ hit474 q → hit167 q → ¬ hit546 q → ¬ hit473 q → ¬ hit466 q → ¬ hit470 q → ¬ hit472 q → ¬ hit543 q → False :=
  fun h615 h474 h167 h546 h473 h466 h470 h472 h543 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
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
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t471 : ¬ hit471 q := fun missing => learn5610 allOffers missing h167 t545 h543 h615
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing h470 t471 h472 h473 h474 t718 t719)
  have t536 : ¬ hit536 q := fun missing => ban469_536_545_615 allOffers.rows t469 missing t545 h615
  have t544 : ¬ hit544 q := fun missing => ban469_544_571_615 allOffers.rows t469 missing t571 h615
  learn3391 allOffers h167 t536 h543 t544 t542 h546

theorem learn5612 (allOffers : Evidence q) : ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit615 q → hit536 q → ¬ hit616 q → hit469 q → False :=
  fun h607 h167 h546 h615 h536 h616 h469 =>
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
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers t619 h469 missing t542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 t617 h615 t618 h607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 t397 t386 t396 t617 h615 h607 t618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 h615 h616 t617 t618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 t617 h616 h607 t618 t609 t396 t386 t397 missing
  have t534 : ¬ hit534 q := fun missing => ban469_534_536_608 allOffers.rows h469 missing h536 t608
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_608 allOffers.rows h469 missing h536 t608
  have t528 : ¬ hit528 q := fun missing => learn3807 allOffers h167 t608 missing t490
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 t608 missing
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5613 (allOffers : Evidence q) : ¬ hit529 q → hit607 q → ¬ hit546 q → hit167 q → hit469 q → hit536 q → ¬ hit362 q → ¬ hit363 q → ¬ hit581 q → ¬ hit490 q → ¬ hit603 q → ¬ hit489 q → ¬ hit491 q → ¬ hit457 q → ¬ hit496 q → ¬ hit534 q → False :=
  fun h529 h607 h546 h167 h469 h536 h362 h363 h581 h490 h603 h489 h491 h457 h496 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t561 : ¬ hit561 q := fun missing => learn3261 allOffers missing h607 h536 h469
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers t619 h469 missing t542
  have t559 : ¬ hit559 q := fun missing => ban469_536_559_619 allOffers.rows h469 h536 missing t619
  have t566 : ¬ hit566 q := fun missing => ban469_536_566 allOffers.rows h469 h536 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5487 allOffers h607 h167 h546 missing h529 h603 h534 h489 h496 h491 h490 h581 h362 h363 h457 t451 t452 t454)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 t602
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 h546 t602 h607
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 t602 t768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_536_571_602_607_644 allOffers.rows h469 h536 t571 t602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban469_536_571_602_607_650 allOffers.rows h469 h536 t571 t602 h607 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5525 allOffers h536 h607 t526 t525 t644 t650 t602 t645 t566 t651 t559 t649 t561 missing t646)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 t602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 t602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 t602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing t563 t602 h607
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn5614 (allOffers : Evidence q) : hit469 q → hit536 q → hit571 q → hit607 q → hit534 q → ¬ hit541 q → ¬ hit473 q → ¬ hit457 q → hit619 q → ¬ hit546 q → ¬ hit259 q → hit602 q → False :=
  fun h469 h536 h571 h607 h534 h541 h473 h457 h619 h546 h259 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t644 : ¬ hit644 q := fun missing => ban469_536_571_602_607_644 allOffers.rows h469 h536 h571 h602 h607 missing
  learn3396 allOffers h602 t363 t362 t644 h534 h619 h571 h607 h546 h259 t684 h541 h473 h469

theorem learn5615 (allOffers : Evidence q) : hit534 q → hit619 q → hit571 q → ¬ hit546 q → ¬ hit473 q → ¬ hit541 q → hit536 q → hit469 q → hit607 q → ¬ hit603 q → ¬ hit259 q → ¬ hit594 q → ¬ hit457 q → ¬ hit604 q → False :=
  fun h534 h619 h571 h546 h473 h541 h536 h469 h607 h603 h259 h594 h457 h604 =>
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
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t496 : ¬ hit496 q := fun missing => learn3225 allOffers h473 h607 h469 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t602 : ¬ hit602 q := fun missing => learn5614 allOffers h469 h536 h571 h607 h534 h541 h473 h457 h619 h546 h259 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t595 : ¬ hit595 q := fun missing => ban469_536_595_607 allOffers.rows h469 h536 missing h607
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 h541 t542 missing h546 t724 t725 t730)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t600 : ¬ hit600 q := fun missing => learn3345 allOffers h534 h607 t778 t363 t362 t768 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 h603 t602 t595 h594 h604 t593 t600 missing t598 t496)
  have t532 : ¬ hit532 q := fun missing => ban532_597_629 allOffers.rows missing t597 t629
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn3229 allOffers t597 h607 h469 t363 t362 t397 t386 t396 h536 t768 t778 missing t532)
  ban534_577_597_607 allOffers.rows h534 t577 t597 h607

theorem learn5616 (allOffers : Evidence q) : ¬ hit546 q → hit167 q → hit536 q → hit545 q → ¬ hit544 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit472 q → ¬ hit470 q → ¬ hit615 q → ¬ hit616 q → ¬ hit471 q → False :=
  fun h546 h167 h536 h545 h544 h474 h473 h466 h472 h470 h615 h616 h471 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 t468 h473 t619
  have t488 : ¬ hit488 q := fun missing => learn3023 allOffers t542 missing h466 h473 h474 t171 t170 h470 h471
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing h470 h471 h472 h473 h474 t718 t719)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers t619 t469 missing t542
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5612 allOffers missing h167 h546 h615 h536 h616 t469)
  have t566 : ¬ hit566 q := fun missing => ban469_536_566 allOffers.rows t469 h536 missing
  have t559 : ¬ hit559 q := fun missing => ban469_536_559_619 allOffers.rows t469 h536 missing t619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing t607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing t607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing t607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing t607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing t607
  have t594 : ¬ hit594 q := fun missing => learn5484 allOffers h536 t607 h470 missing h473 h474
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 t607 t619 missing h473 h466
  have t595 : ¬ hit595 q := fun missing => ban469_536_595_607 allOffers.rows t469 h536 missing t607
  have t457 : ¬ hit457 q := fun missing => ban457_469_536_607 allOffers.rows missing t469 h536 t607
  have t259 : ¬ hit259 q := fun missing => learn3227 allOffers missing t607 t496 t469 t542
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 t607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing t607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 t607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 t607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 t607
  have t561 : ¬ hit561 q := fun missing => learn3261 allOffers missing t607 h536 t469
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3272 allOffers missing t469 t607 t684
  have t565 : ¬ hit565 q := fun missing => learn3235 allOffers t362 t363 t768 t530 t386 t397 t396 t469 h536 t607 h545 t684 t321 t761 t77 t76 t75 t73 t72 t596 missing
  have t534 : ¬ hit534 q := fun missing => learn5615 allOffers missing t619 t571 h546 h473 t541 h536 t469 t607 t603 t259 t594 t457 t604
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5613 allOffers missing t607 h546 h167 t469 h536 t362 t363 t581 t490 t603 t489 t491 t457 t496 t534)
  have t563 : ¬ hit563 q := fun missing => learn5598 allOffers h167 h546 t529 t607 missing h473 h466 h472 h544
  have t600 : ¬ hit600 q := fun missing => ban469_529_536_600_607 allOffers.rows t469 t529 h536 missing t607
  have t597 : ¬ hit597 q := fun missing => ban469_529_536_597_607 allOffers.rows t469 t529 h536 missing t607
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing t607 h546 h167 t602
  have t649 : ¬ hit649 q := fun missing => ban536_602_607_649 allOffers.rows h536 t602 t607 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_536_571_602_607_644 allOffers.rows t469 h536 t571 t602 t607 missing
  have t650 : ¬ hit650 q := fun missing => ban469_536_571_602_607_650 allOffers.rows t469 h536 t571 t602 t607 missing
  have t648 : ¬ hit648 q := fun missing => ban536_602_607_648 allOffers.rows h536 t602 t607 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5618 (allOffers : Evidence q) : hit529 q → hit167 q → ¬ hit546 q → hit545 q → hit536 q → hit471 q → hit607 q → ¬ hit457 q → ¬ hit363 q → ¬ hit362 q → hit602 q → False :=
  fun h529 h167 h546 h545 h536 h471 h607 h457 h363 h362 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn4590 allOffers t542 h546 h529 missing
  have t561 : ¬ hit561 q := fun missing => ban471_529_536_561 allOffers.rows h471 h529 h536 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t580 : ¬ hit580 q := fun missing => ban471_529_545_580 allOffers.rows h471 h529 h545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 h545 missing
  have t566 : ¬ hit566 q := fun missing => ban471_536_566 allOffers.rows h471 h536 missing
  have t559 : ¬ hit559 q := fun missing => ban471_536_559_619 allOffers.rows h471 h536 missing t619
  have t644 : ¬ hit644 q := fun missing => ban471_536_545_602_607_619_644 allOffers.rows h471 h536 h545 h602 h607 t619 missing
  have t563 : ¬ hit563 q := fun missing => ban471_536_563 allOffers.rows h471 h536 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 h602
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 t596 h362 t778 t571 h363
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5526 allOffers t646 h607 h546 h167 t644 missing h602 t645 t566 t651 t559 t561 t563)
  have t579 : ¬ hit579 q := fun missing => ban471_545_571_579_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  have t577 : ¬ hit577 q := fun missing => ban471_545_571_577_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  have t583 : ¬ hit583 q := fun missing => ban471_545_571_583_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  learn3044 allOffers t579 t580 t577 h362 h363 t778 t581 t582 t583 t584 t768

theorem learn5619 (allOffers : Evidence q) : hit602 q → hit167 q → ¬ hit546 q → hit545 q → hit536 q → hit471 q → hit607 q → ¬ hit457 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h602 h167 h546 h545 h536 h471 h607 h457 h363 h362 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t452 : ¬ hit452 q := fun missing => ban452_545_602_607 allOffers.rows missing h545 h602 h607
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 h546 h167 h602
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t529 : ¬ hit529 q := fun missing => learn5618 allOffers missing h167 h546 h545 h536 h471 h607 h457 h363 h362 h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t563 : ¬ hit563 q := fun missing => ban471_536_563 allOffers.rows h471 h536 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 h545 missing
  have t566 : ¬ hit566 q := fun missing => ban471_536_566 allOffers.rows h471 h536 missing
  have t559 : ¬ hit559 q := fun missing => ban471_536_559_619 allOffers.rows h471 h536 missing t619
  have t644 : ¬ hit644 q := fun missing => ban471_536_545_602_607_619_644 allOffers.rows h471 h536 h545 h602 h607 t619 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 t596 h362 t778 t571 h363
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing t529 h607 h602 t386 t396 t397 t778 h363 h362 t768
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5526 allOffers t646 h607 h546 h167 t644 missing h602 t645 t566 t651 t559 t561 t563)
  have t579 : ¬ hit579 q := fun missing => ban471_545_571_579_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  have t577 : ¬ hit577 q := fun missing => ban471_545_571_577_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  have t580 : ¬ hit580 q := fun missing => ban545_580_602_650 allOffers.rows h545 missing h602 t650
  have t583 : ¬ hit583 q := fun missing => ban471_545_571_583_602_650 allOffers.rows h471 h545 t571 missing h602 t650
  learn3044 allOffers t579 t580 t577 h362 h363 t778 t581 t582 t583 t584 t768

theorem learn5620 (allOffers : Evidence q) : hit534 q → hit167 q → ¬ hit546 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit607 q → ¬ hit603 q → ¬ hit594 q → ¬ hit457 q → ¬ hit595 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit602 q → False :=
  fun h534 h167 h546 h491 h490 h489 h607 h603 h594 h457 h595 h768 h363 h362 h778 h602 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t600 : ¬ hit600 q := fun missing => learn3345 allOffers h534 h607 h778 h363 h362 h768 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn5528 allOffers h602 h607 h546 h490 h489 h491 h167 h595 h457 h594 h603 h778 missing t600)
  have t583 : ¬ hit583 q := fun missing => ban534_583_597 allOffers.rows h534 missing t597
  have t577 : ¬ hit577 q := fun missing => ban534_577_597_607 allOffers.rows h534 missing t597 h607
  have t579 : ¬ hit579 q := fun missing => ban534_579_597 allOffers.rows h534 missing t597
  have t584 : ¬ hit584 q := fun missing => ban534_584_597 allOffers.rows h534 missing t597
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 h457 t456 t455 t451 t449 t453

theorem learn5621 (allOffers : Evidence q) : ¬ hit546 q → hit167 q → hit471 q → hit536 q → hit545 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → ¬ hit544 q → hit607 q → False :=
  fun h546 h167 h471 h536 h545 h466 h473 h474 h544 h607 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t595 : ¬ hit595 q := fun missing => ban471_536_595_607 allOffers.rows h471 h536 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_471_536_607 allOffers.rows missing h471 h536 h607
  have t594 : ¬ hit594 q := fun missing => ban471_536_594_607 allOffers.rows h471 h536 missing h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 h607 t619 missing h473 h466
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 h546 t542 h607 missing
  have t452 : ¬ hit452 q := fun missing => learn3893 allOffers h544 h167 h546 t542 h607 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t602 : ¬ hit602 q := fun missing => learn5619 allOffers missing h167 h546 h545 h536 h471 h607 t457 t363 t362
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t534 : ¬ hit534 q := fun missing => learn5620 allOffers missing h167 h546 t491 t490 t489 h607 t603 t594 t457 t595 t768 t363 t362 t778 t602
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5487 allOffers h607 h167 h546 t602 missing t603 t534 t489 t496 t491 t490 t581 t362 t363 t457 t451 t452 t454)
  have t597 : ¬ hit597 q := fun missing => ban471_529_536_597_607 allOffers.rows h471 t529 h536 missing h607
  have t600 : ¬ hit600 q := fun missing => ban471_529_571_600 allOffers.rows h471 t529 t571 missing
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 t603 t604 t761 t778

theorem learn5622 (allOffers : Evidence q) : ¬ hit615 q → hit167 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit546 q → hit545 q → ¬ hit470 q → ¬ hit472 q → ¬ hit543 q → ¬ hit544 q → False :=
  fun h615 h167 h474 h473 h466 h546 h545 h470 h472 h543 h544 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 t468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 h544 missing h167 h546 t542 t83)
  have t616 : ¬ hit616 q := fun missing => learn3995 allOffers missing h470 h473 h474 t461 t542 h546 h544 t541 t540 h543
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows t536 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5616 allOffers h546 h167 t536 h545 h544 h474 h473 h466 h472 h470 h615 t616 missing)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t607 : ¬ hit607 q := fun missing => learn5621 allOffers h546 h167 t471 t536 h545 h466 h473 h474 h544 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 h615 t616 t617 t618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 t617 t616 t607 t618 t609 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 h615 t618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 h615 t607 t618
  have t530 : ¬ hit530 q := fun missing => ban471_530_536_608 allOffers.rows t471 missing t536 t608
  have t528 : ¬ hit528 q := fun missing => learn3807 allOffers h167 t608 missing t490
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 t608 missing
  have t529 : ¬ hit529 q := fun missing => ban471_529_536_608 allOffers.rows t471 missing t536 t608
  have t534 : ¬ hit534 q := fun missing => ban471_534_536_608 allOffers.rows t471 missing t536 t608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5623 (allOffers : Evidence q) : hit536 q → ¬ hit534 q → ¬ hit529 q → ¬ hit607 q → hit167 q → ¬ hit546 q → hit545 q → hit471 q → False :=
  fun h536 h534 h529 h607 h167 h546 h545 h471 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban536_617 allOffers.rows h536 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t615 : ¬ hit615 q := fun missing => ban471_536_545_615 allOffers.rows h471 h536 h545 missing
  have t616 : ¬ hit616 q := fun missing => ban471_536_545_616 allOffers.rows h471 h536 h545 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5472 allOffers h607 h167 h546 t615 h529 h534 t616 missing t609)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  ban471_530_536_608 allOffers.rows h471 t530 h536 t608

theorem learn5624 (allOffers : Evidence q) : hit536 q → ¬ hit471 q → ¬ hit473 q → ¬ hit615 q → ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit534 q → ¬ hit529 q → ¬ hit616 q → False :=
  fun h536 h471 h473 h615 h607 h167 h546 h534 h529 h616 =>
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
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban536_617 allOffers.rows h536 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t469 : ¬ hit469 q := fun missing => learn5612 allOffers h607 h167 h546 h615 h536 h616 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5472 allOffers h607 h167 h546 h615 h529 h534 h616 missing t609)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 h615 h616 t617 t618 t776 t777)
  have t470 : ¬ hit470 q := fun missing => ban470_530_536_608 allOffers.rows missing t530 h536 t608
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing h546 h167 t542 t608
  have t474 : ¬ hit474 q := fun missing => ban474_530_596_608 allOffers.rows missing t530 t596 t608
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_608 allOffers.rows missing t530 t596 t608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 h471 t472 h473 t474 t718 t719

theorem learn5625 (allOffers : Evidence q) : hit616 q → hit596 q → hit536 q → hit545 q → ¬ hit471 q → ¬ hit473 q → False :=
  fun h616 h596 h536 h545 h471 h473 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_536_596_616 allOffers.rows missing h536 h596 h616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 h616
  have t470 : ¬ hit470 q := fun missing => ban470_536_545_616 allOffers.rows missing h536 h545 h616
  learn3466 allOffers h616 h596 t472 h471 t470 t469 t468 h473

theorem learn5626 (allOffers : Evidence q) : hit536 q → hit545 q → ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit534 q → ¬ hit529 q → ¬ hit473 q → False :=
  fun h536 h545 h607 h167 h546 h534 h529 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn5623 allOffers h536 h534 h529 h607 h167 h546 h545 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t616 : ¬ hit616 q := fun missing => learn5625 allOffers missing t596 h536 h545 t471 h473
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5624 allOffers h536 t471 h473 missing h607 h167 h546 h534 h529 t616)
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 t615
  have t469 : ¬ hit469 q := fun missing => ban469_536_545_615 allOffers.rows missing h536 h545 t615
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing t571 t615
  have t472 : ¬ hit472 q := fun missing => ban472_536_571_615 allOffers.rows missing h536 t571 t615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 t615
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5627 (allOffers : Evidence q) : hit473 q → ¬ hit546 q → ¬ hit607 q → hit167 q → ¬ hit609 q → ¬ hit529 q → ¬ hit534 q → False :=
  fun h473 h546 h607 h167 h609 h529 h534 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn3465 allOffers h609 t618 h607 t613 missing t617 t396 t386 t397 t571 t596 h473)
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 t596 missing
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing t596 t608
  learn5472 allOffers h607 h167 h546 t615 h529 h534 t616 t530 h609

theorem learn5628 (allOffers : Evidence q) : hit615 q → ¬ hit546 q → hit571 q → ¬ hit473 q → ¬ hit545 q → False :=
  fun h615 h546 h571 h473 h545 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 h615
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing h571 h615
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  learn3942 allOffers t466 h545 t542 t619 t468 h546 h473 t474

theorem learn5629 (allOffers : Evidence q) : hit474 q → ¬ hit546 q → hit167 q → ¬ hit609 q → ¬ hit529 q → ¬ hit534 q → ¬ hit615 q → False :=
  fun h474 h546 h167 h609 h529 h534 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 h615 t616 t617 t618 t776 t777)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5472 allOffers t607 h167 h546 h615 h529 h534 t616 missing h609)
  ban474_530_596_608 allOffers.rows h474 t530 t596 t608

theorem learn5630 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit546 q → ¬ hit607 q → hit167 q → hit536 q → ¬ hit529 q → False :=
  fun h534 h546 h607 h167 h536 h529 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t473 : ¬ hit473 q := fun missing => learn5627 allOffers missing h546 h607 h167 t609 h529 h534
  have t545 : ¬ hit545 q := fun missing => learn5626 allOffers h536 missing h607 h167 h546 h534 h529 t473
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 t571 t473 t545
  have t474 : ¬ hit474 q := fun missing => learn5629 allOffers missing h546 h167 t609 h529 h534 t615
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3942 allOffers missing t545 t542 t619 t468 h546 t473 t474)
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows t466 t596 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn5472 allOffers h607 h167 h546 t615 h529 h534 t616 missing t609)
  ban466_530_596_608 allOffers.rows t466 t530 t596 t608

theorem learn5631 (allOffers : Evidence q) : ¬ hit474 q → hit534 q → hit536 q → ¬ hit615 q → ¬ hit607 q → hit167 q → ¬ hit546 q → ¬ hit616 q → False :=
  fun h474 h534 h536 h615 h607 h167 h546 h616 =>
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
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban536_617 allOffers.rows h536 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t469 : ¬ hit469 q := fun missing => learn5612 allOffers h607 h167 h546 h615 h536 h616 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 h615 h616 t617 t618 t776 t777)
  have t466 : ¬ hit466 q := fun missing => ban466_534_608 allOffers.rows missing h534 t608
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing h546 h167 t542 t608
  have t470 : ¬ hit470 q := fun missing => ban470_534_536_608 allOffers.rows missing h534 h536 t608
  have t471 : ¬ hit471 q := fun missing => ban471_534_536_608 allOffers.rows missing h534 h536 t608
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing h534 t608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 h474 t718 t719

theorem learn5632 (allOffers : Evidence q) : hit545 q → hit616 q → ¬ hit473 q → hit596 q → hit536 q → False :=
  fun h545 h616 h473 h596 h536 =>
  have t471 : ¬ hit471 q := fun missing => ban471_536_545_616 allOffers.rows missing h536 h545 h616
  learn5625 allOffers h616 h596 h536 h545 t471 h473

theorem learn5633 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit546 q → ¬ hit607 q → hit167 q → hit536 q → hit534 q → ¬ hit615 q → False :=
  fun h474 h546 h607 h167 h536 h534 h615 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5631 allOffers h474 h534 h536 h615 h607 h167 h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing t596 t616
  have t473 : ¬ hit473 q := fun missing => ban473_596_616 allOffers.rows missing t596 t616
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 missing t542 t619 t468 h546 t473 h474)
  learn5632 allOffers t545 t616 t473 t596 h536

theorem learn5634 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit546 q → ¬ hit607 q → hit167 q → hit536 q → hit534 q → False :=
  fun h615 h546 h607 h167 h536 h534 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn5633 allOffers missing h546 h607 h167 h536 h534 h615)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => ban474_534_609 allOffers.rows t474 h534 missing
  have t608 : ¬ hit608 q := fun missing => ban474_534_608 allOffers.rows t474 h534 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 h615 missing t617 t618 t776 t777)
  ban474_596_616 allOffers.rows t474 t596 t616

theorem learn5638 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit546 q → ¬ hit474 q → hit536 q → ¬ hit473 q → hit616 q → False :=
  fun h466 h546 h474 h536 h473 h616 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 t468
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 t468 h466
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 h474 h473 missing h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 h546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing t545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing t545 h616
  have t471 : ¬ hit471 q := fun missing => ban471_536_545_616 allOffers.rows missing h536 t545 h616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing t545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing t545 h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing t545 h616
  have t596 : ¬ hit596 q := fun missing => learn5632 allOffers t545 h616 h473 missing h536
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing t545 h616
  have t470 : ¬ hit470 q := fun missing => ban470_536_545_616 allOffers.rows missing h536 t545 h616
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4001 allOffers t596 t488 t545 missing)
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 missing h473 h474 t718 t719)
  have t494 : ¬ hit494 q := fun missing => learn3997 allOffers missing h616 h473 t545 h474 t470 t468
  have t493 : ¬ hit493 q := fun missing => ban472_493_545_616 allOffers.rows t472 missing t545 h616
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn5639 (allOffers : Evidence q) : hit472 q → ¬ hit545 q → False :=
  fun h472 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t540 : ¬ hit540 q := fun missing => ban472_540 allOffers.rows h472 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 h545 t546 t724 t725 t730)
  ban472_541_619 allOffers.rows h472 t541 t619

theorem learn5640 (allOffers : Evidence q) : hit319 q → hit619 q → ¬ hit167 q → hit466 q → ¬ hit596 q → ¬ hit487 q → hit259 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit444 q → ¬ hit448 q → False :=
  fun h319 h619 h167 h466 h596 h487 h259 h492 h491 h490 h447 h446 h445 h444 h448 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4847 allOffers h319 h619 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 h619
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5059 allOffers h319 h492 h491 h490 h619 missing h596 h259 h487)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4028 allOffers h319 h619 h596 missing)
  have t440 : ¬ hit440 q := fun missing => ban440_n475 allOffers.rows missing t475
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 h444 h445 h446 h447 h448 t713 t720

theorem learn5641 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit611 q → ¬ hit607 q → ¬ hit167 q → hit616 q → hit466 q → ¬ hit684 q → False :=
  fun h541 h546 h611 h607 h167 h616 h466 h684 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn2893 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t494 : ¬ hit494 q := fun missing => ban466_494_589_616 allOffers.rows h466 missing t589 h616
  have t545 : ¬ hit545 q := fun missing => ban466_545_616 allOffers.rows h466 missing h616
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing h616
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing t596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 h546 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 h541 t545 missing t725 t730)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 t596)
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing h466 t540
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing h466 t540
  have t448 : ¬ hit448 q := fun missing => ban448_466_540_616 allOffers.rows missing h466 t540 h616
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing h466 t540
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing h466 t540
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : ¬ hit319 q := fun missing => learn5640 allOffers missing t619 h167 h466 t596 t487 t259 t492 t491 t490 t447 t446 t445 t444 t448
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4286 allOffers h611 h607 t496 t491 t490 t492 t489 t494 t540 t618 t308 t305 t319 missing)
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5060 allOffers t318 t492 t491 t490 t619 missing t596 t259 h684 t487)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3943 allOffers t596 missing t39 t268 t273 t44)
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 t444 t445 t446 t447 t448 t713 t720

theorem learn5642 (allOffers : Evidence q) : hit488 q → hit619 q → ¬ hit606 q → ¬ hit611 q → ¬ hit607 q → ¬ hit167 q → hit616 q → hit466 q → hit259 q → ¬ hit614 q → ¬ hit612 q → ¬ hit492 q → ¬ hit446 q → ¬ hit447 q → ¬ hit444 q → ¬ hit445 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h488 h619 h606 h611 h607 h167 h616 h466 h259 h614 h612 h492 h446 h447 h444 h445 h490 h491 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 h488
  have t448 : ¬ hit448 q := fun missing => ban448_466_488_616 allOffers.rows missing h466 h488 h616
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 h619
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing h616
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn5640 allOffers missing h619 h167 h466 t596 t487 h259 h492 h491 h490 h447 h446 h445 h444 t448
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing h444
  have t618 : ¬ hit618 q := fun missing => ban618_n448 allOffers.rows missing t448
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3825 allOffers t305 t319 missing h607 t610 h612 h606 t308 t605 t170 t171 t314 h611 h614 t618 t718 t719)
  have t713 : hit713 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 h444 h445 h446 h447 t448 missing t720)
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers h619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers h619 t318 missing
  have t801 : ¬ hit801 q := fun missing => ban713_801 allOffers.rows t713 missing
  learn3943 allOffers t596 t801 t39 t268 t273 t44

theorem learn5645 (allOffers : Evidence q) : hit501 q → hit619 q → hit545 q → ¬ hit533 q → hit608 q → ¬ hit531 q → False :=
  fun h501 h619 h545 h533 h608 h531 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban501_617 allOffers.rows h501 missing
  have t534 : ¬ hit534 q := fun missing => ban501_534 allOffers.rows h501 missing
  have t479 : ¬ hit479 q := fun missing => ban479_501 allOffers.rows missing h501
  have t530 : ¬ hit530 q := fun missing => ban501_530_545_608 allOffers.rows h501 missing h545 h608
  have t529 : ¬ hit529 q := fun missing => ban501_529_545_608 allOffers.rows h501 missing h545 h608
  have t528 : ¬ hit528 q := fun missing => ban501_528_545_608 allOffers.rows h501 missing h545 h608
  have t607 : ¬ hit607 q := fun missing => ban501_545_607 allOffers.rows h501 h545 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t616 : ¬ hit616 q := fun missing => ban501_545_616 allOffers.rows h501 h545 missing
  have t615 : ¬ hit615 q := fun missing => ban501_545_615 allOffers.rows h501 h545 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n479 allOffers.rows missing t479
  learn4120 allOffers t618 h533 t616 t615 h531 t528 t530 t529 t534 t386 t397 t396 t617 t607

theorem learn5650 (allOffers : Evidence q) : hit493 q → hit545 q → ¬ hit618 q → ¬ hit611 q → ¬ hit318 q → ¬ hit319 q → ¬ hit308 q → ¬ hit305 q → False :=
  fun h493 h545 h618 h611 h318 h319 h308 h305 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t610 : ¬ hit610 q := fun missing => ban493_545_610 allOffers.rows h493 h545 missing
  have t612 : ¬ hit612 q := fun missing => ban493_545_612 allOffers.rows h493 h545 missing
  have t614 : ¬ hit614 q := fun missing => ban493_545_614 allOffers.rows h493 h545 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  learn3825 allOffers h305 h319 h318 t607 t610 t612 t606 h308 t605 t170 t171 t314 h611 t614 h618 t718 t719

theorem learn5652 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit610 q → ¬ hit612 q → ¬ hit319 q → ¬ hit318 q → ¬ hit611 q → ¬ hit618 q → ¬ hit614 q → ¬ hit606 q → ¬ hit607 q → ¬ hit605 q → ¬ hit170 q → ¬ hit171 q → ¬ hit718 q → ¬ hit719 q → False :=
  fun h305 h610 h612 h319 h318 h611 h618 h614 h606 h607 h605 h170 h171 h718 h719 =>
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t308 : ¬ hit308 q := fun missing => ban308_n305 allOffers.rows missing h305
  learn3825 allOffers h305 h319 h318 h607 h610 h612 h606 t308 h605 h170 h171 t314 h611 h614 h618 h718 h719

theorem learn5653 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit617 q → ¬ hit618 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit319 q → ¬ hit318 q → ¬ hit606 q → hit615 q → hit545 q → hit494 q → False :=
  fun h608 h607 h617 h618 h396 h386 h397 h319 h318 h606 h615 h545 h494 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 h615
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t469 : ¬ hit469 q := fun missing => ban469_494_545_615 allOffers.rows missing h494 h545 h615
  have t612 : ¬ hit612 q := fun missing => ban494_545_612 allOffers.rows h494 h545 missing
  have t614 : ¬ hit614 q := fun missing => ban494_545_614 allOffers.rows h494 h545 missing
  have t611 : ¬ hit611 q := fun missing => ban494_545_611 allOffers.rows h494 h545 missing
  have t472 : ¬ hit472 q := fun missing => ban472_494_545_615 allOffers.rows missing h494 h545 h615
  have t471 : ¬ hit471 q := fun missing => ban471_494_545_615 allOffers.rows missing h494 h545 h615
  have t610 : ¬ hit610 q := fun missing => ban494_545_610 allOffers.rows h494 h545 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn5652 allOffers missing t610 t612 h319 h318 t611 h618 t614 h606 h607 t605 t170 t171 t718 t719)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t596 : ¬ hit596 q := fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 h618 h607 t613 h608 h617 h396 h386 h397 missing t571
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing t596
  learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 t596

theorem learn5654 (allOffers : Evidence q) : hit496 q → ¬ hit466 q → hit545 q → hit615 q → False :=
  fun h496 h466 h545 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban496_n571 allOffers.rows h496 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 h615
  have t472 : ¬ hit472 q := fun missing => ban472_488_545 allOffers.rows missing t488 h545
  have t471 : ¬ hit471 q := fun missing => ban471_488_545 allOffers.rows missing t488 h545
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing t571 h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  learn3022 allOffers t542 t488 t471 h466 t473 t474 t171 t170 t470 t472

theorem learn5655 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit618 q → ¬ hit167 q → ¬ hit608 q → ¬ hit606 q → hit545 q → ¬ hit493 q → ¬ hit466 q → hit619 q → hit615 q → False :=
  fun h607 h618 h167 h608 h606 h545 h493 h466 h619 h615 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t496 : ¬ hit496 q := fun missing => learn5654 allOffers missing h466 h545 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  have t484 : ¬ hit484 q := fun missing => ban484_545_615 allOffers.rows missing h545 h615
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 missing t509 t500 t496 h493)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t612 : ¬ hit612 q := fun missing => ban494_545_612 allOffers.rows t494 h545 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5653 allOffers h608 h607 missing h618 t396 t386 t397 t319 t318 h606 h615 h545 t494)
  ban617_n612 allOffers.rows t617 t612

theorem learn5656 (allOffers : Evidence q) : hit617 q → hit545 q → ¬ hit167 q → ¬ hit493 q → ¬ hit496 q → False :=
  fun h617 h545 h167 h493 h496 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t484 : ¬ hit484 q := fun missing => ban484_545_617 allOffers.rows missing h545 h617
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t494 : ¬ hit494 q := fun missing => ban494_545_612 allOffers.rows missing h545 t612
  learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 h496 h493

theorem learn5657 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit167 q → hit545 q → ¬ hit615 q → ¬ hit608 q → ¬ hit618 q → ¬ hit616 q → ¬ hit607 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit496 q → False :=
  fun h493 h167 h545 h615 h608 h618 h616 h607 h396 h386 h397 h496 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t617 : ¬ hit617 q := fun missing => learn5656 allOffers missing h545 h167 h493 h496
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 missing t613 h615 h616 t617 h618 t776 t777)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_545_609 allOffers.rows missing h545 t609
  have t509 : ¬ hit509 q := fun missing => ban509_545_609 allOffers.rows missing h545 t609
  have t510 : ¬ hit510 q := fun missing => ban510_545_609 allOffers.rows missing h545 t609
  have t484 : ¬ hit484 q := fun missing => ban484_545_609 allOffers.rows missing h545 t609
  have t500 : ¬ hit500 q := fun missing => ban500_545_609 allOffers.rows missing h545 t609
  have t494 : ¬ hit494 q := fun missing => ban494_545_610 allOffers.rows missing h545 t610
  learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 h496 h493

theorem learn5658 (allOffers : Evidence q) : hit619 q → hit596 q → hit488 q → hit571 q → ¬ hit466 q → hit545 q → ¬ hit615 q → ¬ hit608 q → ¬ hit618 q → ¬ hit616 q → ¬ hit607 q → ¬ hit617 q → False :=
  fun h619 h596 h488 h571 h466 h545 h615 h608 h618 h616 h607 h617 =>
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
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t472 : ¬ hit472 q := fun missing => ban472_488_545 allOffers.rows missing h488 h545
  have t470 : ¬ hit470 q := fun missing => ban470_488_545 allOffers.rows missing h488 h545
  have t471 : ¬ hit471 q := fun missing => ban471_488_545 allOffers.rows missing h488 h545
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 h617 h615 h618 h607
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 h608 missing t613 h615 h616 h617 h618 t776 t777)
  have t531 : ¬ hit531 q := fun missing => ban531_545_609 allOffers.rows missing h545 t609
  have t473 : ¬ hit473 q := fun missing => ban473_488_545_609 allOffers.rows missing h488 h545 t609
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3022 allOffers t542 h488 t471 h466 t473 missing t171 t170 t470 t472)
  have t534 : ¬ hit534 q := fun missing => ban474_534_609 allOffers.rows t474 missing t609
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_609 allOffers.rows t474 missing h571 t609
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_609 allOffers.rows t474 missing h596 t609
  have t528 : ¬ hit528 q := fun missing => ban474_488_528_609 allOffers.rows t474 h488 missing t609
  learn4120 allOffers h618 t533 h616 h615 t531 t528 t530 t529 t534 t386 t397 t396 h617 h607

theorem learn5659 (allOffers : Evidence q) : ¬ hit466 q → hit545 q → hit619 q → ¬ hit618 q → ¬ hit616 q → ¬ hit607 q → ¬ hit167 q → ¬ hit493 q → ¬ hit608 q → False :=
  fun h466 h545 h619 h618 h616 h607 h167 h493 h608 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n616 allOffers.rows missing h616
  have t615 : ¬ hit615 q := fun missing => learn5655 allOffers h607 h618 h167 h608 t606 h545 h493 h466 h619 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn5657 allOffers h493 h167 h545 t615 h608 h618 h616 h607 t396 t386 t397 missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows t496 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban496_n571 allOffers.rows t496 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban496_n596 allOffers.rows t496 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_496_545 allOffers.rows missing t496 h545
  have t472 : ¬ hit472 q := fun missing => ban472_488_545 allOffers.rows missing t488 h545
  have t470 : ¬ hit470 q := fun missing => ban470_488_545 allOffers.rows missing t488 h545
  have t471 : ¬ hit471 q := fun missing => ban471_488_545 allOffers.rows missing t488 h545
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5658 allOffers h619 t596 t488 t571 h466 h545 t615 h608 h618 h616 h607 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_488_545_617 allOffers.rows missing t488 h545 t617
  have t473 : ¬ hit473 q := fun missing => ban473_488_545_617 allOffers.rows missing t488 h545 t617
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5660 (allOffers : Evidence q) : hit545 q → hit619 q → ¬ hit466 q → ¬ hit167 q → ¬ hit616 q → ¬ hit618 q → ¬ hit607 q → ¬ hit493 q → False :=
  fun h545 h619 h466 h167 h616 h618 h607 h493 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn5449 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5659 allOffers h466 h545 h619 h618 h616 h607 h167 h493 missing)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing t608 h619
  have t509 : ¬ hit509 q := fun missing => ban509_545_608 allOffers.rows missing h545 t608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing t608
  have t546 : ¬ hit546 q := fun missing => learn4712 allOffers t461 h167 t462 t492 t490 t496 t489 t484 t494 h493 missing t491
  have t617 : ¬ hit617 q := fun missing => learn5656 allOffers missing h545 h167 h493 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 t484 t496
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 h167 missing t172 t462 t463 t464 t465 t713 t720)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 t492 t489 t490 t491 t259
  have t501 : ¬ hit501 q := fun missing => learn5645 allOffers missing h619 h545 t533 t608 t531
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3066 allOffers t259 t171 t170 t509 t501 missing t510 t494 h493 t492 t491 t490 t489 t484 t496)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 t494 t318 missing t484 t170 t171 t489 t490 t491 t492 h493 t496)
  have t454 : ¬ hit454 q := fun missing => ban454_500 allOffers.rows missing t500
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing t500
  have t534 : ¬ hit534 q := fun missing => ban500_534 allOffers.rows t500 missing
  have t495 : ¬ hit495 q := fun missing => ban495_500_608 allOffers.rows missing t500 t608
  have t530 : ¬ hit530 q := fun missing => ban500_530_545_608 allOffers.rows t500 missing h545 t608
  have t629 : ¬ hit629 q := fun missing => ban500_545_629 allOffers.rows t500 h545 missing
  have t615 : ¬ hit615 q := fun missing => ban500_545_615 allOffers.rows t500 h545 missing
  have t472 : ¬ hit472 q := fun missing => ban472_500_545_619 allOffers.rows missing t500 h545 h619
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t457 : ¬ hit457 q := fun missing => ban457_n475 allOffers.rows missing t475
  have t455 : ¬ hit455 q := fun missing => learn5380 allOffers t531 t534 h618 t533 t615 h616 t528 h607 t617 t386 t397 t396 t608 missing
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing t397 t386 t396 t527 t533 t532 t608 t528 t534 t531
  have t456 : ¬ hit456 q := fun missing => learn4127 allOffers t531 h607 h618 missing t617 t397 t386 t396 t613 t534
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4120 allOffers h618 t533 h616 t615 t531 t528 t530 missing t534 t386 t397 t396 t617 h607)
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t452 : ¬ hit452 q := fun missing => learn4590 allOffers t542 t546 t529 missing
  have t471 : ¬ hit471 q := fun missing => ban471_500_529_545_619 allOffers.rows missing t500 t529 h545 h619
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing t529 h545 h619
  have t451 : ¬ hit451 q := fun missing => ban451_500_529_545 allOffers.rows missing t500 t529 h545
  have t453 : ¬ hit453 q := fun missing => ban453_500_529_545 allOffers.rows missing t500 t529 h545
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t474 : ¬ hit474 q := fun missing => learn3492 allOffers t495 t664 t684 h167 t490 t489 t491 t492 h619 t608 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3468 allOffers missing t396 t115 t44 t778 h619 t629 t319 t3)
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 t608 missing
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing t529 t571 t608
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 missing t488 t489 t490 t491 t492 t495 t664 t684)
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing t470 t471 t472 t473 t474 t718 t719)
  ban469_487_545_619 allOffers.rows t469 t487 h545 h619

theorem learn5661 (allOffers : Evidence q) : ¬ hit618 q → hit619 q → ¬ hit466 q → ¬ hit616 q → hit545 q → ¬ hit607 q → ¬ hit167 q → False :=
  fun h618 h619 h466 h616 h545 h607 h167 =>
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
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n616 allOffers.rows missing h616
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn5660 allOffers h545 h619 h466 h167 h616 h618 h607 missing)
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows t493 missing
  have t610 : ¬ hit610 q := fun missing => ban493_545_610 allOffers.rows t493 h545 missing
  have t612 : ¬ hit612 q := fun missing => ban493_545_612 allOffers.rows t493 h545 missing
  have t614 : ¬ hit614 q := fun missing => ban493_545_614 allOffers.rows t493 h545 missing
  have t611 : ¬ hit611 q := fun missing => ban493_545_611 allOffers.rows t493 h545 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n610 allOffers.rows missing t610
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing h616 t617 h618 t776 t777)
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 t615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 t615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 t615
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 t615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 t615
  have t472 : ¬ hit472 q := fun missing => ban472_493_545_615 allOffers.rows missing t493 h545 t615
  have t469 : ¬ hit469 q := fun missing => ban469_493_545_615 allOffers.rows missing t493 h545 t615
  have t471 : ¬ hit471 q := fun missing => ban471_493_545_615 allOffers.rows missing t493 h545 t615
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn5652 allOffers missing t610 t612 t319 t318 t611 h618 t614 t606 h607 t605 t170 t171 t718 t719)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t596 : ¬ hit596 q := fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 h618 h607 t613 t608 t617 t396 t386 t397 missing t571
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing t596
  learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 t596

theorem learn5662 (allOffers : Evidence q) : hit493 q → hit618 q → hit545 q → False :=
  fun h493 h618 h545 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_493_545_618 allOffers.rows missing h493 h545 h618
  learn4960 allOffers h493 h618 t468 h545 t472

theorem learn5663 (allOffers : Evidence q) : hit618 q → hit545 q → hit615 q → False :=
  fun h618 h545 h615 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t167 : ¬ hit167 q := fun missing => learn5458 allOffers missing h618
  have t493 : ¬ hit493 q := fun missing => learn5662 allOffers missing h618 h545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  have t484 : ¬ hit484 q := fun missing => ban484_545_615 allOffers.rows missing h545 h615
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t496 : ¬ hit496 q := fun missing => learn5654 allOffers missing t466 h545 h615
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 t167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 missing t509 t500 t496 t493)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4961 allOffers t494 h618 t468 h545 missing)
  ban472_494_545_615 allOffers.rows t472 t494 h545 h615

theorem learn5664 (allOffers : Evidence q) : ¬ hit607 q → hit494 q → ¬ hit618 q → ¬ hit318 q → hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit608 q → hit545 q → ¬ hit319 q → False :=
  fun h607 h494 h618 h318 h615 h617 h396 h386 h397 h608 h545 h319 =>
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  learn5653 allOffers h608 h607 h617 h618 h396 h386 h397 h319 h318 t606 h615 h545 h494

theorem learn5666 (allOffers : Evidence q) : hit494 q → hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit618 q → ¬ hit318 q → hit545 q → ¬ hit319 q → False :=
  fun h494 h615 h617 h396 h386 h397 h618 h318 h545 h319 =>
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  learn5664 allOffers t607 h494 h618 h318 h615 h617 h396 h386 h397 t608 h545 h319

theorem learn5667 (allOffers : Evidence q) : hit493 q → hit545 q → hit615 q → False :=
  fun h493 h545 h615 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t610 : ¬ hit610 q := fun missing => ban493_545_610 allOffers.rows h493 h545 missing
  have t612 : ¬ hit612 q := fun missing => ban493_545_612 allOffers.rows h493 h545 missing
  have t614 : ¬ hit614 q := fun missing => ban493_545_614 allOffers.rows h493 h545 missing
  have t611 : ¬ hit611 q := fun missing => ban493_545_611 allOffers.rows h493 h545 missing
  have t618 : ¬ hit618 q := fun missing => learn5662 allOffers h493 missing h545
  have t471 : ¬ hit471 q := fun missing => ban471_493_545_615 allOffers.rows missing h493 h545 h615
  have t469 : ¬ hit469 q := fun missing => ban469_493_545_615 allOffers.rows missing h493 h545 h615
  have t472 : ¬ hit472 q := fun missing => ban472_493_545_615 allOffers.rows missing h493 h545 h615
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn5652 allOffers missing t610 t612 t319 t318 t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  have t259 : ¬ hit259 q := fun missing => ban259_305 allOffers.rows missing t305
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5668 (allOffers : Evidence q) : hit496 q → hit615 q → hit545 q → False :=
  fun h496 h615 h545 =>
  have t466 : ¬ hit466 q := fun missing => ban466_496_615 allOffers.rows missing h496 h615
  learn5654 allOffers h496 t466 h545 h615

theorem learn5669 (allOffers : Evidence q) : ¬ hit167 q → hit545 q → ¬ hit617 q → hit615 q → False :=
  fun h167 h545 h617 h615 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t618 : ¬ hit618 q := fun missing => learn5663 allOffers missing h545 h615
  have t493 : ¬ hit493 q := fun missing => learn5667 allOffers missing h545 h615
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  have t484 : ¬ hit484 q := fun missing => ban484_545_615 allOffers.rows missing h545 h615
  have t496 : ¬ hit496 q := fun missing => learn5668 allOffers missing h615 h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 missing t509 t500 t496 t493)
  learn5666 allOffers t494 h615 h617 t396 t386 t397 t618 t318 h545 t319

theorem learn5670 (allOffers : Evidence q) : ¬ hit472 q → hit615 q → ¬ hit470 q → hit167 q → False :=
  fun h472 h615 h470 h167 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing t571 h615
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing t571 h615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing t571 h615
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 t468 t466
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5611 allOffers h615 t474 h167 t546 t473 t466 h470 h472 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_543_571_615 allOffers.rows missing t543 t571 h615
  have t469 : ¬ hit469 q := fun missing => ban469_543_571_615 allOffers.rows missing t543 t571 h615
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 h472 t473 t474 t718 t719

theorem learn5671 (allOffers : Evidence q) : hit545 q → ¬ hit617 q → hit615 q → False :=
  fun h545 h617 h615 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5669 allOffers missing h545 h617 h615)
  have t470 : ¬ hit470 q := fun missing => ban470_545_615 allOffers.rows missing h545 h615
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn5670 allOffers missing h615 t470 t167)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows t472 missing
  have t543 : ¬ hit543 q := fun missing => ban472_543_571_615 allOffers.rows t472 missing t571 h615
  have t544 : ¬ hit544 q := fun missing => ban472_544_571_615 allOffers.rows t472 missing t571 h615
  have t536 : ¬ hit536 q := fun missing => ban472_536_571_615 allOffers.rows t472 missing t571 h615
  learn3266 allOffers t543 t544 t536 t167 t546 t542 t83

theorem learn5672 (allOffers : Evidence q) : hit607 q → hit167 q → ¬ hit489 q → ¬ hit490 q → ¬ hit473 q → ¬ hit466 q → hit472 q → ¬ hit474 q → ¬ hit496 q → ¬ hit491 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit470 q → hit619 q → hit544 q → False :=
  fun h607 h167 h489 h490 h473 h466 h472 h474 h496 h491 h363 h362 h581 h470 h619 h544 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => learn5501 allOffers h473 h607 h470 h167 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t594 : ¬ hit594 q := fun missing => ban472_544_594_607_619 allOffers.rows h472 h544 missing h607 h619
  have t595 : ¬ hit595 q := fun missing => ban472_544_595_607 allOffers.rows h472 h544 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_472_544_607 allOffers.rows missing h472 h544 h607
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 h167
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 h167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 h607 h619 missing h473 h466
  have t684 : ¬ hit684 q := fun missing => learn3903 allOffers h544 t457 t636 t455 t449 t454 missing t452
  have t602 : ¬ hit602 q := fun missing => ban544_602_607 allOffers.rows h544 missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t534 : ¬ hit534 q := fun missing => learn5620 allOffers missing h167 t546 h491 h490 h489 h607 t603 t594 t457 t595 t768 h363 h362 t778 t602
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5487 allOffers h607 h167 t546 t602 missing t603 t534 h489 h496 h491 h490 h581 h362 h363 t457 t451 t452 t454)
  have t563 : ¬ hit563 q := fun missing => learn5600 allOffers h167 t546 h607 t602 h490 t603 h489 t595 t457 t529 h473 h466 missing
  learn5604 allOffers t546 h167 t457 h472 t563 h473 t529 h474 h466 h607

theorem learn5673 (allOffers : Evidence q) : hit536 q → ¬ hit473 q → ¬ hit470 q → ¬ hit471 q → ¬ hit466 q → ¬ hit474 q → ¬ hit457 q → hit472 q → hit167 q → hit529 q → False :=
  fun h536 h473 h470 h471 h466 h474 h457 h472 h167 h529 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t563 : ¬ hit563 q := fun missing => learn5550 allOffers h536 h466 h473 missing h529 h474 h471 h470
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  learn5607 allOffers h473 h474 h167 t546 h457 h529 t563 h466 h472

theorem learn5674 (allOffers : Evidence q) : ¬ hit529 q → hit619 q → hit563 q → ¬ hit598 q → ¬ hit604 q → ¬ hit490 q → ¬ hit491 q → ¬ hit603 q → ¬ hit489 q → ¬ hit778 q → ¬ hit594 q → ¬ hit595 q → hit607 q → hit167 q → ¬ hit496 q → ¬ hit492 q → ¬ hit534 q → False :=
  fun h529 h619 h563 h598 h604 h490 h491 h603 h489 h778 h594 h595 h607 h167 h496 h492 h534 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 h594 h595 h167 h603 h604 missing h496 h778 h598 h491 h490 h489 h492 h529)
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_629 allOffers.rows missing h563 t602 t629
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 t602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 t602
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 t602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 t602
  learn3508 allOffers h619 t533 t532 t527 h534 t530 h529 t528 t531

theorem learn5675 (allOffers : Evidence q) : hit563 q → ¬ hit581 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit619 q → hit167 q → ¬ hit546 q → ¬ hit580 q → ¬ hit496 q → ¬ hit529 q → hit607 q → ¬ hit603 q → ¬ hit363 q → ¬ hit362 q → ¬ hit594 q → ¬ hit595 q → ¬ hit457 q → False :=
  fun h563 h581 h492 h491 h490 h489 h619 h167 h546 h580 h496 h529 h607 h603 h363 h362 h594 h595 h457 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing h581 h362 h363 h607 t397 t386 t396 t778 t768
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5674 allOffers h529 h619 h563 t598 t604 h490 h491 h603 h489 t778 h594 h595 h607 h167 h496 h492 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 h563 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5620 allOffers t534 h167 h546 h491 h490 h489 h607 h603 h594 h457 h595 t768 h363 h362 t778 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t583 : ¬ hit583 q := fun missing => ban534_563_583_602 allOffers.rows t534 h563 missing t602
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_602 allOffers.rows t534 h563 missing t602
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 h581 h580 t452 t454 h457 t456 t455 t451 t449 t453

theorem learn5676 (allOffers : Evidence q) : hit607 q → hit472 q → ¬ hit544 q → hit167 q → hit545 q → ¬ hit457 q → ¬ hit473 q → ¬ hit466 q → ¬ hit529 q → ¬ hit594 q → ¬ hit603 q → ¬ hit595 q → hit534 q → False :=
  fun h607 h472 h544 h167 h545 h457 h473 h466 h529 h594 h603 h595 h534 =>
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
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t488 : ¬ hit488 q := fun missing => ban472_488_545 allOffers.rows h472 missing h545
  have t541 : ¬ hit541 q := fun missing => learn3983 allOffers missing h472 t488
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 t546 t542 h607 missing
  have t452 : ¬ hit452 q := fun missing => learn3893 allOffers h544 h167 t546 t542 h607 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t259 : ¬ hit259 q := fun missing => learn5544 allOffers t541 t494 t496 t484 t493 t492 t546 t83 t489 missing
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 t259)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t563 : ¬ hit563 q := fun missing => learn5675 allOffers missing t581 t492 t491 t490 t489 t619 h167 t546 t580 t496 h529 h607 h603 t363 t362 h594 h595 h457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5620 allOffers h534 h167 t546 t491 t490 t489 h607 h603 h594 h457 h595 t768 t363 t362 t778 missing)
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers t582 t363 t453 t451 t452 t581 t580 t362 h457 t456 t455 t449 t454 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 t602 t386 t396 t397 t778 t363 t362 t768
  have t644 : ¬ hit644 q := fun missing => learn3394 allOffers t259 t546 t602 t571 h607 t619 h466 h534 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t543 : ¬ hit543 q := fun missing => learn5602 allOffers t602 h607 t582 h545 h457 t452 t363 t362 h473 h472 t561 t563 t546 h167 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 h544 missing h167 t546 t542 t83)
  have t650 : ¬ hit650 q := fun missing => ban472_536_571_602_607_650 allOffers.rows h472 t536 t571 t602 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban472_536_559_619 allOffers.rows h472 t536 missing t619
  learn5525 allOffers t536 h607 t526 t525 t644 t650 t602 t645 t566 t651 t559 t649 t561 t563 t646

theorem learn5677 (allOffers : Evidence q) : hit536 q → hit619 q → hit167 q → hit472 q → hit607 q → ¬ hit563 q → hit602 q → ¬ hit651 q → ¬ hit561 q → False :=
  fun h536 h619 h167 h472 h607 h563 h602 h651 h561 =>
  have t559 : ¬ hit559 q := fun missing => ban472_536_559_619 allOffers.rows h472 h536 missing h619
  have t566 : ¬ hit566 q := fun missing => ban472_536_566 allOffers.rows h472 h536 missing
  have t646 : ¬ hit646 q := fun missing => ban536_602_607_646 allOffers.rows h536 h602 h607 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t644 : ¬ hit644 q := fun missing => ban472_536_571_602_607_644 allOffers.rows h472 h536 t571 h602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban472_536_571_602_607_650 allOffers.rows h472 h536 t571 h602 h607 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  learn5526 allOffers t646 h607 t546 h167 t644 t650 h602 t645 t566 h651 t559 h561 h563

theorem learn5678 (allOffers : Evidence q) : hit607 q → hit167 q → hit545 q → hit472 q → ¬ hit473 q → ¬ hit544 q → ¬ hit529 q → ¬ hit603 q → ¬ hit594 q → ¬ hit595 q → ¬ hit466 q → ¬ hit457 q → False :=
  fun h607 h167 h545 h472 h473 h544 h529 h603 h594 h595 h466 h457 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t488 : ¬ hit488 q := fun missing => ban472_488_545 allOffers.rows h472 missing h545
  have t541 : ¬ hit541 q := fun missing => learn3983 allOffers missing h472 t488
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 t546 t542 h607 missing
  have t452 : ¬ hit452 q := fun missing => learn3893 allOffers h544 h167 t546 t542 h607 missing
  have t534 : ¬ hit534 q := fun missing => learn5676 allOffers h607 h472 h544 h167 h545 h457 h473 h466 h529 h594 h603 h595 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t259 : ¬ hit259 q := fun missing => learn5544 allOffers t541 t494 t496 t484 t493 t492 t546 t83 t489 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t563 : ¬ hit563 q := fun missing => learn5675 allOffers missing t581 t492 t491 t490 t489 t619 h167 t546 t580 t496 h529 h607 h603 t363 t362 h594 h595 h457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5487 allOffers h607 h167 t546 missing h529 h603 t534 t489 t496 t491 t490 t581 t362 t363 h457 t451 t452 t454)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban545_562_602_607 allOffers.rows h545 missing t602 h607
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 t602 t386 t396 t397 t778 t363 t362 t768
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 t546 t602 h607
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 t546 h167 t602
  have t536 : ¬ hit536 q := fun missing => learn5677 allOffers missing t619 h167 h472 h607 t563 t602 t651 t561
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 missing h544 t542 t546)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn5602 allOffers t602 h607 missing h545 h457 t452 t363 t362 h473 h472 t561 t563 t546 h167 t543)
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows t543 t602 h607 missing
  have t559 : ¬ hit559 q := fun missing => ban472_543_559_571_602_607 allOffers.rows h472 t543 missing t571 t602 h607
  have t566 : ¬ hit566 q := fun missing => ban472_543_566_602_607 allOffers.rows h472 t543 missing t602 h607
  have t644 : ¬ hit644 q := fun missing => ban472_543_619_644 allOffers.rows h472 t543 t619 missing
  have t650 : ¬ hit650 q := fun missing => ban545_582_602_650 allOffers.rows h545 t582 t602 missing
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn5679 (allOffers : Evidence q) : hit167 q → hit472 q → hit545 q → ¬ hit473 q → ¬ hit529 q → ¬ hit466 q → ¬ hit470 q → ¬ hit474 q → hit607 q → False :=
  fun h167 h472 h545 h473 h529 h466 h470 h474 h607 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 h607 t619 missing h473 h466
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t544 : ¬ hit544 q := fun missing => learn5672 allOffers h607 h167 t489 t490 h473 h466 h472 h474 t496 t491 t363 t362 t581 h470 t619 missing
  have t595 : ¬ hit595 q := fun missing => learn5601 allOffers t544 h167 t546 h472 h607 h470 missing
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 h167 t546 h470 t544
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5678 allOffers h607 h167 h545 h472 h473 t544 h529 t603 t594 t595 h466 missing)
  have t536 : ¬ hit536 q := fun missing => learn5584 allOffers missing h607 h466 t457
  have t543 : ¬ hit543 q := fun missing => ban457_472_543_607 allOffers.rows t457 h472 missing h607
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn5680 (allOffers : Evidence q) : ¬ hit617 q → ¬ hit470 q → hit545 q → hit472 q → hit167 q → ¬ hit607 q → False :=
  fun h617 h470 h545 h472 h167 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers h545 h617 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t608 : ¬ hit608 q := fun missing => learn3742 allOffers h472 t546 h167 t542 missing
  have t488 : ¬ hit488 q := fun missing => ban472_488_545 allOffers.rows h472 missing h545
  have t541 : ¬ hit541 q := fun missing => learn3983 allOffers missing h472 t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5606 allOffers missing h167 t546 t541 h545 h470 t496 h472 h607)
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  have t616 : ¬ hit616 q := fun missing => ban472_543_596_616 allOffers.rows h472 t543 t596 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 h617 t618 t776 t777

theorem learn5681 (allOffers : Evidence q) : hit543 q → ¬ hit490 q → ¬ hit489 q → hit167 q → hit472 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → hit607 q → ¬ hit603 q → hit529 q → ¬ hit595 q → False :=
  fun h543 h490 h489 h167 h472 h466 h473 h474 h607 h603 h529 h595 =>
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t457 : ¬ hit457 q := fun missing => ban457_472_543_607 allOffers.rows missing h472 h543 h607
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5604 allOffers t546 h167 t457 h472 missing h473 h529 h474 h466 h607)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5600 allOffers h167 t546 h607 missing h490 h603 h489 h595 t457 h529 h473 h466 t563)
  ban472_529_543_563_602_607 allOffers.rows h472 h529 h543 t563 t602 h607

theorem learn5682 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit473 q → ¬ hit466 q → hit472 q → hit167 q → hit545 q → ¬ hit617 q → ¬ hit474 q → False :=
  fun h470 h473 h466 h472 h167 h545 h617 h474 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5680 allOffers h617 h470 h545 h472 h167 missing)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5679 allOffers h167 h472 h545 h473 missing h466 h470 h474 t607)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing t607
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers h474 t607 t619 missing h473 h466
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 t607 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t544 : ¬ hit544 q := fun missing => learn5672 allOffers t607 h167 t489 t490 h473 h466 h472 h474 t496 t491 t363 t362 t581 h470 t619 missing
  have t595 : ¬ hit595 q := fun missing => learn5601 allOffers t544 h167 t546 h472 t607 h470 missing
  have t543 : ¬ hit543 q := fun missing => learn5681 allOffers missing t490 t489 h167 h472 h466 h473 h474 t607 t603 t529 t595
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 t546 t542 t83)
  have t457 : ¬ hit457 q := fun missing => ban457_472_536_607 allOffers.rows missing h472 t536 t607
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn5673 allOffers t536 h473 h470 missing h466 h474 t457 h472 h167 t529)
  learn5621 allOffers t546 h167 t471 t536 h545 h466 h473 h474 t544 t607

theorem learn5684 (allOffers : Evidence q) : hit543 q → hit596 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → hit472 q → ¬ hit608 q → False :=
  fun h543 h596 h397 h386 h396 h607 h472 h608 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows h543 missing
  have t614 : ¬ hit614 q := fun missing => ban543_614 allOffers.rows h543 missing
  have t616 : ¬ hit616 q := fun missing => ban472_543_596_616 allOffers.rows h472 h543 h596 missing
  have t618 : ¬ hit618 q := fun missing => learn5454 allOffers h543 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5639 allOffers h472 missing)
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 missing t616 t617 t618 t776 t777)
  learn5671 allOffers t545 t617 t615

theorem learn5685 (allOffers : Evidence q) : hit472 q → hit167 q → ¬ hit607 q → False :=
  fun h472 h167 h607 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5639 allOffers h472 missing)
  have t608 : ¬ hit608 q := fun missing => learn3742 allOffers h472 t546 h167 t542 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers t545 t617 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5680 allOffers t617 missing t545 h472 h167 h607)
  have t544 : ¬ hit544 q := fun missing => learn5605 allOffers missing t618 t571 t596 t397 t386 t396 h472 t608 h607
  have t543 : ¬ hit543 q := fun missing => learn5684 allOffers missing t596 t397 t386 t396 h607 h472 t608
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows t470 missing t545 t619
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 t546 t542 t83)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5630 allOffers missing t546 h607 h167 t536 t529)
  learn5634 allOffers t615 t546 h607 h167 t536 t534

theorem learn5686 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit529 q → hit167 q → ¬ hit546 q → ¬ hit615 q → hit536 q → False :=
  fun h607 h529 h167 h546 h615 h536 =>
  have t534 : ¬ hit534 q := fun missing => learn5634 allOffers h615 h546 h607 h167 h536 missing
  learn5630 allOffers t534 h546 h607 h167 h536 h529

theorem learn5687 (allOffers : Evidence q) : hit470 q → hit167 q → ¬ hit607 q → ¬ hit543 q → hit545 q → False :=
  fun h470 h167 h607 h543 h545 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t615 : ¬ hit615 q := fun missing => ban470_545_615 allOffers.rows h470 h545 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing h545 t619
  have t536 : ¬ hit536 q := fun missing => learn5686 allOffers h607 t529 h167 t546 t615 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 h543 missing t542 t546)
  have t611 : ¬ hit611 q := fun missing => ban544_611 allOffers.rows t544 missing
  have t616 : ¬ hit616 q := fun missing => ban470_544_596_616 allOffers.rows h470 t544 t596 missing
  have t608 : ¬ hit608 q := fun missing => learn5463 allOffers missing h167 t544 h470 t529
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5688 (allOffers : Evidence q) : hit608 q → hit619 q → hit596 q → ¬ hit529 q → hit544 q → ¬ hit534 q → ¬ hit474 q → ¬ hit473 q → False :=
  fun h608 h619 h596 h529 h544 h534 h474 h473 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing h608
  have t531 : ¬ hit531 q := fun missing => ban531_544_608 allOffers.rows missing h544 h608
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 t533 t532 t527 h534 missing h529 t528 t531)
  have t469 : ¬ hit469 q := fun missing => learn3278 allOffers h619 missing t530 t542
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3527 allOffers h544 h608 h474 missing h473 t468 t530 t469)
  ban466_530_596_608 allOffers.rows t466 t530 h596 h608

theorem learn5689 (allOffers : Evidence q) : ¬ hit534 q → hit167 q → ¬ hit607 q → ¬ hit546 q → hit545 q → ¬ hit470 q → ¬ hit529 q → hit544 q → False :=
  fun h534 h167 h607 h546 h545 h470 h529 h544 =>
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
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t472 : ¬ hit472 q := fun missing => learn5685 allOffers missing h167 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t615 : ¬ hit615 q := fun missing => learn5670 allOffers t472 missing h470 h167
  have t611 : ¬ hit611 q := fun missing => ban544_611 allOffers.rows h544 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t473 : ¬ hit473 q := fun missing => learn5627 allOffers missing h546 h607 h167 t609 h529 h534
  have t474 : ¬ hit474 q := fun missing => learn5629 allOffers missing h546 h167 t609 h529 h534 t615
  have t608 : ¬ hit608 q := fun missing => learn5688 allOffers missing t619 t596 h529 h544 h534 t474 t473
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing t617 t618 t776 t777)
  have t466 : ¬ hit466 q := fun missing => ban466_545_616 allOffers.rows missing h545 t616
  have t471 : ¬ hit471 q := fun missing => ban471_544_596_616 allOffers.rows missing h544 t596 t616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 t616
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 t473 t474 t718 t719

theorem learn5690 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit618 q → hit571 q → hit596 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → ¬ hit472 q → ¬ hit617 q → hit545 q → ¬ hit470 q → hit544 q → False :=
  fun h608 h618 h571 h596 h397 h386 h396 h607 h472 h617 h545 h470 h544 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers h545 h617 missing
  have t611 : ¬ hit611 q := fun missing => ban544_611 allOffers.rows h544 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t473 : ¬ hit473 q := fun missing => learn5037 allOffers missing h617 h607 h596 h571 t609 h608 t613 h396 h386 h397
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 t615 missing h617 h618 t776 t777)
  have t466 : ¬ hit466 q := fun missing => ban466_545_616 allOffers.rows missing h545 t616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 t616
  have t471 : ¬ hit471 q := fun missing => ban471_544_596_616 allOffers.rows missing h544 h596 t616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 t616
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 h472 t473 t474 t718 t719

theorem learn5691 (allOffers : Evidence q) : ¬ hit529 q → hit167 q → ¬ hit607 q → ¬ hit543 q → ¬ hit546 q → hit545 q → False :=
  fun h529 h167 h607 h543 h546 h545 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t472 : ¬ hit472 q := fun missing => learn5685 allOffers missing h167 h607
  have t470 : ¬ hit470 q := fun missing => learn5687 allOffers missing h167 h607 h543 h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t615 : ¬ hit615 q := fun missing => learn5670 allOffers t472 missing t470 h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t536 : ¬ hit536 q := fun missing => learn5686 allOffers h607 h529 h167 h546 t615 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 h543 missing t542 h546)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5689 allOffers missing h167 h607 h546 h545 t470 h529 t544)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5690 allOffers missing t618 t571 t596 t397 t386 t396 h607 t472 t617 h545 t470 t544)
  have t466 : ¬ hit466 q := fun missing => ban466_534_608 allOffers.rows missing t534 t608
  have t469 : ¬ hit469 q := fun missing => ban469_534_544_608 allOffers.rows missing t534 t544 t608
  have t471 : ¬ hit471 q := fun missing => ban471_534_544_608 allOffers.rows missing t534 t544 t608
  have t474 : ¬ hit474 q := fun missing => ban474_534_608 allOffers.rows missing t534 t608
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing t534 t608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5692 (allOffers : Evidence q) : hit608 q → hit167 q → ¬ hit472 q → ¬ hit543 q → ¬ hit546 q → hit545 q → ¬ hit615 q → ¬ hit470 q → hit529 q → False :=
  fun h608 h167 h472 h543 h546 h545 h615 h470 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_608 allOffers.rows missing h529 t571 h608
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 t571 h608
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing h529 t571 h608
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3767 allOffers h543 h545 h546 t363 h167 t761 t619 h608 t321 t362 h470 missing t474 t473 t466 t468)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5622 allOffers h615 h167 t474 t473 t466 h546 h545 h470 h472 h543 missing)
  ban471_529_544_608 allOffers.rows t471 h529 t544 h608

theorem learn5693 (allOffers : Evidence q) : hit545 q → hit167 q → ¬ hit607 q → ¬ hit543 q → ¬ hit546 q → False :=
  fun h545 h167 h607 h543 h546 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t472 : ¬ hit472 q := fun missing => learn5685 allOffers missing h167 h607
  have t470 : ¬ hit470 q := fun missing => learn5687 allOffers missing h167 h607 h543 h545
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5691 allOffers missing h167 h607 h543 h546 h545)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t615 : ¬ hit615 q := fun missing => learn5670 allOffers t472 missing t470 h167
  have t608 : ¬ hit608 q := fun missing => learn5692 allOffers missing h167 t472 h543 h546 h545 t615 t470 t529
  have t544 : ¬ hit544 q := fun missing => learn5690 allOffers t608 t618 t571 t596 t397 t386 t396 h607 t472 t617 h545 t470 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows t536 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t473 : ¬ hit473 q := fun missing => learn5037 allOffers missing t617 h607 t596 t571 t609 t608 t613 t396 t386 t397
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing t617 t618 t776 t777)
  learn5632 allOffers h545 t616 t473 t596 t536

theorem learn5694 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit473 q → ¬ hit546 q → hit619 q → hit596 q → hit616 q → False :=
  fun h545 h473 h546 h619 h596 h616 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing h596 h616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  learn3942 allOffers t466 h545 t542 h619 t468 h546 h473 t474

theorem learn5695 (allOffers : Evidence q) : hit602 q → hit167 q → ¬ hit546 q → hit607 q → hit466 q → False :=
  fun h602 h167 h546 h607 h466 =>
  learn5534 allOffers h602 h607 h546 h167 h466

theorem learn5696 (allOffers : Evidence q) : ¬ hit602 q → hit167 q → ¬ hit546 q → hit607 q → ¬ hit489 q → ¬ hit594 q → hit466 q → ¬ hit597 q → ¬ hit600 q → ¬ hit778 q → ¬ hit603 q → False :=
  fun h602 h167 h546 h607 h489 h594 h466 h597 h600 h778 h603 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing h607
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows h466 missing h607
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn5489 allOffers h602 h607 h167 h466 t491 missing t598 h489 h778 h603)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3363 allOffers t598 t496 h167 h603 t595 h594 h597 h600 t604 h602 h778 h607 missing t542 h546)
  ban466_490_541_607 allOffers.rows h466 t490 t541 h607

theorem learn5700 (allOffers : Evidence q) : hit607 q → ¬ hit545 q → ¬ hit473 q → ¬ hit167 q → ¬ hit546 q → False :=
  fun h607 h545 h473 h167 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3942 allOffers missing h545 t542 t619 t468 h546 h473 t474)
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn5519 allOffers h167 t489 missing t474 h546 h545 h607 t491)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3507 allOffers missing h546 t542 t490)
  ban466_490_541_607 allOffers.rows t466 t490 t541 h607

theorem learn5701 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit546 q → ¬ hit607 q → ¬ hit616 q → ¬ hit608 q → ¬ hit615 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit466 q → False :=
  fun h545 h546 h607 h616 h608 h615 h396 h386 h397 h466 =>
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
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 h615 h616 missing t618 t776 t777)
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t540 : ¬ hit540 q := fun missing => ban466_540_617 allOffers.rows h466 missing t617
  have t541 : ¬ hit541 q := fun missing => ban446_466_541_619 allOffers.rows t446 h466 missing t619
  allOffers.misses.offer11 t535 t537 t540 t541 t542 h545 h546 t724 t725 t730

theorem learn5703 (allOffers : Evidence q) : hit617 q → ¬ hit545 q → hit473 q → ¬ hit546 q → False :=
  fun h617 h545 h473 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t540 : ¬ hit540 q := fun missing => ban473_540_614 allOffers.rows h473 missing t614
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 h545 h546 t724 t725 t730)
  ban473_541_614_619 allOffers.rows h473 t541 t614 t619

theorem learn5704 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → hit607 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit167 q → False :=
  fun h541 h546 h607 h492 h488 h487 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  learn5588 allOffers h167 h607 h492 h488 h487 h546 t489 t491 t490

theorem learn5705 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit546 q → hit607 q → hit473 q → False :=
  fun h167 h546 h607 h473 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t492 : ¬ hit492 q := fun missing => learn3354 allOffers h473 h607 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows h473 missing t629
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows h473 missing t619 t629
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5704 allOffers missing h546 h607 t492 t488 t487 h167)
  have t489 : ¬ hit489 q := fun missing => ban473_489_541_619_629 allOffers.rows h473 missing t541 t619 t629
  have t490 : ¬ hit490 q := fun missing => ban473_490_541_619_629 allOffers.rows h473 missing t541 t619 t629
  learn5588 allOffers h167 h607 t492 t488 t487 h546 t489 t491 t490

theorem learn5706 (allOffers : Evidence q) : hit541 q → ¬ hit546 q → ¬ hit545 q → hit607 q → hit473 q → False :=
  fun h541 h546 h545 h607 h473 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5705 allOffers missing h546 h607 h473)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t489 : ¬ hit489 q := fun missing => ban473_489_541_619_629 allOffers.rows h473 missing h541 t619 t629
  have t490 : ¬ hit490 q := fun missing => ban473_490_541_607_619 allOffers.rows h473 missing h541 h607 t619
  learn5531 allOffers h473 h607 h545 h546 t490 t489 t491 t167

theorem learn5707 (allOffers : Evidence q) : hit473 q → ¬ hit546 q → ¬ hit545 q → hit607 q → False :=
  fun h473 h546 h545 h607 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5705 allOffers missing h546 h607 h473)
  have t541 : ¬ hit541 q := fun missing => learn5706 allOffers missing h546 h545 h607 h473
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  learn5531 allOffers h473 h607 h545 h546 t490 t489 t491 t167

theorem learn5708 (allOffers : Evidence q) : hit529 q → ¬ hit546 q → hit607 q → hit167 q → hit466 q → ¬ hit489 q → ¬ hit778 q → ¬ hit602 q → False :=
  fun h529 h546 h607 h167 h466 h489 h778 h602 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t563 : ¬ hit563 q := fun missing => ban466_529_563 allOffers.rows h466 h529 missing
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t600 : ¬ hit600 q := fun missing => ban466_529_571_600_607 allOffers.rows h466 h529 t571 missing h607
  have t597 : ¬ hit597 q := fun missing => ban466_529_571_597_607 allOffers.rows h466 h529 t571 missing h607
  have t603 : ¬ hit603 q := fun missing => learn5542 allOffers missing t563 t566 t619 h607 h167 h546 t559 h778 h466 h529
  learn5696 allOffers h602 h167 h546 h607 h489 t594 h466 t597 t600 h778 t603

theorem learn5709 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit546 q → hit607 q → hit167 q → hit466 q → ¬ hit489 q → ¬ hit778 q → ¬ hit490 q → ¬ hit602 q → False :=
  fun h603 h546 h607 h167 h466 h489 h778 h490 h602 =>
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 h546
  learn5489 allOffers h602 h607 h167 h466 t491 h490 t598 h489 h778 h603

theorem learn5710 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit545 q → hit607 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h541 h546 h545 h607 h768 h778 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 h541 h545 missing t725 t730)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t473 : ¬ hit473 q := fun missing => learn5707 allOffers missing h546 h545 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5519 allOffers missing t489 t490 t474 h546 h545 h607 t491)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3741 allOffers t540 missing t474 t473 t468)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 h546
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing t619
  have t602 : ¬ hit602 q := fun missing => learn5534 allOffers missing h607 h546 t167 t466
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows t466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows t466 missing h607
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 h778 h607 t595 t604 t167 t496 t466 t602
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t529 : ¬ hit529 q := fun missing => learn5708 allOffers missing h546 h607 t167 t466 t489 h778 t602
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5709 allOffers missing h546 h607 t167 t466 t489 h778 t490 t602)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 h778 h768
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows t466 t571 t603 h607 missing
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows t466 t571 t603 h607 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5543 allOffers t561 t603 missing t566 t619 h607 t167 h546 t559 h768 h778 t466 t259)
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers t603 t619 t566 t653 missing t571 t659 t660 t559
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 h778 h768 t603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 t603 t563

theorem learn5711 (allOffers : Evidence q) : hit607 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h607 h546 h545 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t473 : ¬ hit473 q := fun missing => learn5707 allOffers missing h546 h545 h607
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3942 allOffers missing h545 t542 t619 t468 h546 t473 t474)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5700 allOffers h607 h545 t473 missing h546)
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 t473
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing t619
  have t602 : ¬ hit602 q := fun missing => learn5534 allOffers missing h607 h546 t167 t466
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows t466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows t466 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing t466 h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 t167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 h546
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 h546 h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 t167
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t529 : ¬ hit529 q := fun missing => learn5708 allOffers missing h546 h607 t167 t466 t489 t778 t602
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5710 allOffers missing h546 h545 h607 t768 t778)
  have t490 : ¬ hit490 q := fun missing => ban443_466_490_541_619 allOffers.rows t443 t466 missing t541 t619
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5489 allOffers t602 h607 t167 t466 t491 t490 t598 t489 t778 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 t778 h607 t595 t604 t167 t496 t466 t602
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5543 allOffers t561 t603 missing t566 t619 h607 t167 h546 t559 t768 t778 t466 t259)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing t563 t603
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 t778 t768 t603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 t603 t563

theorem learn5712 (allOffers : Evidence q) : hit466 q → ¬ hit546 q → ¬ hit545 q → hit167 q → False :=
  fun h466 h546 h545 h167 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t615 : ¬ hit615 q := fun missing => ban466_571_615 allOffers.rows h466 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 t596 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 t615 t618 t607
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 t542 h546 t608 missing
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows h466 missing t596 t608
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing t608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 t608
  learn4120 allOffers t618 t533 t616 t615 t531 t528 t530 t529 t534 t386 t397 t396 t617 t607

theorem learn5713 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit546 q → ¬ hit545 q → hit167 q → ¬ hit529 q → False :=
  fun h534 h546 h545 h167 h529 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t466 : ¬ hit466 q := fun missing => learn5712 allOffers missing h546 h545 h167
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t473 : ¬ hit473 q := fun missing => learn5627 allOffers missing h546 t607 h167 t609 h529 h534
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 h545 t542 t619 t468 h546 t473 missing)
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 t571 t473 h545
  learn5629 allOffers t474 h546 h167 t609 h529 h534 t615

theorem learn5714 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit546 q → ¬ hit545 q → ¬ hit618 q → ¬ hit617 q → hit571 q → hit596 q → ¬ hit466 q → hit534 q → False :=
  fun h473 h546 h545 h618 h617 h571 h596 h466 h534 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 h571 h473 h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t616 : ¬ hit616 q := fun missing => learn5694 allOffers h545 h473 h546 t619 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 h546 h473 missing)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 h617 h618 t776 t777)
  ban474_534_608 allOffers.rows t474 h534 t608

theorem learn5715 (allOffers : Evidence q) : hit534 q → ¬ hit546 q → ¬ hit545 q → ¬ hit618 q → ¬ hit617 q → hit571 q → hit596 q → ¬ hit466 q → False :=
  fun h534 h546 h545 h618 h617 h571 h596 h466 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5714 allOffers missing h546 h545 h618 h617 h571 h596 h466 h534)
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t608 : ¬ hit608 q := fun missing => ban473_534_608 allOffers.rows t473 h534 missing
  learn3465 allOffers t609 h618 t607 t613 t608 h617 t396 t386 t397 h571 h596 t473

theorem learn5716 (allOffers : Evidence q) : hit473 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit609 q → ¬ hit607 q → ¬ hit617 q → hit571 q → hit596 q → hit529 q → False :=
  fun h473 h397 h386 h396 h609 h607 h617 h571 h596 h529 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5037 allOffers h473 h617 h607 h596 h571 h609 missing t613 h396 h386 h397)
  ban473_529_571_608 allOffers.rows h473 h529 h571 t608

theorem learn5717 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h167 h546 h545 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t466 : ¬ hit466 q := fun missing => learn5712 allOffers missing h546 h545 h167
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn5715 allOffers missing h546 h545 t618 t617 t571 t596 t466
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5713 allOffers t534 h546 h545 h167 missing)
  have t473 : ¬ hit473 q := fun missing => learn5716 allOffers missing t397 t386 t396 t609 t607 t617 t571 t596 t529
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 t571 t473 h545
  have t616 : ¬ hit616 q := fun missing => learn5694 allOffers h545 t473 h546 t619 t596 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 h545 t542 t619 t468 h546 t473 missing)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  ban474_529_571_608 allOffers.rows t474 t529 t571 t608

theorem learn5718 (allOffers : Evidence q) : ¬ hit684 q → hit474 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit596 q → ¬ hit319 q → ¬ hit545 q → ¬ hit546 q → ¬ hit541 q → False :=
  fun h684 h474 h491 h490 h489 h596 h319 h545 h546 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 h545
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 t542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 h541 h545 missing t725 t730)
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t614 : ¬ hit614 q := fun missing => ban474_540_614 allOffers.rows h474 t540 missing
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 t540
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4307 allOffers t618 t305 t308 t614 h319 t611 t607 t540 t496 missing)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows t259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows t259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3014 allOffers h596 t601 t39 t268 t273 t598 t44 missing)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4907 allOffers t636 t492 h491 h490 h489 t619 h474 h684 t167 t664 missing)
  learn3176 allOffers t495 t636 t526 t525 t318

theorem learn5719 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit490 q → ¬ hit473 q → ¬ hit466 q → ¬ hit319 q → ¬ hit684 q → ¬ hit489 q → ¬ hit545 q → ¬ hit546 q → ¬ hit491 q → False :=
  fun h596 h490 h473 h466 h319 h684 h489 h545 h546 h491 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 h545
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 h546 h473 missing)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows t474 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5718 allOffers h684 t474 h491 h490 h489 h596 h319 h545 h546 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows t474 t541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows t474 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban474_541_611_619 allOffers.rows t474 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows t474 t541 missing t619
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 missing h319 t605 t606 t607 t610 t611 t612 t614 t618 t718 t719)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows t259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows t259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3014 allOffers h596 t601 t39 t268 t273 t598 t44 missing)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t492 : ¬ hit492 q := fun missing => ban474_492_541_619_636 allOffers.rows t474 missing t541 t619 t636
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 t318
  learn4907 allOffers t636 t492 h491 h490 h489 t619 t474 h684 t167 t664 t495

theorem learn5720 (allOffers : Evidence q) : hit491 q → ¬ hit546 q → ¬ hit607 q → ¬ hit115 q → hit474 q → ¬ hit596 q → ¬ hit319 q → hit259 q → ¬ hit778 q → False :=
  fun h491 h546 h607 h115 h474 h596 h319 h259 h778 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban491_545 allOffers.rows h491 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers h546 missing t542 h491)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 t545
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows h474 t541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows h474 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban474_541_611_619 allOffers.rows h474 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows h474 t541 missing t619
  have t636 : ¬ hit636 q := fun missing => learn5506 allOffers h474 missing t619 h546 h491
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 h319 missing t611 t618 t614 t606 h607 t605 t170 t171 t718 t719)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3014 allOffers h596 t601 t39 t268 t273 t598 t44 missing)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  learn4057 allOffers t636 t619 t318 h778 t781 h115 t114 t118

theorem learn5721 (allOffers : Evidence q) : ¬ hit684 q → ¬ hit546 q → ¬ hit545 q → ¬ hit473 q → ¬ hit466 q → ¬ hit596 q → ¬ hit489 q → ¬ hit319 q → False :=
  fun h684 h546 h545 h473 h466 h596 h489 h319 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 h545
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 h546 h473 missing)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows t474 missing
  have t491 : ¬ hit491 q := fun missing => learn5720 allOffers missing h546 t607 t115 t474 h596 h319 t259 t778
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn5719 allOffers h596 missing h473 h466 h319 h684 h489 h545 h546 t491)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3507 allOffers missing h546 t542 t490)
  have t636 : ¬ hit636 q := fun missing => learn5508 allOffers missing t474 t619 h546 t490
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows t474 t541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows t474 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban474_541_611_619 allOffers.rows t474 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows t474 t541 missing t619
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 h319 missing t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows t259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows t259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3014 allOffers h596 t601 t39 t268 t273 t598 t44 missing)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  learn4057 allOffers t636 t619 t318 t778 t781 t115 t114 t118

theorem learn5722 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit546 q → ¬ hit545 q → ¬ hit473 q → ¬ hit615 q → ¬ hit466 q → ¬ hit617 q → False :=
  fun h608 h546 h545 h473 h615 h466 h617 =>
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
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 h546 h473 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows t474 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 h608 t609 t613 h615 missing h617 t618 t776 t777)
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing h608 t618 h546 t609 t397 t386 t396
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t596 : ¬ hit596 q := fun missing => ban474_596_616 allOffers.rows t474 missing t616
  have t500 : ¬ hit500 q := fun missing => ban474_500_616 allOffers.rows t474 missing t616
  have t489 : ¬ hit489 q := fun missing => ban474_489_616 allOffers.rows t474 missing t616
  have t509 : ¬ hit509 q := fun missing => ban474_509_616 allOffers.rows t474 missing t616
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing t596
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn5721 allOffers missing h546 h545 h473 h466 t596 t489 t319)
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 t684
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn4021 allOffers t684 t457 t456 t455 t449 h545 t451 t542 h546 t454 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 h545 missing t725 t730)
  ban452_540 allOffers.rows t452 t540

theorem learn5723 (allOffers : Evidence q) : hit608 q → ¬ hit546 q → ¬ hit463 q → ¬ hit464 q → ¬ hit167 q → hit571 q → hit474 q → False :=
  fun h608 h546 h463 h464 h167 h571 h474 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t489 : ¬ hit489 q := fun missing => learn3472 allOffers missing h474 h608 h546
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 h608 h546
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 t619
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 h167 h463 h464 t465 t713 t720)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing h608 t492 t489 t490 t491 t259
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3591 allOffers t259 h608 t492 t491 t490 t489 t496 t510 t509 missing t488 t487)
  have t596 : ¬ hit596 q := fun missing => learn3705 allOffers h474 h608 t397 t386 t396 t531 missing h571 t528
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  learn3724 allOffers t596 t494 t493 t484 t492 t490 t491 t44 t801 t308 t305 t619

theorem learn5724 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit546 q → ¬ hit545 q → hit571 q → ¬ hit473 q → False :=
  fun h466 h546 h545 h571 h473 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 h545
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 h571 h473 h545
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 h546 h473 missing)
  have t608 : ¬ hit608 q := fun missing => learn5723 allOffers missing h546 t463 t464 t167 h571 t474
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5722 allOffers t608 h546 h545 h473 t615 h466 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t540 : ¬ hit540 q := fun missing => ban474_540_612 allOffers.rows t474 missing t612
  have t541 : ¬ hit541 q := fun missing => ban474_541_612_619 allOffers.rows t474 missing t612 t619
  allOffers.misses.offer11 t535 t537 t540 t541 t542 h545 h546 t724 t725 t730

theorem learn5725 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit451 q → ¬ hit457 q → ¬ hit454 q → ¬ hit449 q → hit466 q → ¬ hit541 q → ¬ hit611 q → ¬ hit546 q → ¬ hit167 q → ¬ hit607 q → hit616 q → False :=
  fun h452 h451 h457 h454 h449 h466 h541 h611 h546 h167 h607 h616 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn5641 allOffers h541 h546 h611 h607 h167 h616 h466 missing)
  have t545 : ¬ hit545 q := fun missing => ban466_545_616 allOffers.rows h466 missing h616
  learn4021 allOffers t684 h457 t456 t455 h449 t545 h451 t542 h546 h454 h452

theorem learn5728 (allOffers : Evidence q) : hit684 q → hit619 q → ¬ hit618 q → ¬ hit607 q → ¬ hit596 q → ¬ hit454 q → ¬ hit609 q → ¬ hit308 q → ¬ hit305 q → hit540 q → ¬ hit614 q → ¬ hit611 q → False :=
  fun h684 h619 h618 h607 h596 h454 h609 h308 h305 h540 h614 h611 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows h684 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing h596
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing h614
  have t319 : ¬ hit319 q := fun missing => learn4028 allOffers missing h619 h596 t801
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 h609 t396 t386 h618 missing t613 h607 t397 t819 t826 t453 t451 h454 t452 t457)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4307 allOffers h618 h305 h308 h614 t319 h611 h607 h540 t496 missing)
  learn4039 allOffers t608 h619 t318 h454 t453 t452 t451 h684

theorem learn5729 (allOffers : Evidence q) : hit608 q → hit619 q → hit474 q → ¬ hit489 q → hit259 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit684 q → False :=
  fun h608 h619 h474 h489 h259 h492 h491 h490 h684 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 h619
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 h619
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  learn3591 allOffers h259 h608 h492 h491 h490 h489 t496 t510 t509 h684 t488 t487

theorem learn5730 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → hit474 q → ¬ hit596 q → ¬ hit545 q → False :=
  fun h541 h546 h474 h596 h545 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 h541 h545 missing t725 t730)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t614 : ¬ hit614 q := fun missing => ban474_540_614 allOffers.rows h474 t540 missing
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 t540
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t684 : ¬ hit684 q := fun missing => learn5728 allOffers missing t619 t618 t607 h596 t454 t609 t308 t305 t540 t614 t611
  have t608 : ¬ hit608 q := fun missing => learn5729 allOffers missing t619 h474 t489 t259 t492 t491 t490 t684
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5718 allOffers t684 h474 t491 t490 t489 h596 missing h545 h546 h541)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t616 : ¬ hit616 q := fun missing => learn4299 allOffers missing t319 t259 h474
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t509 : ¬ hit509 q := fun missing => ban474_509_615 allOffers.rows h474 missing t615
  have t500 : ¬ hit500 q := fun missing => ban474_500_615 allOffers.rows h474 missing t615
  have t35 : ¬ hit35 q := fun missing => ban3_35 allOffers.rows t3 missing
  learn2942 allOffers t319 t35 t509 t500 t259

theorem learn5731 (allOffers : Evidence q) : hit319 q → hit619 q → hit474 q → ¬ hit609 q → hit259 q → ¬ hit617 q → ¬ hit608 q → False :=
  fun h319 h619 h474 h609 h259 h617 h608 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn4299 allOffers missing h319 h259 h474
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 h608 h609 t613 missing t616 h617 t618 t776 t777)
  have t500 : ¬ hit500 q := fun missing => ban474_500_615 allOffers.rows h474 missing t615
  have t509 : ¬ hit509 q := fun missing => ban474_509_615 allOffers.rows h474 missing t615
  learn3962 allOffers h319 h619 t509 t500

theorem learn5732 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit546 q → hit474 q → ¬ hit596 q → hit259 q → hit541 q → ¬ hit684 q → False :=
  fun h319 h546 h474 h596 h259 h541 h684 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t599 : ¬ hit599 q := fun missing => ban599_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows h474 h541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows h474 h541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban474_541_611_619 allOffers.rows h474 h541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows h474 h541 missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 h319 missing t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t491 : ¬ hit491 q := fun missing => learn5720 allOffers missing h546 t607 t115 h474 h596 h319 h259 t778
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t39 t44 t268 t273 h596 t598 t599 t601 missing)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t492 : ¬ hit492 q := fun missing => ban474_492_541_619_636 allOffers.rows h474 missing h541 t619 t636
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 t318
  have t490 : ¬ hit490 q := fun missing => learn5508 allOffers t636 h474 t619 h546 missing
  learn4907 allOffers t636 t492 t491 t490 t489 t619 h474 h684 t167 t664 t495

theorem learn5733 (allOffers : Evidence q) : ¬ hit684 q → ¬ hit546 q → hit474 q → ¬ hit596 q → ¬ hit609 q → hit259 q → hit541 q → False :=
  fun h684 h546 h474 h596 h609 h259 h541 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5732 allOffers missing h546 h474 h596 h259 h541 h684)
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t617 : ¬ hit617 q := fun missing => learn3852 allOffers missing h259 t319
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5731 allOffers t319 t619 h474 h609 h259 t617 missing)
  have t490 : ¬ hit490 q := fun missing => learn3816 allOffers missing h541 t608 t619
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing t608
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 t608 t619
  learn5729 allOffers t608 t619 h474 t489 h259 t492 t491 t490 h684

theorem learn5734 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit546 q → hit474 q → ¬ hit596 q → False :=
  fun h545 h546 h474 h596 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing h546 h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing h596
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5730 allOffers missing h546 h474 h596 h545)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing t541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows h474 t541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows h474 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban474_541_611_619 allOffers.rows h474 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows h474 t541 missing t619
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn5733 allOffers missing h546 h474 h596 t609 t259 t541)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t319 : ¬ hit319 q := fun missing => learn4028 allOffers missing t619 h596 t801
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 t609 t396 t386 t618 missing t613 t607 t397 t819 t826 t453 t451 t454 t452 t457)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 t319 missing t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  learn4039 allOffers t608 t619 t318 t454 t453 t452 t451 t684

theorem learn5735 (allOffers : Evidence q) : hit608 q → ¬ hit596 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit801 q → False :=
  fun h608 h596 h492 h491 h490 h801 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 t489 h490 h492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 h492 t489 h490 h491
  learn3959 allOffers h596 h801 t273 t268

theorem learn5737 (allOffers : Evidence q) : hit545 q → ¬ hit484 q → ¬ hit596 q → ¬ hit610 q → ¬ hit318 q → ¬ hit319 q → ¬ hit612 q → ¬ hit618 q → ¬ hit607 q → ¬ hit611 q → False :=
  fun h545 h484 h596 h610 h318 h319 h612 h618 h607 h611 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t493 : ¬ hit493 q := fun missing => learn5650 allOffers missing h545 h618 h611 h318 h319 t308 t305
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 missing h318 h319 h484 t170 t171 t489 t490 t491 t492 t493 t496)
  have t614 : hit614 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 h610 h612 h319 h318 h611 h618 missing t606 h607 t605 t170 t171 t718 t719)
  ban494_545_614 allOffers.rows t494 h545 t614

theorem learn5738 (allOffers : Evidence q) : hit611 q → ¬ hit496 q → ¬ hit489 q → ¬ hit167 q → hit545 q → ¬ hit510 q → ¬ hit509 q → ¬ hit501 q → ¬ hit500 q → ¬ hit484 q → False :=
  fun h611 h496 h489 h167 h545 h510 h509 h501 h500 h484 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_545_611 allOffers.rows missing h545 h611
  have t493 : ¬ hit493 q := fun missing => ban493_545_611 allOffers.rows missing h545 h611
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  learn4959 allOffers t463 t461 h167 t464 t465 t462 h489 t491 t490 t492 h510 h501 h484 t494 h509 h500 h496 t493

theorem learn5739 (allOffers : Evidence q) : hit616 q → hit619 q → ¬ hit618 q → ¬ hit607 q → ¬ hit596 q → hit545 q → ¬ hit319 q → False :=
  fun h616 h619 h618 h607 h596 h545 h319 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t611 : ¬ hit611 q := fun missing => learn5738 allOffers missing t496 t489 t167 h545 t510 t509 t501 t500 t484
  have t493 : ¬ hit493 q := fun missing => learn5650 allOffers missing h545 h618 t611 t318 h319 t308 t305
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 missing t318 h319 t484 t170 t171 t489 t490 t491 t492 t493 t496)
  have t612 : ¬ hit612 q := fun missing => ban494_545_612 allOffers.rows t494 h545 missing
  have t610 : ¬ hit610 q := fun missing => ban494_545_610 allOffers.rows t494 h545 missing
  learn5737 allOffers h545 t484 h596 t610 t318 h319 t612 h618 h607 t611

theorem learn5740 (allOffers : Evidence q) : ¬ hit801 q → hit619 q → ¬ hit618 q → ¬ hit607 q → ¬ hit596 q → hit545 q → ¬ hit319 q → False :=
  fun h801 h619 h618 h607 h596 h545 h319 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t616 : ¬ hit616 q := fun missing => learn5739 allOffers missing h619 h618 h607 h596 h545 h319
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t608 : ¬ hit608 q := fun missing => learn5735 allOffers missing h596 t492 t491 t490 h801
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5661 allOffers h618 h619 missing t616 h545 h607 t167)
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows t466 h545 missing
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows t466 h545 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 t617 h618 t776 t777)
  learn5671 allOffers h545 t617 t615

theorem learn5741 (allOffers : Evidence q) : ¬ hit616 q → hit619 q → ¬ hit618 q → ¬ hit607 q → ¬ hit167 q → hit545 q → ¬ hit608 q → ¬ hit609 q → False :=
  fun h616 h619 h618 h607 h167 h545 h608 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5661 allOffers h618 h619 missing h616 h545 h607 h167)
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows t466 h545 missing
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers h545 t617 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 h608 h609 t613 t615 h616 t617 h618 t776 t777

theorem learn5743 (allOffers : Evidence q) : ¬ hit319 q → hit619 q → hit474 q → ¬ hit596 q → hit545 q → False :=
  fun h319 h619 h474 h596 h545 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn5740 allOffers missing h619 t618 t607 h596 h545 h319)
  have t616 : ¬ hit616 q := fun missing => learn5739 allOffers missing h619 t618 t607 h596 h545 h319
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 h619 missing t616 h545 t607 t167)
  have t608 : ¬ hit608 q := fun missing => learn5729 allOffers missing h619 h474 t489 t259 t492 t491 t490 t684
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows t466 h545 missing
  learn5741 allOffers t616 h619 t618 t607 t167 h545 t608 t609

theorem learn5744 (allOffers : Evidence q) : ¬ hit596 q → hit474 q → False :=
  fun h596 h474 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t546 : ¬ hit546 q := fun missing => ban546_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5734 allOffers missing t546 h474 h596)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5743 allOffers missing t619 h474 h596 t545)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4028 allOffers t319 t619 h596 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 missing t463 t462 t464 t465 t598 h596)
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn5062 allOffers t319 t619 h596 t259 t778 missing)
  have t617 : ¬ hit617 q := fun missing => learn3852 allOffers missing t259 t319
  have t616 : ¬ hit616 q := fun missing => learn4299 allOffers missing t319 t259 h474
  have t608 : ¬ hit608 q := fun missing => learn5729 allOffers missing t619 h474 t489 t259 t492 t491 t490 t684
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers t545 t617 missing
  learn5657 allOffers t493 t167 t545 t615 t608 t618 t616 t607 t396 t386 t397 t496

theorem learn5745 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit546 q → hit474 q → hit545 q → False :=
  fun h167 h546 h474 h545 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5744 allOffers missing h474)
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 t619 missing t616 h545 t607 h167)
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows t466 h545 missing
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows t466 h545 missing
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 t617 t466
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5741 allOffers t616 t619 t618 t607 h167 h545 missing t609)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing t608
  have t571 : ¬ hit571 q := fun missing => learn5723 allOffers t608 h546 t463 t464 h167 missing h474
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows t466 missing t608
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  learn3729 allOffers t571 t495 t492 t488 t487 t489 t491 t664 t273 t268

theorem learn5746 (allOffers : Evidence q) : hit545 q → ¬ hit546 q → hit474 q → False :=
  fun h545 h546 h474 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5745 allOffers missing h546 h474 h545)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5744 allOffers missing h474)
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 h546 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5693 allOffers h545 t167 t607 missing h546)
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers h545 t617 missing
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3705 allOffers h474 t608 t397 t386 t396 missing t596 t571 t528)
  ban531_543_608 allOffers.rows t531 t543 t608

theorem learn5747 (allOffers : Evidence q) : hit608 q → ¬ hit546 q → hit474 q → False :=
  fun h608 h546 h474 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing h608
  have t489 : ¬ hit489 q := fun missing => learn3472 allOffers missing h474 h608 h546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 h608 h546
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 t619
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 h546 missing
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 t545
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t571 : ¬ hit571 q := fun missing => learn5723 allOffers h608 h546 t463 t464 t167 missing h474
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 t167 t463 t464 t465 t713 t720)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3012 allOffers t571 t44 t273 t268 t39 missing)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3591 allOffers t259 h608 t492 t491 t490 t489 t496 t510 t509 missing t488 t487)
  ban684_801 allOffers.rows t684 t801

theorem learn5749 (allOffers : Evidence q) : hit318 q → hit619 q → ¬ hit115 q → ¬ hit781 q → ¬ hit778 q → hit259 q → hit83 q → ¬ hit636 q → False :=
  fun h318 h619 h115 h781 h778 h259 h83 h636 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 h318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 h83 missing
  learn4057 allOffers h636 h619 h318 h778 h781 h115 t114 t118

theorem learn5750 (allOffers : Evidence q) : ¬ hit611 q → ¬ hit546 q → hit474 q → ¬ hit496 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit614 q → False :=
  fun h611 h546 h474 h496 h308 h305 h319 h318 h614 =>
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
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t540 : ¬ hit540 q := fun missing => learn4307 allOffers t618 h305 h308 h614 h319 h611 t607 missing h496 h318
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 h546 t724 t725 t730)
  have t610 : ¬ hit610 q := fun missing => ban474_541_610_619 allOffers.rows h474 t541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban474_541_612_619 allOffers.rows h474 t541 missing t619
  learn5652 allOffers h305 t610 t612 h319 h318 h611 t618 h614 t606 t607 t605 t170 t171 t718 t719

theorem learn5751 (allOffers : Evidence q) : hit611 q → ¬ hit546 q → hit474 q → False :=
  fun h611 h546 h474 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban474_540_611 allOffers.rows h474 missing h611
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 h546 t724 t725 t730)
  ban474_541_611_619 allOffers.rows h474 t541 h611 t619

theorem learn5752 (allOffers : Evidence q) : ¬ hit546 q → hit474 q → ¬ hit496 q → ¬ hit778 q → hit259 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit617 q → False :=
  fun h546 h474 h496 h778 h259 h492 h491 h489 h617 =>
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
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t608 : ¬ hit608 q := fun missing => learn5747 allOffers missing h546 h474
  have t611 : ¬ hit611 q := fun missing => learn5751 allOffers missing h546 h474
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5744 allOffers missing h474)
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 h546 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 t545 t619 missing
  have t319 : ¬ hit319 q := fun missing => learn5731 allOffers missing t619 h474 t609 h259 h617 t608
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 missing t616 h617 t618 t776 t777)
  have t318 : ¬ hit318 q := fun missing => learn4062 allOffers h492 h489 h491 t619 missing h778 t461 t463 t465 t464 t462 t615 h474
  have t614 : hit614 q := Classical.byContradiction (fun missing => learn5750 allOffers t611 h546 h474 h496 t308 t305 t319 t318 missing)
  have t540 : ¬ hit540 q := fun missing => ban474_540_614 allOffers.rows h474 missing t614
  have t541 : ¬ hit541 q := fun missing => ban474_541_614_619 allOffers.rows h474 missing t614 t619
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 h546 t724 t725 t730

theorem learn5756 (allOffers : Evidence q) : hit571 q → ¬ hit546 q → hit474 q → False :=
  fun h571 h546 h474 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 h571 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t608 : ¬ hit608 q := fun missing => learn5747 allOffers missing h546 h474
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5744 allOffers missing h474)
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 t545 t619 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 missing t618 t776 t777)
  have t466 : ¬ hit466 q := fun missing => learn5701 allOffers t545 h546 t607 t616 t608 t615 t396 t386 t397 missing
  have t473 : ¬ hit473 q := fun missing => learn5703 allOffers t617 t545 missing h546
  learn5724 allOffers t466 h546 t545 h571 t473

theorem learn5757 (allOffers : Evidence q) : hit612 q → ¬ hit546 q → hit474 q → False :=
  fun h612 h546 h474 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban474_540_612 allOffers.rows h474 missing h612
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 h546 t724 t725 t730)
  ban474_541_612_619 allOffers.rows h474 t541 h612 t619

theorem learn5758 (allOffers : Evidence q) : hit541 q → ¬ hit546 q → hit474 q → False :=
  fun h541 h546 h474 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t608 : ¬ hit608 q := fun missing => learn5747 allOffers missing h546 h474
  have t611 : ¬ hit611 q := fun missing => learn5751 allOffers missing h546 h474
  have t571 : ¬ hit571 q := fun missing => learn5756 allOffers missing h546 h474
  have t612 : ¬ hit612 q := fun missing => learn5757 allOffers missing h546 h474
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5744 allOffers missing h474)
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t614 : ¬ hit614 q := fun missing => ban474_541_614_619 allOffers.rows h474 h541 missing t619
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 t545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 t545 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing t608 t618 h546 t609 t397 t386 t396
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 t571 t465 t464 t462 t463)
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t319 : ¬ hit319 q := fun missing => learn5731 allOffers missing t619 h474 t609 t259 t617 t608
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing t615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5750 allOffers t611 h546 h474 t496 t308 t305 t319 missing t614)
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 t545 t451 t542 h546 t454 t452
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing t619 t571 t318)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn5749 allOffers t318 t619 t115 t781 t778 t259 t83 missing)
  have t492 : ¬ hit492 q := fun missing => ban474_492_541_619_636 allOffers.rows h474 missing h541 t619 t636
  have t491 : ¬ hit491 q := fun missing => learn5506 allOffers h474 t636 t619 h546 missing
  have t489 : ¬ hit489 q := fun missing => ban474_489_541_619_636 allOffers.rows h474 missing h541 t619 t636
  learn5752 allOffers h546 h474 t496 t778 t259 t492 t491 t489 t617

theorem learn5759 (allOffers : Evidence q) : hit474 q → ¬ hit546 q → False :=
  fun h474 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn5594 allOffers h474 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : ¬ hit545 q := fun missing => learn5746 allOffers missing h546 h474
  have t608 : ¬ hit608 q := fun missing => learn5747 allOffers missing h546 h474
  have t611 : ¬ hit611 q := fun missing => learn5751 allOffers missing h546 h474
  have t571 : ¬ hit571 q := fun missing => learn5756 allOffers missing h546 h474
  have t612 : ¬ hit612 q := fun missing => learn5757 allOffers missing h546 h474
  have t541 : ¬ hit541 q := fun missing => learn5758 allOffers missing h546 h474
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 h546 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 t545 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing t571
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 t571 t465 t464 t462 t463)
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 t541 t545 missing t537 t725 t730)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : ¬ hit319 q := fun missing => learn5731 allOffers missing t619 h474 t609 t259 t617 t608
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5752 allOffers h546 h474 t496 missing t259 t492 t491 t489 t617)
  have t614 : ¬ hit614 q := fun missing => ban474_540_614 allOffers.rows h474 t540 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4307 allOffers t618 t305 t308 t614 t319 t611 t607 t540 t496 missing)
  have t801 : ¬ hit801 q := fun missing => ban778_801 allOffers.rows t778 missing
  learn3949 allOffers t801 t619 t571 t318

theorem learn5761 (allOffers : Evidence q) : hit473 q → hit619 q → ¬ hit607 q → ¬ hit489 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → hit540 q → ¬ hit571 q → hit259 q → False :=
  fun h473 h619 h607 h489 h492 h491 h490 h540 h571 h259 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn4841 allOffers missing h492 h491 h490 h489 h619 h571 h259 h473
  learn4313 allOffers h473 h540 h619 h607 t468 t319 h259

theorem learn5762 (allOffers : Evidence q) : hit319 q → ¬ hit546 q → ¬ hit607 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit609 q → ¬ hit611 q → ¬ hit571 q → hit259 q → hit466 q → ¬ hit617 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit444 q → ¬ hit541 q → False :=
  fun h319 h546 h607 h492 h491 h490 h489 h609 h611 h571 h259 h466 h617 h447 h446 h445 h444 h541 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows h259 h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3520 allOffers h319 h259 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 t619 missing h571)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers h466 t397 t386 t396 h617 missing h609 h607
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4288 allOffers h319 missing h491 h490 t619 t487 h492 h489 h571 t684 h259)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers h571 t396 t115 t44 t778 t619 missing h319 t3)
  have t616 : ¬ hit616 q := fun missing => learn5641 allOffers h541 h546 h611 h607 t167 missing h466 t684
  have t608 : ¬ hit608 q := fun missing => ban466_488_608 allOffers.rows h466 t488 missing
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 missing t616 h617 t618 t776 t777)
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 h444 h445 h446 h447 missing t713 t720)
  have t500 : ¬ hit500 q := fun missing => ban448_466_488_500_629 allOffers.rows t448 h466 t488 missing t629
  have t509 : ¬ hit509 q := fun missing => ban448_466_509_615 allOffers.rows t448 h466 missing t615
  learn3064 allOffers h319 t509 t500 h259

theorem learn5763 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit607 q → hit540 q → ¬ hit571 q → False :=
  fun h541 h546 h607 h540 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers h541 h546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn3462 allOffers missing h540 t468 t474
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 h571 t465 t464 t462 t463)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t473 : ¬ hit473 q := fun missing => learn5761 allOffers missing t619 h607 t489 t492 t491 t490 h540 h571 t259
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 missing t474 t473 t468)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t617 : ¬ hit617 q := fun missing => ban466_540_617 allOffers.rows t466 h540 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing t466 h540
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing t466 h540
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing t466 h540
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing t466 h540
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers t466 t397 t386 t396 t617 missing t609 h607
  have t319 : ¬ hit319 q := fun missing => learn5762 allOffers missing h546 h607 t492 t491 t490 t489 t609 t611 h571 t259 t466 t617 t447 t446 t445 t444 h541
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t614 : ¬ hit614 q := fun missing => ban614_n447 allOffers.rows missing t447
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4307 allOffers t618 t305 t308 t614 t319 t611 h607 h540 t496 missing)
  have t615 : ¬ hit615 q := fun missing => learn4063 allOffers t466 t619 t318 h540 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing t619 h571 t318)
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4826 allOffers t318 t492 t491 t490 t489 t619 t778 missing t487 t167 h571 t684 t259)
  have t616 : ¬ hit616 q := fun missing => learn5641 allOffers h541 h546 t611 h607 t167 missing t466 t684
  have t608 : ¬ hit608 q := fun missing => ban466_488_608 allOffers.rows t466 t488 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn5764 (allOffers : Evidence q) : hit318 q → hit619 q → ¬ hit607 q → hit540 q → ¬ hit571 q → hit466 q → ¬ hit608 q → False :=
  fun h318 h619 h607 h540 h571 h466 h608 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn4042 allOffers h318 h619 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing h619 h571 h318)
  have t615 : ¬ hit615 q := fun missing => learn4063 allOffers h466 h619 h318 h540 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing h466 h540
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing h466 h540
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing h466 h540
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing h466 h540
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers h466 t397 t386 t396 t617 missing t609 h607
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t612 : ¬ hit612 q := fun missing => ban612_n446 allOffers.rows missing t446
  have t614 : ¬ hit614 q := fun missing => ban614_n447 allOffers.rows missing t447
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3383 allOffers t167 t713 t461 missing t463 t462 t464 t465 t720)
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 h608 t609 t613 t615 missing t617 t618 t776 t777)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4826 allOffers h318 t492 t491 t490 t489 h619 t778 missing t487 t167 h571 t684 t259)
  learn5642 allOffers t488 h619 t606 t611 h607 t167 t616 h466 t259 t614 t612 t492 t446 t447 t444 t445 t490 t491

theorem learn5765 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit607 q → hit540 q → False :=
  fun h571 h607 h540 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5763 allOffers missing t546 h607 h540 h571)
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing t546
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 h571 t465 t464 t462 t463)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t473 : ¬ hit473 q := fun missing => learn5761 allOffers missing t619 h607 t489 t492 t491 t490 h540 h571 t259
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 missing t474 t473 t468)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t617 : ¬ hit617 q := fun missing => ban466_540_617 allOffers.rows t466 h540 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing t466 h540
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing t466 h540
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing t466 h540
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing t466 h540
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing t466 t619
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers t466 t397 t386 t396 t617 missing t609 h607
  have t608 : ¬ hit608 q := fun missing => ban466_541_608 allOffers.rows t466 t541 missing
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows t466 t541 missing
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows t466 t541 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t318 : ¬ hit318 q := fun missing => learn5764 allOffers missing t619 h607 h540 h571 t466 t608
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 missing t605 t606 h607 t610 t611 t612 t614 t618 t718 t719)
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows t259 t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers t319 t619 missing h571)
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers h571 t396 t115 t44 t778 t619 missing t319 t3)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4288 allOffers t319 missing t491 t490 t619 t487 t492 t489 h571 t684 t259)
  have t616 : ¬ hit616 q := fun missing => learn5642 allOffers t488 t619 t606 t611 h607 t167 missing t466 t259 t614 t612 t492 t446 t447 t444 t445 t490 t491
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing t466 t488
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 t617 t618 t776 t777)
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 missing t713 t720)
  have t500 : ¬ hit500 q := fun missing => ban448_466_488_500_629 allOffers.rows t448 t466 t488 missing t629
  have t509 : ¬ hit509 q := fun missing => ban448_466_509_615 allOffers.rows t448 t466 missing t615
  learn3064 allOffers t319 t509 t500 t259

theorem learn5766 (allOffers : Evidence q) : hit571 q → ¬ hit546 q → ¬ hit617 q → hit615 q → False :=
  fun h571 h546 h617 h615 =>
  have t473 : ¬ hit473 q := fun missing => ban473_571_615 allOffers.rows missing h571 h615
  have t545 : ¬ hit545 q := fun missing => learn5671 allOffers missing h617 h615
  learn5628 allOffers h615 h546 h571 t473 t545

theorem learn5767 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit778 q → hit259 q → hit619 q → hit540 q → ¬ hit607 q → hit488 q → hit473 q → False :=
  fun h596 h778 h259 h619 h540 h607 h488 h473 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban473_488_629 allOffers.rows h473 h488 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4313 allOffers h473 h540 h619 h607 t468 missing h259)
  learn5062 allOffers t319 h619 h596 h259 h778 t629

theorem learn5768 (allOffers : Evidence q) : ¬ hit614 q → hit466 q → hit488 q → hit616 q → hit619 q → ¬ hit606 q → ¬ hit611 q → ¬ hit167 q → ¬ hit607 q → hit259 q → ¬ hit492 q → ¬ hit446 q → ¬ hit447 q → ¬ hit444 q → ¬ hit445 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h614 h466 h488 h616 h619 h606 h611 h167 h607 h259 h492 h446 h447 h444 h445 h490 h491 =>
  have t612 : hit612 q := Classical.byContradiction (fun missing => learn5642 allOffers h488 h619 h606 h611 h607 h167 h616 h466 h259 h614 missing h492 h446 h447 h444 h445 h490 h491)
  ban612_n446 allOffers.rows t612 h446

theorem learn5769 (allOffers : Evidence q) : hit466 q → hit488 q → hit616 q → hit619 q → ¬ hit606 q → ¬ hit611 q → ¬ hit167 q → ¬ hit607 q → hit259 q → ¬ hit492 q → ¬ hit446 q → ¬ hit447 q → ¬ hit444 q → ¬ hit445 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h466 h488 h616 h619 h606 h611 h167 h607 h259 h492 h446 h447 h444 h445 h490 h491 =>
  have t614 : hit614 q := Classical.byContradiction (fun missing => learn5768 allOffers missing h466 h488 h616 h619 h606 h611 h167 h607 h259 h492 h446 h447 h444 h445 h490 h491)
  ban614_n447 allOffers.rows t614 h447

theorem learn5770 (allOffers : Evidence q) : hit616 q → hit619 q → ¬ hit167 q → ¬ hit607 q → hit259 q → hit540 q → ¬ hit474 q → ¬ hit778 q → ¬ hit596 q → hit488 q → False :=
  fun h616 h619 h167 h607 h259 h540 h474 h778 h596 h488 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  have t473 : ¬ hit473 q := fun missing => learn5767 allOffers h596 h778 h259 h619 h540 h607 h488 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3023 allOffers t542 h488 missing t473 h474 t171 t170 t470 t471)
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing t466 h540
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing t466 h540
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing t466 h540
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing t466 h540
  learn5769 allOffers t466 h488 h616 h619 t606 t611 h167 h607 h259 t492 t446 t447 t444 t445 t490 t491

theorem learn5771 (allOffers : Evidence q) : hit466 q → hit619 q → ¬ hit607 q → hit540 q → hit259 q → ¬ hit684 q → ¬ hit596 q → hit616 q → ¬ hit488 q → False :=
  fun h466 h619 h607 h540 h259 h684 h596 h616 h488 =>
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn2893 allOffers missing)
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t494 : ¬ hit494 q := fun missing => ban466_494_589_616 allOffers.rows h466 missing t589 h616
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing h616
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t319 : ¬ hit319 q := fun missing => learn5059 allOffers missing t492 t491 t490 h619 h488 h596 h259 t487
  have t318 : ¬ hit318 q := fun missing => learn5060 allOffers missing t492 t491 t490 h619 h488 h596 h259 h684 t487
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  learn4294 allOffers h259 h540 t496 t318 t494 t319 t611 h607 t618

theorem learn5772 (allOffers : Evidence q) : hit619 q → hit259 q → hit540 q → ¬ hit607 q → ¬ hit474 q → ¬ hit684 q → ¬ hit167 q → ¬ hit615 q → ¬ hit608 q → ¬ hit617 q → ¬ hit618 q → False :=
  fun h619 h259 h540 h607 h474 h684 h167 h615 h608 h617 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5765 allOffers missing h607 h540)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 h608 t609 t613 h615 missing h617 h618 t776 t777)
  have t596 : ¬ hit596 q := fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 h618 h607 t613 h608 h617 t396 t386 t397 missing t571
  have t488 : ¬ hit488 q := fun missing => learn5770 allOffers t616 h619 h167 h607 h259 h540 h474 t778 t596 missing
  have t466 : ¬ hit466 q := fun missing => learn5771 allOffers missing h619 h607 h540 h259 h684 t596 t616 t488
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 t466 h474 missing t468)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4313 allOffers t473 h540 h619 h607 t468 missing h259)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn5059 allOffers t319 t492 t491 t490 h619 t488 t596 h259 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn5062 allOffers t319 h619 t596 h259 t778 missing)
  ban473_487_619_629 allOffers.rows t473 t487 h619 t629

theorem learn5773 (allOffers : Evidence q) : hit540 q → ¬ hit474 q → hit618 q → False :=
  fun h540 h474 h618 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  learn3741 allOffers h540 t466 h474 t473 t468

theorem learn5774 (allOffers : Evidence q) : ¬ hit596 q → hit619 q → ¬ hit607 q → hit540 q → hit473 q → hit259 q → ¬ hit488 q → False :=
  fun h596 h619 h607 h540 h473 h259 h488 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t474 : ¬ hit474 q := fun missing => learn5744 allOffers h596 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5765 allOffers missing h607 h540)
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4313 allOffers h473 h540 h619 h607 t468 missing h259)
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 t571 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t684 : ¬ hit684 q := fun missing => learn5728 allOffers missing h619 t618 h607 h596 t454 t609 t308 t305 h540 t614 t611
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn5059 allOffers t319 t492 t491 t490 h619 h488 h596 h259 missing)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5772 allOffers h619 h259 h540 h607 t474 t684 t167 t615 missing t617 t618)
  ban473_487_547_608 allOffers.rows h473 t487 t547 t608

theorem learn5775 (allOffers : Evidence q) : hit596 q → hit619 q → ¬ hit607 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit609 q → hit571 q → ¬ hit618 q → hit473 q → ¬ hit617 q → hit259 q → False :=
  fun h596 h619 h607 h492 h491 h490 h489 h472 h471 h470 h469 h609 h571 h618 h473 h617 h259 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 h571 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn3467 allOffers t468 h471 h472 h470 h469 h609 h618 h607 t613 missing h617 t396 t386 t397 h596 h571)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 h618 h607
  have t529 : ¬ hit529 q := fun missing => learn5716 allOffers h473 t397 t386 t396 h609 h607 h617 h571 h596 missing
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing h596 t608
  have t528 : ¬ hit528 q := fun missing => learn3812 allOffers h473 missing t608 h492 h491 h489 t461
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows h473 missing t608
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 h492 h489 h490 h491 h259
  learn4120 allOffers h618 t533 t616 t615 t531 t528 t530 t529 t534 t386 t397 t396 h617 h607

theorem learn5776 (allOffers : Evidence q) : hit259 q → ¬ hit474 q → ¬ hit607 q → hit540 q → hit473 q → False :=
  fun h259 h474 h607 h540 h473 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t618 : ¬ hit618 q := fun missing => learn5773 allOffers h540 h474 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5765 allOffers missing h607 h540)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4311 allOffers t468 h607 h473 missing h540 t619 h259 t613)
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers t619 t319 missing
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers t619 t319 missing
  have t596 : ¬ hit596 q := fun missing => learn5775 allOffers missing t619 h607 t492 t491 t490 t489 t472 t471 t470 t469 t609 t571 t618 h473 t617 h259
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers t596 missing t273 t268)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn5774 allOffers t596 t619 h607 h540 h473 h259 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  learn5767 allOffers t596 t778 h259 t619 h540 h607 t488 h473

theorem learn5777 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit464 q → ¬ hit259 q → ¬ hit465 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → False :=
  fun h596 h464 h259 h465 h461 h462 h463 =>
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  learn3384 allOffers h461 h259 h463 h462 h464 h465 t598 h596

theorem learn5778 (allOffers : Evidence q) : ¬ hit259 q → hit473 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → hit619 q → ¬ hit607 q → hit540 q → False :=
  fun h259 h473 h490 h491 h492 h619 h607 h540 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t609 : ¬ hit609 q := fun missing => ban473_540_609 allOffers.rows h473 h540 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn5765 allOffers missing h607 h540)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 t571 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5777 allOffers missing t464 h259 t465 t461 t462 t463)
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 t596 missing
  have t529 : ¬ hit529 q := fun missing => learn5716 allOffers h473 t397 t386 t396 t609 h607 t617 t571 t596 missing
  have t488 : ¬ hit488 q := fun missing => learn3018 allOffers t609 t617 t396 t148 t386 t397 missing t571 t596 h473
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 t618 h607 t613 missing t617 t396 t386 t397 t596 t571)
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers t609 t617 h607 t616 t615 t618 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 t615 t618 h607
  have t493 : ¬ hit493 q := fun missing => learn4037 allOffers missing t397 t386 t396 t618 h540 t616 t615
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing t596 t608
  have t528 : ¬ hit528 q := fun missing => learn3812 allOffers h473 missing t608 h492 h491 t489 t461
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows h473 missing t608
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 t489 t484
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4093 allOffers missing t530 t529 t533 t528 t534 t386 t397 t396 t609 t617 t615 t616 h607 t618)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 h259 t463 t462 t464 t465 t720)
  have t546 : ¬ hit546 q := fun missing => ban473_531_546_608 allOffers.rows h473 t531 missing t608
  have t543 : ¬ hit543 q := fun missing => ban531_543_608 allOffers.rows t531 missing t608
  have t545 : ¬ hit545 q := fun missing => learn5693 allOffers missing t167 h607 t543 t546
  learn5717 allOffers t167 t546 t545

theorem learn5779 (allOffers : Evidence q) : hit608 q → hit473 q → ¬ hit607 q → ¬ hit609 q → ¬ hit533 q → ¬ hit527 q → hit619 q → hit596 q → hit167 q → False :=
  fun h608 h473 h607 h609 h533 h527 h619 h596 h167 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing h596 h608
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows h473 missing h608
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_608 allOffers.rows h473 missing t571 h608
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 t528 t529 t530 missing t532 h533 t534)
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5627 allOffers h473 missing h607 h167 h609 t529 t534)
  ban473_531_546_608 allOffers.rows h473 t531 t546 h608

theorem learn5780 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit259 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit540 q → hit608 q → hit473 q → hit531 q → False :=
  fun h167 h259 h490 h491 h492 h540 h608 h473 h531 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn5449 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn5450 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t546 : ¬ hit546 q := fun missing => ban473_531_546_608 allOffers.rows h473 h531 missing h608
  have t541 : ¬ hit541 q := fun missing => ban473_531_541_608 allOffers.rows h473 h531 missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing h540 t725 t730)
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing t619 h608 t546
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 t489 t484
  learn2944 allOffers h259 t172 h167 t458 t459 t461 t462 t463 t464 t465 t713 t720

theorem learn5781 (allOffers : Evidence q) : ¬ hit540 q → hit608 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → hit619 q → hit473 q → ¬ hit530 q → ¬ hit533 q → ¬ hit527 q → ¬ hit259 q → ¬ hit167 q → False :=
  fun h540 h608 h492 h491 h490 h619 h473 h530 h533 h527 h259 h167 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows h473 missing h608
  have t488 : ¬ hit488 q := fun missing => ban473_488_608 allOffers.rows h473 missing h608
  have t487 : ¬ hit487 q := fun missing => ban473_487_547_608 allOffers.rows h473 missing t547 h608
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers h490 missing h619 h608 t468
  have t531 : ¬ hit531 q := fun missing => learn5780 allOffers h167 h259 h490 h491 h492 h540 h608 h473 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 h533 t532 h527 t534 h530 missing t528 t531)
  have t571 : ¬ hit571 q := fun missing => ban473_529_571_608 allOffers.rows h473 t529 missing h608
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing h619 h608 t546
  learn4247 allOffers t457 t529 h492 h491 h490 t489 h608 t546 t487 t488 h167 h540

theorem learn5782 (allOffers : Evidence q) : hit167 q → hit608 q → ¬ hit607 q → hit473 q → ¬ hit533 q → ¬ hit527 q → hit619 q → hit596 q → False :=
  fun h167 h608 h607 h473 h533 h527 h619 h596 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5779 allOffers h608 h473 h607 missing h533 h527 h619 h596 h167)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing t609
  have t546 : ¬ hit546 q := fun missing => ban473_546_609 allOffers.rows h473 missing t609
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing t611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing t611
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn5783 (allOffers : Evidence q) : ¬ hit607 q → hit473 q → ¬ hit533 q → ¬ hit527 q → hit619 q → hit596 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit259 q → hit608 q → False :=
  fun h607 h473 h533 h527 h619 h596 h492 h491 h490 h259 h608 =>
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing h596 h608
  have t540 : ¬ hit540 q := fun missing => learn5778 allOffers h259 h473 h490 h491 h492 h619 h607 missing
  have t167 : ¬ hit167 q := fun missing => learn5782 allOffers missing h608 h607 h473 h533 h527 h619 h596
  learn5781 allOffers t540 h608 h492 h491 h490 h619 h473 t530 h533 h527 h259 t167

theorem learn5784 (allOffers : Evidence q) : ¬ hit607 q → hit473 q → hit619 q → ¬ hit617 q → hit596 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit259 q → ¬ hit615 q → False :=
  fun h607 h473 h619 h617 h596 h492 h491 h490 h259 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 h615 h607 t618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 h615 t618 h607
  have t608 : ¬ hit608 q := fun missing => learn5783 allOffers h607 h473 t533 t527 h619 h596 h492 h491 h490 h259 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 missing t613 h615 t616 h617 t618 t776 t777)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing t609
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3938 allOffers t468 t542 missing h619 t609)
  have t546 : ¬ hit546 q := fun missing => ban473_546_609 allOffers.rows h473 missing t609
  have t488 : ¬ hit488 q := fun missing => ban473_488_545_609 allOffers.rows h473 missing t545 t609
  have t493 : ¬ hit493 q := fun missing => ban493_545_610 allOffers.rows missing t545 t610
  have t167 : ¬ hit167 q := fun missing => learn5693 allOffers t545 missing h607 t543 t546
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  learn5657 allOffers t493 t167 t545 h615 t608 t618 t616 h607 t396 t386 t397 t496

theorem learn5785 (allOffers : Evidence q) : ¬ hit617 q → hit596 q → hit619 q → ¬ hit607 q → hit473 q → ¬ hit491 q → ¬ hit492 q → ¬ hit259 q → ¬ hit490 q → False :=
  fun h617 h596 h619 h607 h473 h491 h492 h259 h490 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5784 allOffers h607 h473 h619 h617 h596 h492 h491 h490 h259 missing)
  have t571 : ¬ hit571 q := fun missing => ban473_571_615 allOffers.rows h473 missing t615
  have t545 : ¬ hit545 q := fun missing => learn5671 allOffers missing h617 t615
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing t571
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 t546 missing
  learn3944 allOffers h259 t461 t571 t465 t464 t462 t463

theorem learn5786 (allOffers : Evidence q) : ¬ hit607 q → hit619 q → hit473 q → ¬ hit491 q → ¬ hit492 q → ¬ hit259 q → ¬ hit490 q → hit596 q → False :=
  fun h607 h619 h473 h491 h492 h259 h490 h596 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5785 allOffers missing h596 h619 h607 h473 h491 h492 h259 h490)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows t617 missing)
  have t536 : ¬ hit536 q := fun missing => ban536_617 allOffers.rows missing t617
  have t543 : ¬ hit543 q := fun missing => ban543_612 allOffers.rows missing t612
  have t546 : ¬ hit546 q := fun missing => ban473_546_612 allOffers.rows h473 missing t612
  have t544 : ¬ hit544 q := fun missing => ban544_614 allOffers.rows missing t614
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 t546
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5703 allOffers t617 missing h473 t546)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 h619 missing t616 t545 h607 t167)
  ban466_545_617 allOffers.rows t466 t545 t617

theorem learn5787 (allOffers : Evidence q) : hit617 q → hit473 q → ¬ hit546 q → ¬ hit496 q → ¬ hit167 q → False :=
  fun h617 h473 h546 h496 h167 =>
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5703 allOffers h617 missing h473 h546)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn5656 allOffers h617 t545 h167 missing h496)
  ban493_545_614 allOffers.rows t493 t545 t614

theorem learn5788 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit259 q → hit545 q → False :=
  fun h596 h259 h545 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  learn5777 allOffers h596 t464 h259 t465 t461 t462 t463

theorem learn5789 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit259 q → False :=
  fun h596 h259 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t546 : ¬ hit546 q := fun missing => ban546_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 t598 h596 missing)
  have t545 : ¬ hit545 q := fun missing => learn5788 allOffers h596 h259 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 t542 t546 missing
  learn3383 allOffers t167 t713 t461 h259 t463 t462 t464 t465 t720

theorem learn5790 (allOffers : Evidence q) : hit473 q → hit619 q → ¬ hit607 q → ¬ hit259 q → ¬ hit545 q → ¬ hit546 q → False :=
  fun h473 h619 h607 h259 h545 h546 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t617 : ¬ hit617 q := fun missing => learn5703 allOffers missing h545 h473 h546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5789 allOffers missing h259)
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing h546 h545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 h619 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 t596 missing
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn3383 allOffers t167 missing t461 h259 t463 t462 t464 t465 t720)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers h259 t461 missing t465 t464 t462 t463)
  have t488 : ¬ hit488 q := fun missing => learn3018 allOffers t609 t617 t396 t148 t386 t397 missing t571 t596 h473
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 t571 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5037 allOffers h473 t617 h607 t596 t571 t609 missing t613 t396 t386 t397)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers t609 t617 h607 t616 t615 t618 t396 t386 t397 missing
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 t608 h619
  have t492 : ¬ hit492 q := fun missing => ban473_492_608 allOffers.rows h473 missing t608
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing h619 t608 h546
  have t490 : ¬ hit490 q := fun missing => learn3811 allOffers missing t608 h546 h473
  learn3034 allOffers t713 t170 t171 t496 t494 t493 t492 t491 t490 t489 t484

theorem learn5791 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit607 q → ¬ hit259 q → ¬ hit167 q → ¬ hit545 q → False :=
  fun h546 h607 h259 h167 h545 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn5449 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn5450 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5789 allOffers missing h259)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 h546 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => learn5790 allOffers missing t619 h607 h259 h545 h546
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2944 allOffers h259 t172 h167 t458 t459 t461 t462 t463 t464 t465 missing t720)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers h259 t461 missing t465 t464 t462 t463)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5724 allOffers missing h546 h545 t571 t473)
  have t616 : ¬ hit616 q := fun missing => learn5694 allOffers h545 t473 h546 t619 t596 missing
  have t664 : hit664 q := Classical.byContradiction (fun missing => ban713_n664 allOffers.rows t713 missing)
  have t706 : ¬ hit706 q := fun missing => ban706_713_793 allOffers.rows missing t713 t793
  have t615 : ¬ hit615 q := fun missing => learn5628 allOffers missing h546 t571 t473 h545
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing t706
  have t700 : ¬ hit700 q := fun missing => ban700_n706 allOffers.rows missing t706
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5701 allOffers h545 h546 h607 t616 missing t615 t396 t386 t397 t466)
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing t699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing t699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing t699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing t699
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing t699
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 t608 t619
  have t492 : ¬ hit492 q := fun missing => ban466_492_608 allOffers.rows t466 missing t608
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing t619 t608 h546
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 t608 h546
  allOffers.misses.offer0 t170 t171 t484 t489 t490 t491 t492 t493 t494 t496 t699 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn5792 (allOffers : Evidence q) : hit489 q → hit546 q → hit608 q → ¬ hit473 q → False :=
  fun h489 h546 h608 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t474 : ¬ hit474 q := fun missing => ban474_489_546_608 allOffers.rows missing h489 h546 h608
  have t466 : ¬ hit466 q := fun missing => ban466_489_546_608 allOffers.rows missing h489 h546 h608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5793 (allOffers : Evidence q) : hit490 q → hit608 q → hit546 q → False :=
  fun h490 h608 h546 =>
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3786 allOffers h546 missing h608 h490)
  ban466_490_546_608 allOffers.rows t466 h490 h546 h608

theorem learn5794 (allOffers : Evidence q) : ¬ hit545 q → hit619 q → ¬ hit607 q → ¬ hit259 q → ¬ hit167 q → False :=
  fun h545 h619 h607 h259 h167 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 h619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5791 allOffers missing h607 h259 h167 h545)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5789 allOffers missing h259)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn3941 allOffers t546 t397 t386 t396 t613 missing h607 t468 t609)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing t546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing t546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing t546
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 t608 h619
  have t490 : ¬ hit490 q := fun missing => learn5793 allOffers missing t608 t546
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing h619 t608
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 h167 t464 t465 t462 missing t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493)
  have t473 : ¬ hit473 q := fun missing => learn5783 allOffers h607 missing t533 t527 h619 t596 t492 t491 t490 h259 t608
  learn5792 allOffers t489 t546 t608 t473

theorem learn5795 (allOffers : Evidence q) : hit608 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit713 q → False :=
  fun h608 h492 h491 h490 h489 h713 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  learn3034 allOffers h713 t170 t171 t496 t494 t493 h492 h491 h490 h489 t484

theorem learn5796 (allOffers : Evidence q) : hit546 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → hit545 q → ¬ hit473 q → ¬ hit608 q → False :=
  fun h546 h397 h386 h396 h607 h545 h473 h608 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn3941 allOffers h546 h397 h386 h396 t613 h608 h607 t468 missing)
  have t466 : ¬ hit466 q := fun missing => ban466_545_609 allOffers.rows missing h545 t609
  have t474 : ¬ hit474 q := fun missing => ban474_546_609 allOffers.rows missing h546 t609
  learn3187 allOffers h546 t474 h473 t468 t466

theorem learn5799 (allOffers : Evidence q) : hit466 q → hit545 q → ¬ hit608 q → ¬ hit546 q → ¬ hit609 q → ¬ hit496 q → False :=
  fun h466 h545 h608 h546 h609 h496 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows h466 h545 missing
  have t616 : ¬ hit616 q := fun missing => ban466_545_616 allOffers.rows h466 h545 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers h545 t617 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing h608 t618 h546 h609 t397 t386 t396
  have t487 : ¬ hit487 q := fun missing => learn4849 allOffers missing t397 t386 t396 t617 h466
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 missing h608 h609 t613 t615 t616 t617 t618 t776 t777)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows t607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing t607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing t607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing t607
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing h466 t607
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing t607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing t607
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows h466 missing t607
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing h545 t607
  have t500 : ¬ hit500 q := fun missing => ban500_545_607 allOffers.rows missing h545 t607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing t607 t492 t488 t487 h546 t489 t491 t490)
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing t607 t167 h546
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing h545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing h545 t636
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing t167 h546 t607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing t607 h546 t167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing t607 t167 h546
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing t607 h546 t167
  have t602 : ¬ hit602 q := fun missing => learn5534 allOffers missing t607 h546 t167 h466
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t561 : ¬ hit561 q := fun missing => learn5016 allOffers missing t598 t492 t491 t490 t489 t619 t778 t607 t595 t604 t167 h496 h466 t602
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5489 allOffers t602 t607 t167 h466 t491 t490 t598 t489 t778 missing)
  have t529 : ¬ hit529 q := fun missing => learn5708 allOffers missing h546 t607 t167 h466 t489 t778 t602
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn5539 allOffers missing t561 t566 t559 t619 t607 t167 h546 t768 t362 t363 t778 h466 t603)
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing t563 t603
  have t534 : ¬ hit534 q := fun missing => learn5007 allOffers missing t563 t362 t363 t778 t768 t603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 t603 t563

theorem learn5806 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit501 q → ¬ hit510 q → ¬ hit595 q → ¬ hit546 q → ¬ hit509 q → ¬ hit500 q → hit607 q → ¬ hit464 q → ¬ hit463 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit457 q → hit544 q → ¬ hit604 q → ¬ hit496 q → ¬ hit492 q → hit619 q → hit471 q → False :=
  fun h603 h501 h510 h595 h546 h509 h500 h607 h464 h463 h490 h491 h489 h457 h544 h604 h496 h492 h619 h471 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 h510 h501 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 h546 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t594 : ¬ hit594 q := fun missing => ban471_544_594_607_619 allOffers.rows h471 h544 missing h607 h619
  have t602 : ¬ hit602 q := fun missing => ban544_602_607 allOffers.rows h544 missing h607
  have t598 : ¬ hit598 q := fun missing => ban544_598_636 allOffers.rows h544 missing t636
  have t488 : ¬ hit488 q := fun missing => ban471_488_545 allOffers.rows h471 missing t545
  have t487 : ¬ hit487 q := fun missing => ban471_487_545_619 allOffers.rows h471 missing t545 h619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing h544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 t636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing h544 t636
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing h544 t636
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 t494 t493 h492 h491 h490 h489 t484 h496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing h607 h492 t488 t487 h546 h489 h491 h490)
  have t684 : ¬ hit684 q := fun missing => learn3903 allOffers h544 h457 t636 t455 t449 t454 missing t452
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 h464 t462 h463)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t534 : ¬ hit534 q := fun missing => learn5620 allOffers missing t167 h546 h491 h490 h489 h607 h603 t594 h457 h595 t768 t363 t362 t778 t602
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5483 allOffers h607 h604 t778 t602 missing h603 t534 t167 h489 t598 h496 h491 h490 h544)
  have t600 : ¬ hit600 q := fun missing => ban471_529_571_600 allOffers.rows h471 t529 t571 missing
  have t597 : ¬ hit597 q := fun missing => ban471_529_544_597_607 allOffers.rows h471 t529 h544 missing h607
  learn3275 allOffers t318 h607 h604 t600 t598 t597 t778 h603 h492 h491 h490 h489 h595 t594 t167 h496 t602

theorem learn5807 (allOffers : Evidence q) : hit544 q → hit619 q → hit607 q → ¬ hit470 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit496 q → ¬ hit492 q → ¬ hit546 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → ¬ hit472 q → ¬ hit510 q → ¬ hit509 q → ¬ hit500 q → ¬ hit464 q → ¬ hit463 q → ¬ hit501 q → ¬ hit581 q → ¬ hit457 q → False :=
  fun h544 h619 h607 h470 h490 h491 h489 h496 h492 h546 h466 h474 h473 h472 h510 h509 h500 h464 h463 h501 h581 h457 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t595 : ¬ hit595 q := fun missing => learn5481 allOffers h474 missing h544 h470 h607 h473
  have t602 : ¬ hit602 q := fun missing => ban544_602_607 allOffers.rows h544 missing h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t603 : ¬ hit603 q := fun missing => learn5590 allOffers h466 h607 h619 missing h473
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing h544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 t636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing h544 t636
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing h544 t636
  have t598 : ¬ hit598 q := fun missing => ban544_598_636 allOffers.rows h544 missing t636
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 t494 t493 h492 h491 h490 h489 t484 h496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers h463 t461 missing h464 t465 t462 h489 h491 h490 h492 h510 h501 t484 t494 h509 h500 h496 t493)
  have t684 : ¬ hit684 q := fun missing => learn3903 allOffers h544 h457 t636 t455 t449 t454 missing t452
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing h581 t362 t363 h607 t397 t386 t396 t778 t768
  have t471 : ¬ hit471 q := fun missing => learn5806 allOffers t603 h501 h510 t595 h546 h509 h500 h607 h464 h463 h490 h491 h489 h457 h544 t604 h496 h492 h619 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing h470 t471 h472 h473 h474 t718 t719)
  have t594 : ¬ hit594 q := fun missing => ban469_544_594_607_619 allOffers.rows t469 h544 missing h607 h619
  have t534 : ¬ hit534 q := fun missing => learn5620 allOffers missing t167 h546 h491 h490 h489 h607 t603 t594 h457 t595 t768 t363 t362 t778 t602
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5483 allOffers h607 t604 t778 t602 missing t603 t534 t167 h489 t598 h496 h491 h490 h544)
  have t597 : ¬ hit597 q := fun missing => ban469_529_544_597_607 allOffers.rows t469 t529 h544 missing h607
  have t600 : ¬ hit600 q := fun missing => ban469_529_544_600_607 allOffers.rows t469 t529 h544 missing h607
  learn3305 allOffers t603 t604 t602 t597 t600 t595 t778 t594 t598 h496 h607 h491 h490 h489 h492 t167

theorem learn5808 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit470 q → hit619 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit496 q → ¬ hit492 q → ¬ hit546 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit607 q → ¬ hit510 q → ¬ hit509 q → ¬ hit500 q → ¬ hit464 q → ¬ hit463 q → ¬ hit501 q → ¬ hit581 q → hit544 q → False :=
  fun h472 h470 h619 h490 h491 h489 h496 h492 h546 h466 h474 h473 h607 h510 h509 h500 h464 h463 h501 h581 h544 =>
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5807 allOffers h544 h619 h607 h470 h490 h491 h489 h496 h492 h546 h466 h474 h473 h472 h510 h509 h500 h464 h463 h501 h581 missing)
  have t469 : ¬ hit469 q := fun missing => ban457_469_544_607 allOffers.rows t457 missing h544 h607
  have t471 : ¬ hit471 q := fun missing => ban457_471_544_607 allOffers.rows t457 missing h544 h607
  learn3365 allOffers t457 h607 h472 t471 h470 t469 h466

theorem learn5809 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit473 q → hit545 q → ¬ hit546 q → ¬ hit496 q → ¬ hit466 q → hit607 q → hit544 q → False :=
  fun h470 h473 h545 h546 h496 h466 h607 h544 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4666 allOffers missing t461 h545)
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing h545 h607
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing h546
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t500 : ¬ hit500 q := fun missing => ban500_545_607 allOffers.rows missing h545 h607
  have t614 : ¬ hit614 q := fun missing => ban544_614 allOffers.rows h544 missing
  have t509 : ¬ hit509 q := fun missing => ban509_544_607 allOffers.rows missing h544 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing h545 t636
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 missing t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 h496 t493)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn5808 allOffers missing h470 t619 t490 t491 t489 h496 t492 h546 h466 t474 h473 h607 t510 t509 t500 t464 t463 t501 t581 h544)
  learn5682 allOffers h470 h473 h466 t472 t167 h545 t617 t474

theorem learn5810 (allOffers : Evidence q) : hit544 q → ¬ hit473 q → hit545 q → ¬ hit546 q → ¬ hit496 q → ¬ hit466 q → hit607 q → ¬ hit603 q → hit167 q → False :=
  fun h544 h473 h545 h546 h496 h466 h607 h603 h167 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5809 allOffers missing h473 h545 h546 h496 h466 h607 h544)
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing h546
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5467 allOffers h544 h167 t470 missing t474 h466 h473)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5480 allOffers t470 h607 h167 h603 missing)
  ban470_534_600 allOffers.rows t470 t534 t600

theorem learn5811 (allOffers : Evidence q) : hit470 q → hit607 q → hit619 q → hit545 q → hit167 q → ¬ hit603 q → False :=
  fun h470 h607 h619 h545 h167 h603 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing h545 h619
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn5480 allOffers h470 h607 h167 h603 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3350 allOffers t600 t397 t386 t396 h607 missing t529)
  ban470_534_600 allOffers.rows h470 t534 t600

theorem learn5812 (allOffers : Evidence q) : hit529 q → ¬ hit473 q → hit607 q → hit571 q → ¬ hit466 q → ¬ hit470 q → ¬ hit472 q → hit543 q → hit600 q → False :=
  fun h529 h473 h607 h571 h466 h470 h472 h543 h600 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_529_571_600 allOffers.rows missing h529 h571 h600
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t469 : ¬ hit469 q := fun missing => ban469_529_543_600_607 allOffers.rows missing h529 h543 h600 h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 h472 h473 t474 t718 t719

theorem learn5813 (allOffers : Evidence q) : hit457 q → hit607 q → ¬ hit466 q → hit543 q → False :=
  fun h457 h607 h466 h543 =>
  have t472 : ¬ hit472 q := fun missing => ban457_472_543_607 allOffers.rows h457 missing h543 h607
  have t470 : ¬ hit470 q := fun missing => ban457_470_543_607 allOffers.rows h457 missing h543 h607
  have t471 : ¬ hit471 q := fun missing => ban457_471_543_607 allOffers.rows h457 missing h543 h607
  have t469 : ¬ hit469 q := fun missing => ban457_469_543_607 allOffers.rows h457 missing h543 h607
  learn3365 allOffers h457 h607 t472 t471 t470 t469 h466

theorem learn5814 (allOffers : Evidence q) : hit600 q → ¬ hit473 q → hit607 q → hit619 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit466 q → ¬ hit470 q → ¬ hit472 q → hit543 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h600 h473 h607 h619 h363 h362 h571 h466 h470 h472 h543 h768 h778 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t529 : ¬ hit529 q := fun missing => learn5812 allOffers missing h473 h607 h571 h466 h470 h472 h543 h600
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t534 : ¬ hit534 q := fun missing => learn3345 allOffers missing h607 h778 h363 h362 h768 h600
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5815 (allOffers : Evidence q) : hit531 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit581 q → ¬ hit363 q → ¬ hit362 q → hit596 q → ¬ hit454 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit457 q → hit602 q → hit566 q → False :=
  fun h531 h456 h455 h449 h581 h363 h362 h596 h454 h451 h452 h453 h457 h602 h566 =>
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing h596
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing h596
  learn3397 allOffers t582 h363 h453 h451 h452 h581 t580 h362 h457 h456 h455 h449 h454 h602 h566

theorem learn5816 (allOffers : Evidence q) : hit528 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit581 q → ¬ hit363 q → ¬ hit362 q → ¬ hit454 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit457 q → hit602 q → hit566 q → False :=
  fun h528 h456 h455 h449 h581 h363 h362 h454 h451 h452 h453 h457 h602 h566 =>
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_602 allOffers.rows h528 h566 missing h602
  have t580 : ¬ hit580 q := fun missing => ban528_566_580_602 allOffers.rows h528 h566 missing h602
  learn3397 allOffers t582 h363 h453 h451 h452 h581 t580 h362 h457 h456 h455 h449 h454 h602 h566

theorem learn5817 (allOffers : Evidence q) : hit580 q → hit619 q → ¬ hit529 q → hit602 q → ¬ hit530 q → hit566 q → ¬ hit531 q → ¬ hit528 q → False :=
  fun h580 h619 h529 h602 h530 h566 h531 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t527 : ¬ hit527 q := fun missing => ban527_566_580 allOffers.rows missing h566 h580
  have t532 : ¬ hit532 q := fun missing => ban532_566_580 allOffers.rows missing h566 h580
  have t533 : ¬ hit533 q := fun missing => ban533_580_602 allOffers.rows missing h580 h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 h529 h530 h531 t532 t533 t534

theorem learn5818 (allOffers : Evidence q) : hit469 q → hit607 q → hit167 q → ¬ hit363 q → ¬ hit362 q → hit543 q → ¬ hit457 q → ¬ hit529 q → ¬ hit534 q → hit602 q → ¬ hit563 q → False :=
  fun h469 h607 h167 h363 h362 h543 h457 h529 h534 h602 h563 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t646 : ¬ hit646 q := fun missing => learn5529 allOffers missing h607 t546 h167 h602
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 h167
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5717 allOffers h167 t546 missing)
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 t546
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 h167 t546 h602 h607
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_607 allOffers.rows h543 missing h602 h607
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows h543 h602 h607 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t530 : ¬ hit530 q := fun missing => ban469_530_545_619 allOffers.rows h469 missing t545 t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t644 : ¬ hit644 q := fun missing => ban469_543_619_644 allOffers.rows h469 h543 t619 missing
  have t650 : ¬ hit650 q := fun missing => ban469_543_571_619_650 allOffers.rows h469 h543 t571 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban469_543_559_571_602_607 allOffers.rows h469 h543 missing t571 h602 h607
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 h602 t768
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 h602 t386 t396 t397 t778 h363 h362 t768
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 h563 t561 t565 t564 t560 t649 t648 t646 t562 missing t619)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_602 allOffers.rows t566 missing h602
  have t528 : ¬ hit528 q := fun missing => learn5816 allOffers missing t456 t455 t449 t581 h363 h362 t454 t451 t452 t453 h457 h602 t566
  have t531 : ¬ hit531 q := fun missing => learn5815 allOffers missing t456 t455 t449 t581 h363 h362 t596 t454 t451 t452 t453 h457 h602 t566
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t580 : ¬ hit580 q := fun missing => learn5817 allOffers missing t619 h529 h602 t530 t566 t531 t528
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3388 allOffers t583 h362 h363 t579 missing t577 t584 t581 t580 t452 t454 h457 t456 t455 t451 t449 t453)
  have t533 : ¬ hit533 q := fun missing => ban533_582_602 allOffers.rows missing t582 h602
  have t532 : ¬ hit532 q := fun missing => ban475_532_582 allOffers.rows t475 missing t582
  have t527 : ¬ hit527 q := fun missing => ban527_566_582 allOffers.rows missing t566 t582
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn5819 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit473 q → hit607 q → ¬ hit546 q → ¬ hit466 q → ¬ hit594 q → hit543 q → ¬ hit529 q → False :=
  fun h534 h473 h607 h546 h466 h594 h543 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t457 : ¬ hit457 q := fun missing => learn5813 allOffers missing h607 h466 h543
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t603 : ¬ hit603 q := fun missing => learn5590 allOffers h466 h607 t619 missing h473
  have t452 : ¬ hit452 q := fun missing => ban452_543_607 allOffers.rows missing h543 h607
  have t451 : ¬ hit451 q := fun missing => ban451_543_607 allOffers.rows missing h543 h607
  have t598 : ¬ hit598 q := fun missing => ban543_598_607 allOffers.rows h543 missing h607
  have t510 : ¬ hit510 q := fun missing => ban510_543_607 allOffers.rows missing h543 h607
  have t453 : ¬ hit453 q := fun missing => ban453_543_607 allOffers.rows missing h543 h607
  have t454 : ¬ hit454 q := fun missing => ban454_543_607 allOffers.rows missing h543 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 missing t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : ¬ hit600 q := fun missing => learn3350 allOffers missing t397 t386 t396 h607 h534 h529
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t470 : ¬ hit470 q := fun missing => learn5480 allOffers missing h607 t167 t603 t600
  have t472 : ¬ hit472 q := fun missing => learn5679 allOffers t167 missing t545 h473 h529 h466 t470 t474 h607
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5788 allOffers missing t259 t545)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t595 : ¬ hit595 q := fun missing => learn5486 allOffers h543 h607 t470 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5487 allOffers h607 t167 h546 missing h529 t603 h534 t489 t496 t491 t490 t581 t362 t363 t457 t451 t452 t454)
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban543_602_607_646 allOffers.rows h543 t602 h607 missing
  have t561 : ¬ hit561 q := fun missing => learn5002 allOffers missing h529 h607 t602 t386 t396 t397 t778 t363 t362 t768
  have t563 : ¬ hit563 q := fun missing => learn5674 allOffers h529 t619 missing t598 t604 t490 t491 t603 t489 t778 h594 t595 h607 t167 t496 t492 h534
  have t469 : ¬ hit469 q := fun missing => learn5818 allOffers missing h607 t167 t363 t362 h543 t457 h529 h534 t602 t563
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 missing t472 h473 t474 t718 t719)
  have t644 : ¬ hit644 q := fun missing => learn3393 allOffers t259 h546 h466 missing t619 t602 t571 h607 t470 t469
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows t471 t545 missing
  have t559 : ¬ hit559 q := fun missing => ban471_543_559_571_602_607 allOffers.rows t471 h543 missing t571 t602 h607
  have t650 : ¬ hit650 q := fun missing => ban471_543_571_602_607_650 allOffers.rows t471 h543 t571 t602 h607 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn5526 allOffers t646 h607 h546 t167 t644 t650 t602 t645 missing t651 t559 t561 t563)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3397 allOffers t582 t363 t453 t451 t452 t581 missing t362 t457 t456 t455 t449 t454 t602 t566)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t528 : ¬ hit528 q := fun missing => learn5816 allOffers missing t456 t455 t449 t581 t363 t362 t454 t451 t452 t453 t457 t602 t566
  have t531 : ¬ hit531 q := fun missing => learn5815 allOffers missing t456 t455 t449 t581 t363 t362 t596 t454 t451 t452 t453 t457 t602 t566
  have t530 : ¬ hit530 q := fun missing => ban475_530_580_602 allOffers.rows t475 missing t580 t602
  learn5817 allOffers t580 t619 h529 t602 t530 t566 t531 t528

theorem learn5820 (allOffers : Evidence q) : hit534 q → ¬ hit473 q → hit607 q → ¬ hit546 q → ¬ hit491 q → ¬ hit259 q → hit167 q → ¬ hit466 q → ¬ hit541 q → ¬ hit603 q → ¬ hit594 q → hit543 q → ¬ hit768 q → ¬ hit684 q → False :=
  fun h534 h473 h607 h546 h491 h259 h167 h466 h541 h603 h594 h543 h768 h684 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t457 : ¬ hit457 q := fun missing => learn5813 allOffers missing h607 h466 h543
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 h546 h473 t474)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5788 allOffers missing h259 t545)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 h546 h167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 h167 h546
  have t470 : ¬ hit470 q := fun missing => learn5811 allOffers missing h607 t619 t545 h167 h603
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 t542 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t595 : ¬ hit595 q := fun missing => learn5486 allOffers h543 h607 t470 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5620 allOffers h534 h167 h546 h491 t490 t489 h607 h603 h594 t457 t595 h768 t363 t362 t778 missing)
  have t644 : ¬ hit644 q := fun missing => learn3394 allOffers h259 h546 t602 t571 h607 t619 h466 h534 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3401 allOffers h473 h466 missing h543 t571 t602 h607 t619 t644 t596 t362 t778 h534 t363 t453 t451 t452 t457 t454 t545)
  learn3396 allOffers t602 t363 t362 t644 h534 t619 t571 h607 h546 h259 h684 h541 h473 t469

theorem learn5821 (allOffers : Evidence q) : hit602 q → ¬ hit457 q → ¬ hit451 q → ¬ hit363 q → ¬ hit452 q → ¬ hit453 q → ¬ hit362 q → ¬ hit454 q → hit607 q → ¬ hit546 q → hit167 q → ¬ hit651 q → hit529 q → hit543 q → hit619 q → hit469 q → False :=
  fun h602 h457 h451 h363 h452 h453 h362 h454 h607 h546 h167 h651 h529 h543 h619 h469 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_607 allOffers.rows h543 missing h602 h607
  have t646 : ¬ hit646 q := fun missing => ban543_602_607_646 allOffers.rows h543 h602 h607 missing
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows h543 h602 h607 missing
  have t649 : ¬ hit649 q := fun missing => ban543_602_607_649 allOffers.rows h543 h602 h607 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 h546 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t582 : ¬ hit582 q := fun missing => ban469_529_545_582 allOffers.rows h469 h529 t545 missing
  have t561 : ¬ hit561 q := fun missing => ban469_529_543_561_602_607 allOffers.rows h469 h529 h543 missing h602 h607
  have t580 : ¬ hit580 q := fun missing => ban469_529_545_580 allOffers.rows h469 h529 t545 missing
  have t563 : ¬ hit563 q := fun missing => ban469_529_543_563_619 allOffers.rows h469 h529 h543 missing h619
  have t644 : ¬ hit644 q := fun missing => ban469_543_619_644 allOffers.rows h469 h543 h619 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers t582 h363 h453 h451 h452 t581 t580 h362 h457 t456 t455 t449 h454 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_543_559_571_602_607 allOffers.rows h469 h543 missing t571 h602 h607
  have t650 : ¬ hit650 q := fun missing => ban469_543_571_619_650 allOffers.rows h469 h543 t571 h619 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  learn3206 allOffers t645 t647 t644 t559 t650 h651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn5822 (allOffers : Evidence q) : hit602 q → ¬ hit457 q → ¬ hit451 q → ¬ hit363 q → ¬ hit452 q → ¬ hit453 q → ¬ hit362 q → ¬ hit454 q → hit607 q → hit167 q → hit543 q → hit619 q → ¬ hit534 q → ¬ hit546 q → False :=
  fun h602 h457 h451 h363 h452 h453 h362 h454 h607 h167 h543 h619 h534 h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_607 allOffers.rows h543 missing h602 h607
  have t646 : ¬ hit646 q := fun missing => ban543_602_607_646 allOffers.rows h543 h602 h607 missing
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows h543 h602 h607 missing
  have t649 : ¬ hit649 q := fun missing => ban543_602_607_649 allOffers.rows h543 h602 h607 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t466 : ¬ hit466 q := fun missing => learn5534 allOffers h602 h607 h546 h167 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5717 allOffers h167 h546 missing)
  have t603 : ¬ hit603 q := fun missing => ban543_603_607 allOffers.rows h543 missing h607
  have t510 : ¬ hit510 q := fun missing => ban510_543_607 allOffers.rows missing h543 h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing t545 h602 h607
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 t596 h362 t778 t571 h363
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t595 : ¬ hit595 q := fun missing => learn5486 allOffers h543 h607 t470 missing
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 h167 h546 t470 t544
  have t473 : ¬ hit473 q := fun missing => learn5530 allOffers h534 h607 h546 h167 h363 h362 missing t768 t778 h602
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5819 allOffers h534 t473 h607 h546 t466 t594 h543 missing)
  have t472 : ¬ hit472 q := fun missing => learn5681 allOffers h543 t490 t489 h167 missing t466 t473 t474 h607 t603 t529 t595
  have t469 : ¬ hit469 q := fun missing => learn5821 allOffers h602 h457 h451 h363 h452 h453 h362 h454 h607 h546 h167 t651 t529 h543 h619 missing
  have t563 : ¬ hit563 q := fun missing => learn5598 allOffers h167 h546 t529 h607 missing t473 t466 t472 t544
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 missing t472 t473 t474 t718 t719)
  have t644 : ¬ hit644 q := fun missing => learn3392 allOffers h546 t259 missing h602 h607 h619 t466 t571 t470 t469 t472
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows t471 t545 missing
  have t580 : ¬ hit580 q := fun missing => ban471_529_545_580 allOffers.rows t471 t529 t545 missing
  have t559 : ¬ hit559 q := fun missing => ban471_543_559_571_602_607 allOffers.rows t471 h543 missing t571 h602 h607
  have t650 : ¬ hit650 q := fun missing => ban471_543_571_602_607_650 allOffers.rows t471 h543 t571 h602 h607 missing
  have t561 : ¬ hit561 q := fun missing => ban471_529_543_561_602_607 allOffers.rows t471 t529 h543 missing h602 h607
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing h619)
  learn3397 allOffers t582 h363 h453 h451 h452 t581 t580 h362 h457 t456 t455 t449 h454 h602 t566

theorem learn5823 (allOffers : Evidence q) : hit167 q → hit607 q → ¬ hit457 q → hit619 q → hit602 q → ¬ hit363 q → ¬ hit452 q → ¬ hit362 q → ¬ hit451 q → ¬ hit454 q → ¬ hit453 q → ¬ hit534 q → hit543 q → False :=
  fun h167 h607 h457 h619 h602 h363 h452 h362 h451 h454 h453 h534 h543 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5822 allOffers h602 h457 h451 h363 h452 h453 h362 h454 h607 h167 h543 h619 h534 missing)
  have t598 : ¬ hit598 q := fun missing => ban543_598_607 allOffers.rows h543 missing h607
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5501 allOffers missing h607 t470 h167 t546)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t595 : ¬ hit595 q := fun missing => learn5486 allOffers h543 h607 t470 missing
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_607 allOffers.rows t473 missing t546 h607
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_629 allOffers.rows t473 missing t546 t629
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_607 allOffers.rows t473 missing t546 h607
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows t473 missing h607 h619
  have t600 : ¬ hit600 q := fun missing => learn5524 allOffers missing h607 t397 t386 t396 t571 t473
  have t597 : ¬ hit597 q := fun missing => learn5523 allOffers missing h607 h619 t571 t473
  learn3374 allOffers h607 t778 t546 h457 t490 t489 t598 t491 t492 h167 t595 t594 t597 t600 t496 t473

theorem learn5824 (allOffers : Evidence q) : hit602 q → ¬ hit534 q → ¬ hit651 q → hit167 q → hit607 q → hit619 q → hit546 q → False :=
  fun h602 h534 h651 h167 h607 h619 h546 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5501 allOffers missing h607 t470 h167 h546)
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 t571 h619 missing
  have t563 : ¬ hit563 q := fun missing => learn3370 allOffers missing h607 h619 t473 h602 h534
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows t473 missing h602 h607
  have t562 : ¬ hit562 q := fun missing => ban473_546_562_602_607 allOffers.rows t473 h546 missing h602 h607
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows t473 missing h602 h607 h619
  have t530 : ¬ hit530 q := fun missing => learn5093 allOffers missing t526 t525 h602 t645 t649 t648 t646 t562 t650 t566 t559 t644 h651
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 h651 t563 missing t565 t564 t560 t649 t648 t646 t562 t566 h619)
  have t529 : ¬ hit529 q := fun missing => ban473_529_561_619 allOffers.rows t473 missing t561 h619
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4511 allOffers t561 h534 t530 t529 missing h602 t386 t396 t397)
  ban532_561_602_607 allOffers.rows t532 t561 h602 h607

theorem learn5825 (allOffers : Evidence q) : hit607 q → hit602 q → ¬ hit362 q → ¬ hit363 q → ¬ hit534 q → ¬ hit457 q → hit619 q → ¬ hit452 q → ¬ hit451 q → ¬ hit454 q → ¬ hit453 q → hit167 q → False :=
  fun h607 h602 h362 h363 h534 h457 h619 h452 h451 h454 h453 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t543 : ¬ hit543 q := fun missing => learn5823 allOffers h167 h607 h457 h619 h602 h363 h452 h362 h451 h454 h453 h534 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 h602 t768
  have t546 : ¬ hit546 q := fun missing => learn5824 allOffers h602 h534 t651 h167 h607 h619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 t546 missing)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t466 : ¬ hit466 q := fun missing => learn5695 allOffers h602 h167 t546 h607 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 t546 t542 t83)
  have t473 : ¬ hit473 q := fun missing => learn5530 allOffers h534 h607 t546 h167 h363 h362 missing t768 t778 h602
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing t545 h602 h607
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers t545 t617 missing
  have t616 : ¬ hit616 q := fun missing => learn5638 allOffers t466 t546 t474 t536 t473 missing
  have t471 : ¬ hit471 q := fun missing => learn5621 allOffers t546 h167 missing t536 t545 t466 t473 t474 t544 h607
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn5616 allOffers t546 h167 t536 t545 t544 t474 t473 t466 missing t470 t615 t616 t471)
  learn5682 allOffers t470 t473 t466 t472 h167 t545 t617 t474

theorem learn5826 (allOffers : Evidence q) : ¬ hit546 q → hit607 q → ¬ hit501 q → ¬ hit492 q → ¬ hit167 q → False :=
  fun h546 h607 h501 h492 h167 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing h546
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 h546 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 t491 t490 h492 t510 h501 t484 t494 t509 t500 t496 t493

theorem learn5828 (allOffers : Evidence q) : hit546 q → hit607 q → hit453 q → False :=
  fun h546 h607 h453 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t473 : ¬ hit473 q := fun missing => ban453_473_546_607 allOffers.rows h453 missing h546 h607
  have t466 : ¬ hit466 q := fun missing => ban453_466_546_607 allOffers.rows h453 missing h546 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5829 (allOffers : Evidence q) : hit453 q → hit607 q → ¬ hit501 q → ¬ hit492 q → False :=
  fun h453 h607 h501 h492 =>
  have t546 : ¬ hit546 q := fun missing => learn5828 allOffers missing h607 h453
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5826 allOffers t546 h607 h501 h492 missing)
  learn3389 allOffers h453 t167 t546 h607

theorem learn5830 (allOffers : Evidence q) : ¬ hit457 q → hit602 q → hit619 q → hit607 q → ¬ hit546 q → ¬ hit473 q → False :=
  fun h457 h602 h619 h607 h546 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t453 : ¬ hit453 q := fun missing => learn5829 allOffers missing h607 t501 t492
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 h546 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5826 allOffers h546 h607 t501 t492 missing)
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 h546 h473
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing t545 h602 h607
  have t452 : ¬ hit452 q := fun missing => ban452_545_602_607 allOffers.rows missing t545 h602 h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 h546 missing
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 t167
  have t466 : ¬ hit466 q := fun missing => learn5534 allOffers h602 h607 h546 t167 missing
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 h546
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 t167 h546 t470 t544
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t472 : ¬ hit472 q := fun missing => learn5682 allOffers t470 h473 t466 missing t167 t545 t617 t474
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers t545 t617 missing
  have t603 : ¬ hit603 q := fun missing => learn5590 allOffers t466 h607 h619 missing h473
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 h473 t468 t466
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5622 allOffers t615 t167 t474 h473 t466 h546 t545 t470 t472 missing t544)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5825 allOffers h607 h602 t362 t363 missing h457 h619 t452 t451 t454 t453 t167)
  learn5820 allOffers t534 h473 h607 h546 t491 t259 t167 t466 t541 t603 t594 t543 t768 t684

theorem learn5831 (allOffers : Evidence q) : ¬ hit473 q → hit602 q → hit619 q → hit607 q → ¬ hit546 q → False :=
  fun h473 h602 h619 h607 h546 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn5830 allOffers missing h602 h619 h607 h546 h473)
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5826 allOffers h546 h607 t501 t492 missing)
  have t466 : ¬ hit466 q := fun missing => ban457_466_607 allOffers.rows t457 missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t543 : ¬ hit543 q := fun missing => learn5813 allOffers t457 h607 t466 missing
  have t536 : ¬ hit536 q := fun missing => learn5584 allOffers missing h607 t466 t457
  learn3266 allOffers t543 t544 t536 t167 h546 t542 t83

theorem learn5832 (allOffers : Evidence q) : ¬ hit778 q → ¬ hit559 q → ¬ hit650 q → hit534 q → ¬ hit644 q → ¬ hit566 q → ¬ hit562 q → ¬ hit768 q → hit596 q → ¬ hit362 q → hit619 q → hit571 q → ¬ hit647 q → ¬ hit363 q → hit602 q → ¬ hit649 q → False :=
  fun h778 h559 h650 h534 h644 h566 h562 h768 h596 h362 h619 h571 h647 h363 h602 h649 =>
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  learn3369 allOffers h534 h596 h619 h571 h647 h778 h363 h362 h644 h650 h602 h768 h649 t648 h566 h559 h562

theorem learn5833 (allOffers : Evidence q) : ¬ hit546 q → hit602 q → hit607 q → False :=
  fun h546 h602 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 h546 missing)
  have t474 : ¬ hit474 q := fun missing => learn5759 allOffers missing h546
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 h546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 h546 missing)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5831 allOffers missing h602 t619 h607 h546)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t562 : ¬ hit562 q := fun missing => ban545_562_602_607 allOffers.rows t545 missing h602 h607
  have t452 : ¬ hit452 q := fun missing => ban452_545_602_607 allOffers.rows missing t545 h602 h607
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5826 allOffers h546 h607 t501 t492 missing)
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows t473 missing h602 h607 t619
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing t473 t629
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows t473 missing h602 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t453 : ¬ hit453 q := fun missing => learn5829 allOffers missing h607 t501 t492
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 h546 t167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 h546
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing t542 t167 h546 h602 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5788 allOffers missing t259 t545)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5530 allOffers missing h607 h546 t167 t363 t362 t473 t768 t778 h602)
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 t571 t619 missing
  learn5832 allOffers t778 t559 t650 t534 t644 t566 t562 t768 t596 t362 t619 t571 t647 t363 h602 t649

theorem learn5834 (allOffers : Evidence q) : hit167 q → hit602 q → hit607 q → False :=
  fun h167 h602 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5833 allOffers missing h602 h607)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing t546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing t546
  have t453 : ¬ hit453 q := fun missing => learn5828 allOffers t546 h607 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows t546 h602 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5491 allOffers t474 h607 t470 h167 t546 missing)
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows t473 missing h602 h607 t619
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing t473 t629
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows t473 missing h602 h607
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_607 allOffers.rows t473 missing t546 h607
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_629 allOffers.rows t473 missing t546 t629
  have t562 : ¬ hit562 q := fun missing => ban473_546_562_602_607 allOffers.rows t473 t546 missing h602 h607
  have t452 : ¬ hit452 q := fun missing => ban452_473_546_607 allOffers.rows missing t473 t546 h607
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_607 allOffers.rows t473 missing t546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_607 allOffers.rows missing t473 t546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_473_546_607 allOffers.rows missing t473 t546 h607
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 t571 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t534 : ¬ hit534 q := fun missing => learn5832 allOffers t778 t559 t650 missing t644 t566 t562 t768 t596 t362 t619 t571 t647 t363 h602 t649
  learn5825 allOffers h607 h602 t362 t363 t534 t457 t619 t452 t451 t454 t453 h167

theorem learn5835 (allOffers : Evidence q) : hit473 q → hit607 q → ¬ hit492 q → hit546 q → ¬ hit167 q → False :=
  fun h473 h607 h492 h546 h167 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_607 allOffers.rows h473 missing h546 h607
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_607 allOffers.rows h473 missing h546 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_629 allOffers.rows h473 missing h546 t629
  learn4712 allOffers t461 h167 t462 h492 t490 t496 t489 t484 t494 t493 h546 t491

theorem learn5836 (allOffers : Evidence q) : hit602 q → hit619 q → hit607 q → False :=
  fun h602 h619 h607 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn5833 allOffers missing h602 h607)
  have t167 : ¬ hit167 q := fun missing => learn5834 allOffers missing h602 h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing h607
  have t473 : ¬ hit473 q := fun missing => learn5835 allOffers missing h607 t492 t546 t167
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing t546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing t546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing t546
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 t469 t470 t471 t472 t473 t474 t718 t719)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_607 allOffers.rows t466 missing t546 h607
  have t491 : ¬ hit491 q := fun missing => ban466_491_546_607 allOffers.rows t466 missing t546 h607
  have t489 : ¬ hit489 q := fun missing => ban443_466_489_546 allOffers.rows t443 t466 missing t546
  learn4959 allOffers t463 t461 t167 t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493

theorem learn5843 (allOffers : Evidence q) : ¬ hit608 q → hit546 q → ¬ hit607 q → ¬ hit473 q → False :=
  fun h608 h546 h607 h473 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t545 : ¬ hit545 q := fun missing => learn5796 allOffers h546 t397 t386 t396 h607 missing h473 h608
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn3941 allOffers h546 t397 t386 t396 t613 h608 h607 t468 missing)
  learn3938 allOffers t468 t542 t545 t619 t609

theorem learn5844 (allOffers : Evidence q) : ¬ hit473 q → hit546 q → hit609 q → False :=
  fun h473 h546 h609 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_546_609 allOffers.rows missing h546 h609
  have t466 : ¬ hit466 q := fun missing => ban444_466_546 allOffers.rows t444 missing h546
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5845 (allOffers : Evidence q) : hit466 q → hit546 q → hit608 q → False :=
  fun h466 h546 h608 =>
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_608 allOffers.rows h466 missing h546 h608
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t528 : ¬ hit528 q := fun missing => learn3793 allOffers h546 h608 missing
  have t531 : ¬ hit531 q := fun missing => ban466_531_546_608 allOffers.rows h466 missing h546 h608
  have t530 : ¬ hit530 q := fun missing => ban466_530_546_608 allOffers.rows h466 missing h546 h608
  have t489 : ¬ hit489 q := fun missing => ban466_489_546_608 allOffers.rows h466 missing h546 h608
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows h466 missing h608
  have t491 : ¬ hit491 q := fun missing => ban466_491_546_608 allOffers.rows h466 missing h546 h608
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing h608
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 h608
  have t492 : ¬ hit492 q := fun missing => ban466_492_608 allOffers.rows h466 missing h608
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5846 (allOffers : Evidence q) : ¬ hit473 q → hit546 q → ¬ hit607 q → False :=
  fun h473 h546 h607 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t617 : ¬ hit617 q := fun missing => learn3940 allOffers missing t468 h546 h473
  have t609 : ¬ hit609 q := fun missing => learn5844 allOffers h473 h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5843 allOffers missing h546 h607 h473)
  have t616 : ¬ hit616 q := fun missing => learn3466 allOffers missing t596 t472 t471 t470 t469 t468 h473
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t466 : ¬ hit466 q := fun missing => learn5845 allOffers missing h546 t608
  have t528 : ¬ hit528 q := fun missing => learn3793 allOffers h546 t608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 missing t718 t719)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows t474 missing
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows t474 t571 missing
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_608 allOffers.rows t474 missing t571 t608
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_608 allOffers.rows t474 missing t596 t608
  have t531 : ¬ hit531 q := fun missing => ban474_531_546_608 allOffers.rows t474 missing h546 t608
  have t534 : ¬ hit534 q := fun missing => ban474_534_608 allOffers.rows t474 missing t608
  learn4093 allOffers t531 t530 t529 t533 t528 t534 t386 t397 t396 t609 t617 t615 t616 h607 t618

theorem learn5847 (allOffers : Evidence q) : ¬ hit607 q → hit546 q → False :=
  fun h607 h546 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5846 allOffers missing h546 h607)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows t473 missing
  have t614 : ¬ hit614 q := fun missing => ban473_546_614 allOffers.rows t473 h546 missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows t473 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows t473 t596 missing
  have t609 : ¬ hit609 q := fun missing => ban473_546_609 allOffers.rows t473 h546 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 t618 h607 t613 missing t617 t396 t386 t397 t596 t571)
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 t615 h607 t618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 t615 t618 h607
  have t529 : ¬ hit529 q := fun missing => learn5716 allOffers t473 t397 t386 t396 t609 h607 t617 t571 t596 missing
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 t617 t616 h607 t618 t609 t396 t386 t397 missing
  have t528 : ¬ hit528 q := fun missing => learn3793 allOffers h546 t608 missing
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows t473 missing t608
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows t473 missing t596 t608
  have t531 : ¬ hit531 q := fun missing => ban473_531_546_608 allOffers.rows t473 missing h546 t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5848 (allOffers : Evidence q) : hit473 q → hit546 q → False :=
  fun h473 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5847 allOffers missing h546)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing t607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing t607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing t607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing t607
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_607 allOffers.rows h473 missing h546 t607
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_607 allOffers.rows h473 missing h546 t607
  have t492 : ¬ hit492 q := fun missing => ban473_492_546_607 allOffers.rows h473 missing h546 t607
  have t453 : ¬ hit453 q := fun missing => learn5829 allOffers missing t607 t501 t492
  have t452 : ¬ hit452 q := fun missing => ban452_473_546_607 allOffers.rows missing h473 h546 t607
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_607 allOffers.rows missing h473 h546 t607
  have t451 : ¬ hit451 q := fun missing => ban451_473_546_607 allOffers.rows missing h473 h546 t607
  have t603 : ¬ hit603 q := fun missing => ban473_546_603_607 allOffers.rows h473 h546 missing t607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing h473 t629
  have t595 : ¬ hit595 q := fun missing => ban473_595_629 allOffers.rows h473 missing t629
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_629 allOffers.rows h473 missing h546 t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5835 allOffers h473 t607 t492 h546 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows h473 missing t607 t619
  have t597 : ¬ hit597 q := fun missing => learn5523 allOffers missing t607 t619 t571 h473
  have t602 : ¬ hit602 q := fun missing => learn5836 allOffers missing t619 t607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t600 : ¬ hit600 q := fun missing => learn5524 allOffers missing t607 t397 t386 t396 t571 h473
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t598 : hit598 q := Classical.byContradiction (fun missing => learn5505 allOffers t768 t607 t581 t778 t397 t386 t396 t489 t167 missing t600 t603 t597 t602 t594 t595 t492 t496 t490 t491)
  have t534 : ¬ hit534 q := fun missing => ban473_534_598_607 allOffers.rows h473 missing t598 t607
  have t531 : ¬ hit531 q := fun missing => ban531_598 allOffers.rows missing t598
  have t530 : ¬ hit530 q := fun missing => ban530_598 allOffers.rows missing t598
  have t528 : ¬ hit528 q := fun missing => ban528_598 allOffers.rows missing t598
  have t533 : ¬ hit533 q := fun missing => ban533_598_607 allOffers.rows missing t598 t607
  have t527 : ¬ hit527 q := fun missing => ban527_598_607 allOffers.rows missing t598 t607
  have t532 : ¬ hit532 q := fun missing => ban532_598_629 allOffers.rows missing t598 t629
  have t529 : ¬ hit529 q := fun missing => ban473_529_598_629 allOffers.rows h473 missing t598 t629
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5849 (allOffers : Evidence q) : hit546 q → False :=
  fun h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t473 : ¬ hit473 q := fun missing => learn5848 allOffers missing h546
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5847 allOffers missing h546)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t167 : ¬ hit167 q := fun missing => learn5501 allOffers t473 t607 t470 missing h546
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing t607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing t607
  have t474 : ¬ hit474 q := fun missing => learn5594 allOffers missing t607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 t469 t470 t471 t472 t473 t474 t718 t719)
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing t607 t619
  have t489 : ¬ hit489 q := fun missing => ban443_466_489_546 allOffers.rows t443 t466 missing h546
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_607 allOffers.rows t466 missing h546 t607
  have t491 : ¬ hit491 q := fun missing => ban466_491_546_607 allOffers.rows t466 missing h546 t607
  learn4712 allOffers t461 t167 t462 t492 t490 t496 t489 t484 t494 t493 h546 t491

theorem learn5850 (allOffers : Evidence q) : ¬ hit619 q → False :=
  fun h619 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  learn4667 allOffers t461 t542 t546 h619

theorem learn5851 (allOffers : Evidence q) : hit474 q → False :=
  fun h474 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  learn5759 allOffers h474 t546

theorem learn5852 (allOffers : Evidence q) : hit526 q → False :=
  fun h526 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  ban526_619 allOffers.rows h526 t619

theorem learn5853 (allOffers : Evidence q) : hit525 q → False :=
  fun h525 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  ban525_619 allOffers.rows h525 t619

theorem learn5854 (allOffers : Evidence q) : hit397 q → False :=
  fun h397 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  learn3083 allOffers t619 h397

theorem learn5855 (allOffers : Evidence q) : hit386 q → False :=
  fun h386 =>
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  learn3086 allOffers t252 t619 h386

theorem learn5856 (allOffers : Evidence q) : hit396 q → False :=
  fun h396 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  learn3009 allOffers t253 t252 t619 h396

theorem learn5859 (allOffers : Evidence q) : hit466 q → hit607 q → ¬ hit489 q → False :=
  fun h466 h607 h489 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t487 : ¬ hit487 q := fun missing => ban466_487_607 allOffers.rows h466 missing h607
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 t546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 t546 missing)
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows h466 t545 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5799 allOffers h466 t545 missing t546 t609 t496)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 h489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5588 allOffers missing h607 t492 t488 t487 t546 h489 t491 t490)
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing t608
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers t490 missing t619 t608 t468
  have t531 : ¬ hit531 q := fun missing => learn3734 allOffers missing t167 t608 h466
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5788 allOffers missing t259 t545)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows h466 missing t596 t608
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5860 (allOffers : Evidence q) : ¬ hit473 q → hit607 q → False :=
  fun h473 h607 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t602 : ¬ hit602 q := fun missing => learn5831 allOffers h473 missing t619 h607 t546
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 t546 t474
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 t546 missing)
  have t489 : ¬ hit489 q := fun missing => learn5568 allOffers missing h607 t546 h473
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t466 : ¬ hit466 q := fun missing => learn5859 allOffers missing h607 t489
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t453 : ¬ hit453 q := fun missing => learn5829 allOffers missing h607 t501 t492
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 missing t464 t465 t462 t489 t491 t490 t492 t510 t501 t484 t494 t509 t500 t496 t493)
  have t603 : ¬ hit603 q := fun missing => learn5585 allOffers t474 h607 t619 missing h473 t466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 h473 t468 t466
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 t167
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 t167
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 t546
  have t470 : ¬ hit470 q := fun missing => learn5811 allOffers missing h607 t619 t545 t167 t603
  have t544 : ¬ hit544 q := fun missing => learn5810 allOffers missing h473 t545 t546 t496 t466 h607 t603 t167
  have t615 : ¬ hit615 q := fun missing => learn5766 allOffers t571 t546 t617 missing
  have t472 : ¬ hit472 q := fun missing => learn5682 allOffers t470 h473 t466 missing t167 t545 t617 t474
  have t594 : ¬ hit594 q := fun missing => learn5485 allOffers missing h607 t167 t546 t470 t544
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5622 allOffers t615 t167 t474 h473 t466 t546 t545 t470 t472 missing t544)
  have t457 : ¬ hit457 q := fun missing => learn5813 allOffers missing h607 t466 t543
  have t595 : ¬ hit595 q := fun missing => learn5486 allOffers t543 h607 t470 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t600 : ¬ hit600 q := fun missing => learn5814 allOffers missing h473 h607 t619 t363 t362 t571 t466 t470 t472 t543 t768 t778
  have t534 : ¬ hit534 q := fun missing => learn5820 allOffers missing h473 h607 t546 t491 t259 t167 t466 t541 t603 t594 t543 t768 t684
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn5528 allOffers t602 h607 t546 t490 t489 t491 t167 t595 t457 t594 t603 t778 missing t600)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn5819 allOffers t534 h473 h607 t546 t466 t594 t543 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_529_543_597_607 allOffers.rows missing t529 t543 t597 h607
  have t471 : ¬ hit471 q := fun missing => ban471_529_543_597_607 allOffers.rows missing t529 t543 t597 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5861 (allOffers : Evidence q) : hit616 q → ¬ hit473 q → hit545 q → hit543 q → hit596 q → False :=
  fun h616 h473 h545 h543 h596 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 h616
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3996 allOffers t468 missing t469 h473 h616 h543 h596)
  ban470_543_596_616 allOffers.rows t470 h543 h596 h616

theorem learn5862 (allOffers : Evidence q) : hit470 q → ¬ hit607 q → hit545 q → hit167 q → ¬ hit616 q → ¬ hit530 q → False :=
  fun h470 h607 h545 h167 h616 h530 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t615 : ¬ hit615 q := fun missing => ban470_545_615 allOffers.rows h470 h545 missing
  have t529 : ¬ hit529 q := fun missing => ban470_529_545_619 allOffers.rows h470 missing h545 t619
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5687 allOffers h470 h167 h607 missing h545)
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5472 allOffers h607 h167 t546 t615 t529 missing h616 h530 t609)
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 t615 h616 t617 t618 t776 t777)
  ban470_534_543_608 allOffers.rows h470 t534 t543 t608

theorem learn5863 (allOffers : Evidence q) : hit167 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h167 h473 h466 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => learn5458 allOffers h167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers h167 t542 t546 missing
  have t607 : ¬ hit607 q := fun missing => learn5860 allOffers h473 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 t546 h473 t474)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t615 : ¬ hit615 q := fun missing => learn5671 allOffers t545 t617 missing
  have t472 : ¬ hit472 q := fun missing => learn5685 allOffers missing h167 t607
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5693 allOffers t545 h167 t607 missing t546)
  have t616 : ¬ hit616 q := fun missing => learn5861 allOffers missing h473 t545 t543 t596
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  have t530 : ¬ hit530 q := fun missing => learn3530 allOffers t468 h473 t474 h466 t608 h167 t542 t619 missing
  have t470 : ¬ hit470 q := fun missing => learn5862 allOffers missing t607 t545 h167 t616 t530
  have t529 : ¬ hit529 q := fun missing => learn5608 allOffers t608 t474 h473 missing h466 t470 t472 t543
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5472 allOffers t607 h167 t546 t615 t529 missing t616 t530 t609)
  have t471 : ¬ hit471 q := fun missing => ban471_534_543_608 allOffers.rows missing t534 t543 t608
  have t469 : ¬ hit469 q := fun missing => ban469_534_543_608 allOffers.rows missing t534 t543 t608
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn5864 (allOffers : Evidence q) : hit500 q → ¬ hit607 q → ¬ hit466 q → hit545 q → ¬ hit167 q → False :=
  fun h500 h607 h466 h545 h167 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing h500
  have t616 : ¬ hit616 q := fun missing => ban500_545_616 allOffers.rows h500 h545 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn5661 allOffers missing t619 h466 t616 h545 h607 h167)
  ban618_n475 allOffers.rows t618 t475

theorem learn5866 (allOffers : Evidence q) : hit494 q → hit618 q → hit545 q → False :=
  fun h494 h618 h545 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_494_545_618 allOffers.rows missing h494 h545 h618
  learn4961 allOffers h494 h618 t468 h545 t472

theorem learn5867 (allOffers : Evidence q) : hit618 q → False :=
  fun h618 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t167 : ¬ hit167 q := fun missing => learn5458 allOffers missing h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 t473 t468 t466
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing t466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 missing t542 t619 t468 t546 t473 t474)
  have t492 : ¬ hit492 q := fun missing => learn4963 allOffers missing t474 t473 t466 t541
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 t546
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t493 : ¬ hit493 q := fun missing => learn5662 allOffers missing h618 t545
  have t494 : ¬ hit494 q := fun missing => learn5866 allOffers missing h618 t545
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 t167 t464 t465 t462 t489 t491 t490 t492 t510 t501 missing t494 t509 t500 t496 t493)
  have t472 : ¬ hit472 q := fun missing => ban472_484_545_618 allOffers.rows missing t484 t545 h618
  have t469 : ¬ hit469 q := fun missing => ban469_484_545_618 allOffers.rows missing t484 t545 h618
  have t471 : ¬ hit471 q := fun missing => ban471_484_545_618 allOffers.rows missing t484 t545 h618
  have t470 : ¬ hit470 q := fun missing => ban470_484_545_618 allOffers.rows missing t484 t545 h618
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn5868 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit473 q → hit545 q → ¬ hit500 q → ¬ hit167 q → ¬ hit490 q → ¬ hit496 q → ¬ hit491 q → ¬ hit470 q → False :=
  fun h466 h473 h545 h500 h167 h490 h496 h491 h470 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5860 allOffers h473 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 t619 h466 missing h545 t607 h167)
  have t494 : ¬ hit494 q := fun missing => learn3997 allOffers missing t616 h473 h545 t474 h470 t468
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 t616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 t616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 t616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 t616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 t616
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 h500
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 h491 h490 t492 t510 t501 t484 t494 t509 h500 h496 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5739 allOffers t616 t619 t618 t607 missing h545 t319)
  have t472 : ¬ hit472 q := fun missing => ban472_493_545_616 allOffers.rows missing t493 h545 t616
  have t471 : ¬ hit471 q := fun missing => ban471_493_545_616 allOffers.rows missing t493 h545 t616
  learn3466 allOffers t616 t596 t472 t471 h470 t469 t468 h473

theorem learn5869 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit167 q → ¬ hit490 q → ¬ hit496 q → ¬ hit491 q → hit545 q → ¬ hit466 q → ¬ hit473 q → False :=
  fun h500 h167 h490 h496 h491 h545 h466 h473 =>
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t607 : ¬ hit607 q := fun missing => learn5860 allOffers h473 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn5868 allOffers h466 h473 h545 h500 h167 h490 h496 h491 missing)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 t619 h466 missing h545 t607 h167)
  have t493 : ¬ hit493 q := fun missing => ban470_493_545_616 allOffers.rows t470 missing h545 t616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 t616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 t616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 t616
  have t494 : ¬ hit494 q := fun missing => ban470_494_545_616 allOffers.rows t470 missing h545 t616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 t616
  learn4959 allOffers t463 t461 h167 t464 t465 t462 t489 h491 h490 t492 t510 t501 t484 t494 t509 h500 h496 t493

theorem learn5870 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit167 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → hit545 q → ¬ hit466 q → False :=
  fun h500 h167 h491 h490 h496 h545 h466 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5869 allOffers h500 h167 h490 h496 h491 h545 h466 missing)
  have t607 : ¬ hit607 q := fun missing => learn5705 allOffers h167 t546 missing t473
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 t619 h466 missing h545 t607 h167)
  have t596 : ¬ hit596 q := fun missing => ban473_596_616 allOffers.rows t473 missing t616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 t616
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5739 allOffers t616 t619 t618 t607 t596 h545 missing)
  learn3962 allOffers t319 t619 t509 h500

theorem learn5871 (allOffers : Evidence q) : hit500 q → ¬ hit466 q → hit545 q → ¬ hit167 q → False :=
  fun h500 h466 h545 h167 =>
  have t607 : ¬ hit607 q := fun missing => ban500_545_607 allOffers.rows h500 h545 missing
  learn5864 allOffers h500 t607 h466 h545 h167

theorem learn5872 (allOffers : Evidence q) : ¬ hit466 q → hit545 q → ¬ hit167 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → False :=
  fun h466 h545 h167 h491 h490 h496 =>
  have t500 : ¬ hit500 q := fun missing => learn5871 allOffers missing h466 h545 h167
  learn5870 allOffers t500 h167 h491 h490 h496 h545 h466

theorem learn5873 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit491 q → ¬ hit167 q → ¬ hit496 q → hit545 q → False :=
  fun h490 h491 h167 h496 h545 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5872 allOffers missing h545 h167 h491 h490 h496)
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows t466 h545 missing
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows t466 h545 missing
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers t466 missing t489
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5799 allOffers t466 h545 missing t546 t609 h496)
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers t466 t397 t386 t396 t617 missing t609 t607
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 t608 missing
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers h490 missing t619 t608 t468
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows t466 missing t608
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows t466 missing t608
  have t713 : ¬ hit713 q := fun missing => learn5795 allOffers t608 t492 h491 h490 t489 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 t489 h490 t492 h496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 h491 h490 t489 t494 t493 t484 h496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 h496 t492 t489 h490 h491
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 h491 t664 t273 t268)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 h167 t463 t464 t465 t713 t720)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 h491 h490 t664 t488 t487)
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows t466 missing t571 t608
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 t492 t489 h490 h491 t259
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows t466 missing t596 t608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5875 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit494 q → ¬ hit484 q → ¬ hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → ¬ hit491 q → ¬ hit492 q → hit466 q → hit615 q → False :=
  fun h493 h494 h484 h167 h490 h489 h496 h491 h492 h466 h615 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing h494 h493 h484 h496 h492 h489 h490 h491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 h496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 h491 h490 h489 h484
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers h484 h493 h494 h491 h489 h490 h492 h496 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 h167 h496 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing h489
  have t495 : ¬ hit495 q := fun missing => ban466_495_615 allOffers.rows h466 missing h615
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 t607 missing h167 t545)
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3729 allOffers t571 t495 h492 missing t487 h489 h491 t664 t273 t268)
  have t540 : ¬ hit540 q := fun missing => learn5765 allOffers t571 t607 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 t546 t724 t725 t730)
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 t541 t619
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing h466 t541 t619
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing h466 t541 t619
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 t444 t445 t446 t447 missing t713 t720)
  have t500 : ¬ hit500 q := fun missing => ban448_466_500_615 allOffers.rows t448 h466 missing h615
  have t509 : ¬ hit509 q := fun missing => ban448_466_509_615 allOffers.rows t448 h466 missing h615
  have t510 : ¬ hit510 q := fun missing => ban448_466_510_615 allOffers.rows t448 h466 missing h615
  have t501 : ¬ hit501 q := fun missing => ban448_466_501_615 allOffers.rows t448 h466 missing h615
  learn4007 allOffers t305 h496 t510 t509 t501 t500 h492 h491 h490 h489 h484 h493 h494

theorem learn5876 (allOffers : Evidence q) : hit466 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit616 q → ¬ hit484 q → ¬ hit167 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h466 h491 h490 h492 h489 h616 h484 h167 h496 h494 h493 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing h489
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 h167 h496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing h494 h493 h484 h496 h492 h489 h490 h491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 h496
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers h484 h493 h494 h491 h489 h490 h492 h496 missing
  have t615 : ¬ hit615 q := fun missing => learn5875 allOffers h493 h494 h484 h167 h490 h489 h496 h491 h492 h466 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers t545 t619 t607 missing h167)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5701 allOffers t545 t546 t607 h616 missing t615 t396 t386 t397 h466)
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 t608 missing
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers h490 missing t619 t608 t468
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows h466 missing t608
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing t608
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows h466 missing t608
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 h492 h489 h490 h491 t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 h492 h491 h490 t664 t488 t487)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 h492 t488 t487 h489 h491 t664 t273 t268)
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows h466 missing t596 t608
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn5877 (allOffers : Evidence q) : hit493 q → ¬ hit115 q → ¬ hit44 q → ¬ hit545 q → hit259 q → hit466 q → ¬ hit616 q → False :=
  fun h493 h115 h44 h545 h259 h466 h616 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t526 : ¬ hit526 q := fun missing => learn5852 allOffers missing
  have t525 : ¬ hit525 q := fun missing => learn5853 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows h493 missing
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing t546 h545
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n616 allOffers.rows missing h616
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5701 allOffers h545 t546 t607 h616 t608 missing t396 t386 t397 h466)
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing t608 t618 t546 t609 t397 t386 t396
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing t615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t510 : ¬ hit510 q := fun missing => ban493_510_615 allOffers.rows h493 missing t615
  have t501 : ¬ hit501 q := fun missing => ban493_501_615 allOffers.rows h493 missing t615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing t615
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t540 : ¬ hit540 q := fun missing => learn5765 allOffers t571 t607 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 h545 t546 t724 t725 t730)
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows h466 t541 missing
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows h466 t541 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 t541 t619
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 t541 t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 missing t318 t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows h259 t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t3 : ¬ hit3 q := fun missing => learn3468 allOffers t571 t396 h115 h44 t778 t619 t629 t319 missing
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  learn2966 allOffers t379 t381 t520 t3 t515

theorem learn5878 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → hit615 q → hit466 q → ¬ hit509 q → ¬ hit684 q → hit259 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → hit319 q → False :=
  fun h167 h444 h445 h446 h447 h615 h466 h509 h684 h259 h490 h492 h489 h491 h319 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3962 allOffers h319 t619 h509 missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4288 allOffers h319 missing h491 h490 t619 t487 h492 h489 t571 h684 h259)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 t619 missing t571)
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t448 : ¬ hit448 q := fun missing => ban448_466_500_615 allOffers.rows missing h466 t500 h615
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 h444 h445 h446 h447 t448 t713 t720

theorem learn5879 (allOffers : Evidence q) : ¬ hit167 q → hit615 q → hit466 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit493 q → ¬ hit484 q → ¬ hit496 q → ¬ hit492 q → False :=
  fun h167 h615 h466 h490 h489 h491 h493 h484 h496 h492 =>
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
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing h489
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn5875 allOffers h493 missing h484 h167 h490 h489 h496 h491 h492 h466 h615)
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 h167 h496 missing
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t540 : ¬ hit540 q := fun missing => learn5765 allOffers t571 t607 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n442 allOffers.rows missing t442
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers t545 t619 t607 missing h167)
  have t636 : ¬ hit636 q := fun missing => ban494_636 allOffers.rows t494 missing
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows t494 missing h615
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 t546 t724 t725 t730)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing h466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing h466 t541 t619
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows h466 t541 missing
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows h466 t541 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 t541 t619
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 t541 t619
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t319 : ¬ hit319 q := fun missing => learn5878 allOffers h167 t444 t445 t446 t447 h615 h466 t509 t684 t259 h490 h492 h489 h491 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3824 allOffers t305 t319 missing t607 t610 t612 t606 t308 t605 t170 t171 t312 t314 t611 t614 t618 t718 t719)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing t619 t571 t318)
  have t781 : hit781 q := Classical.byContradiction (fun missing => learn5749 allOffers t318 t619 t115 missing t778 t259 t83 t636)
  ban781_801 allOffers.rows t781 t801

theorem learn5881 (allOffers : Evidence q) : hit318 q → ¬ hit167 q → hit466 q → hit615 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit443 q → False :=
  fun h318 h167 h466 h615 h444 h445 h446 h447 h443 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t526 : ¬ hit526 q := fun missing => learn5852 allOffers missing
  have t525 : ¬ hit525 q := fun missing => learn5853 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 h318 missing
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 h318 missing
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 h318
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t448 : ¬ hit448 q := fun missing => learn3947 allOffers missing h466 t526 t525 h615 h318
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3012 allOffers t571 t44 t273 t268 t39 missing)
  have t440 : ¬ hit440 q := fun missing => ban440_n479 allOffers.rows missing t479
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  allOffers.misses.offer37 h167 t172 t440 t441 t442 h443 h444 h445 h446 h447 t448 t713 t720

theorem learn5882 (allOffers : Evidence q) : ¬ hit167 q → hit466 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit484 q → ¬ hit496 q → ¬ hit493 q → hit615 q → False :=
  fun h167 h466 h490 h491 h489 h484 h496 h493 h615 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 h167 h496 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn5879 allOffers h167 h615 h466 h490 h489 h491 h493 h484 h496 missing)
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing h489
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t606 : ¬ hit606 q := fun missing => ban606_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 t607 missing h167 t545)
  have t500 : ¬ hit500 q := fun missing => ban492_500 allOffers.rows t492 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4436 allOffers missing t546 t542 t492)
  have t443 : ¬ hit443 q := fun missing => ban443_466_492_541_619 allOffers.rows missing h466 t492 t541 t619
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing h466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing h466 t541 t619
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows h466 t541 missing
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows h466 t541 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 t541 t619
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 t541 t619
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t318 : ¬ hit318 q := fun missing => learn5881 allOffers missing h167 h466 h615 t444 t445 t446 t447 t443
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 missing t605 t606 t607 t610 t611 t612 t614 t618 t718 t719)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers t319 t619 missing t571)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3064 allOffers t319 missing t500 t259)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t448 : ¬ hit448 q := fun missing => ban448_466_509_615 allOffers.rows missing h466 t509 h615
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 t444 t445 t446 t447 t448 t713 t720

theorem learn5883 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit490 q → hit466 q → ¬ hit489 q → ¬ hit484 q → ¬ hit167 q → ¬ hit496 q → ¬ hit616 q → False :=
  fun h491 h490 h466 h489 h484 h167 h496 h616 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 h167 h496 missing
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing h489
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 t607 missing h167 t545)
  have t493 : ¬ hit493 q := fun missing => learn5877 allOffers missing t115 t44 t545 t259 h466 h616
  have t615 : ¬ hit615 q := fun missing => learn5882 allOffers h167 h466 h490 h491 h489 h484 h496 t493 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5701 allOffers t545 t546 t607 h616 missing t615 t396 t386 t397 h466)
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing t619 t608
  learn5876 allOffers h466 h491 h490 t492 h489 h616 h484 h167 h496 t494 t493

theorem learn5885 (allOffers : Evidence q) : ¬ hit615 q → hit466 q → ¬ hit607 q → hit491 q → False :=
  fun h615 h466 h607 h491 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban491_545 allOffers.rows h491 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers t546 missing t542 h491)
  have t608 : ¬ hit608 q := fun missing => learn3498 allOffers t474 h491 missing t619 t542
  have t616 : ¬ hit616 q := fun missing => ban466_491_541_616 allOffers.rows h466 h491 t541 missing
  learn5701 allOffers t545 t546 h607 t616 t608 h615 t396 t386 t397 h466

theorem learn5886 (allOffers : Evidence q) : ¬ hit616 q → ¬ hit615 q → hit466 q → ¬ hit167 q → ¬ hit607 q → ¬ hit545 q → False :=
  fun h616 h615 h466 h167 h607 h545 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5701 allOffers h545 t546 h607 h616 missing h615 t396 t386 t397 h466)
  have t491 : ¬ hit491 q := fun missing => learn5885 allOffers h615 h466 h607 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing t619 t608 t546
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 t608 t546
  learn5883 allOffers t491 t490 h466 t489 t484 h167 t496 h616

theorem learn5887 (allOffers : Evidence q) : hit608 q → hit466 q → ¬ hit491 q → hit259 q → ¬ hit596 q → ¬ hit487 q → ¬ hit490 q → False :=
  fun h608 h466 h491 h259 h596 h487 h490 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t492 : ¬ hit492 q := fun missing => ban466_492_608 allOffers.rows h466 missing h608
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing t619 h608 t546
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 h608 missing
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows h466 missing h608
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn5735 allOffers h608 h596 t492 h491 h490 missing)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3858 allOffers h491 t488 t495 t494 t484 t493 h259 h487 t492 t489 missing h490)
  ban684_801 allOffers.rows t684 t801

theorem learn5888 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit167 q → ¬ hit492 q → ¬ hit490 q → hit466 q → ¬ hit607 q → ¬ hit545 q → ¬ hit615 q → ¬ hit493 q → False :=
  fun h484 h167 h492 h490 h466 h607 h545 h615 h493 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn2893 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 h607 missing h167 h545)
  have t491 : ¬ hit491 q := fun missing => learn5885 allOffers h615 h466 h607 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 t542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 t542 t546 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5886 allOffers missing h615 h466 h167 h607 h545)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing t616
  have t494 : ¬ hit494 q := fun missing => ban466_494_589_616 allOffers.rows h466 missing t589 t616
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing t616
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing t596
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3724 allOffers t596 t494 h493 h484 h492 h490 t491 t44 missing t308 t305 t619)
  have t608 : ¬ hit608 q := fun missing => learn5887 allOffers missing h466 t491 t259 t596 t487 h490
  have t617 : ¬ hit617 q := fun missing => learn4890 allOffers missing h492 t491 h490 t489 t494 h493 h484 t259 t496
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t540 : ¬ hit540 q := fun missing => learn5772 allOffers t619 t259 missing h607 t474 t684 h167 h615 t608 t617 t618
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing h545 t540 t537 t725 t730)
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 t541 t619
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 t541 t619
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows h466 t541 missing
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing h466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing h466 t541 t619
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t488 : ¬ hit488 q := fun missing => learn5768 allOffers t614 h466 missing t616 t619 t606 t611 h167 h607 t259 h492 t446 t447 t444 t445 h490 t491
  have t319 : ¬ hit319 q := fun missing => learn5059 allOffers missing h492 t491 h490 t619 t488 t596 t259 t487
  have t318 : ¬ hit318 q := fun missing => learn5060 allOffers missing h492 t491 h490 t619 t488 t596 t259 t684 t487
  learn4293 allOffers t464 t465 t684 h167 t463 h492 t462 h490 t491 t489 t488 h493 t494 t496 t318 t319 h484

theorem learn5889 (allOffers : Evidence q) : hit541 q → hit466 q → ¬ hit607 q → hit259 q → ¬ hit596 q → ¬ hit629 q → ¬ hit318 q → ¬ hit778 q → False :=
  fun h541 h466 h607 h259 h596 h629 h318 h778 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows h466 h541 missing
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 h541 t619
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 h541 t619
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows h466 h541 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn5062 allOffers missing t619 h596 h259 h778 h629
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  learn5652 allOffers t305 t610 t612 t319 h318 t611 t618 t614 t606 h607 t605 t170 t171 t718 t719

theorem learn5890 (allOffers : Evidence q) : hit801 q → hit466 q → ¬ hit167 q → ¬ hit607 q → ¬ hit545 q → hit616 q → ¬ hit629 q → ¬ hit318 q → False :=
  fun h801 h466 h167 h607 h545 h616 h629 h318 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing h801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing h801
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 h607 missing h167 h545)
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t541 : ¬ hit541 q := fun missing => learn5889 allOffers missing h466 h607 t259 t596 h629 h318 t778
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn5641 allOffers t541 t546 missing h607 h167 h616 h466 t684)
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing t541 t542 h545 t546 t724 t725 t730)
  learn4297 allOffers t611 t468 t540

theorem learn5891 (allOffers : Evidence q) : ¬ hit610 q → hit540 q → ¬ hit319 q → hit493 q → ¬ hit318 q → ¬ hit305 q → ¬ hit618 q → ¬ hit308 q → False :=
  fun h610 h540 h319 h493 h318 h305 h618 h308 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 h540
  learn4285 allOffers h493 h540 h618 h308 h305 h319 h318 h610 t611

theorem learn5892 (allOffers : Evidence q) : hit540 q → ¬ hit319 q → hit493 q → ¬ hit318 q → ¬ hit305 q → ¬ hit618 q → ¬ hit308 q → False :=
  fun h540 h319 h493 h318 h305 h618 h308 =>
  have t610 : hit610 q := Classical.byContradiction (fun missing => learn5891 allOffers missing h540 h319 h493 h318 h305 h618 h308)
  ban493_540_610 allOffers.rows h493 h540 t610

theorem learn5893 (allOffers : Evidence q) : hit493 q → hit466 q → ¬ hit167 q → ¬ hit545 q → hit616 q → False :=
  fun h493 h466 h167 h545 h616 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t501 : ¬ hit501 q := fun missing => ban493_501_616 allOffers.rows h493 missing h616
  have t510 : ¬ hit510 q := fun missing => ban493_510_616 allOffers.rows h493 missing h616
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing t546 h545
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers h545 t619 t607 missing h167)
  have t801 : ¬ hit801 q := fun missing => learn5890 allOffers missing h466 h167 t607 h545 h616 t629 t318
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : ¬ hit319 q := fun missing => learn4028 allOffers missing t619 t596 t801
  have t540 : ¬ hit540 q := fun missing => learn5892 allOffers missing t319 h493 t318 t305 t618 t308
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing h545 t540 t537 t725 t730)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5889 allOffers t541 h466 t607 t259 t596 t629 t318 missing)
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  ban778_n684 allOffers.rows t778 t684

theorem learn5894 (allOffers : Evidence q) : hit541 q → ¬ hit615 q → hit466 q → ¬ hit167 q → ¬ hit607 q → ¬ hit545 q → False :=
  fun h541 h615 h466 h167 h607 h545 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows h466 h541 missing
  have t608 : ¬ hit608 q := fun missing => ban466_541_608 allOffers.rows h466 h541 missing
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing h466 h541 t619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 t619
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing h466 h541 t619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 t619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 t619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 t619
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing h466 h541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing h466 h541 t619
  have t606 : ¬ hit606 q := fun missing => ban606_n615 allOffers.rows missing h615
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5886 allOffers missing h615 h466 h167 h607 h545)
  have t491 : ¬ hit491 q := fun missing => learn5885 allOffers h615 h466 h607 missing
  have t493 : ¬ hit493 q := fun missing => learn5893 allOffers missing h466 h167 h545 t616
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers h545 t619 h607 missing h167)
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 h545 t619 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t457 : ¬ hit457 q := fun missing => learn4305 allOffers missing t472 t471 t470 t469 t397 t386 t396 h607 t609 t618 t617 t608 t613
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing t616
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing t616
  have t490 : ¬ hit490 q := fun missing => ban466_490_541_616 allOffers.rows h466 missing h541 t616
  have t492 : ¬ hit492 q := fun missing => ban466_492_541_616 allOffers.rows h466 missing h541 t616
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t488 : ¬ hit488 q := fun missing => learn5769 allOffers h466 missing t616 t619 t606 t611 h167 h607 t259 t492 t446 t447 t444 t445 t490 t491
  have t684 : ¬ hit684 q := fun missing => learn4021 allOffers missing t457 t456 t455 t449 h545 t451 t542 t546 t454 t452
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn5888 allOffers missing h167 t492 t490 h466 h607 h545 h615 t493)
  have t319 : ¬ hit319 q := fun missing => learn5059 allOffers missing t492 t491 t490 t619 t488 t596 t259 t487
  have t318 : ¬ hit318 q := fun missing => learn5060 allOffers missing t492 t491 t490 t619 t488 t596 t259 t684 t487
  learn5295 allOffers t484 t618 t319 t318 t308 t305 h541

theorem learn5895 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit615 q → hit466 q → False :=
  fun h545 h615 h466 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing t546 h545
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing t546 h545
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing t546 h545
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5886 allOffers missing h615 h466 t167 t607 h545)
  have t541 : ¬ hit541 q := fun missing => learn5894 allOffers missing h615 h466 t167 t607 h545
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing t616
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 h545 missing t725 t730)
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing t596
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing t468 t540
  learn5725 allOffers t452 t451 t457 t454 t449 h466 t541 t611 t546 t167 t607 t616

theorem learn5896 (allOffers : Evidence q) : hit466 q → ¬ hit615 q → False :=
  fun h466 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5895 allOffers missing h615 h466)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t616 : ¬ hit616 q := fun missing => ban466_545_616 allOffers.rows h466 t545 missing
  have t617 : ¬ hit617 q := fun missing => ban466_545_617 allOffers.rows h466 t545 missing
  have t609 : ¬ hit609 q := fun missing => ban466_545_609 allOffers.rows h466 t545 missing
  have t607 : ¬ hit607 q := fun missing => learn5859 allOffers h466 missing t489
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers t609 t617 t607 t616 h615 t618 t396 t386 t397 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 h615 t607 t618
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 t617 t616 t607 t618 t609 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 h615 t618 t607
  have t487 : ¬ hit487 q := fun missing => learn4298 allOffers h466 t397 t386 t396 t617 missing t609 t607
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 h615 t616 t617 t618 t776 t777)
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 t608 missing
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 t608 missing
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers t490 missing t619 t608 t468
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing t608
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows h466 missing t608
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5873 allOffers t490 t491 missing t496 t545)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 t491 t490 t664 t488 t487)
  have t531 : ¬ hit531 q := fun missing => learn3734 allOffers missing t167 t608 h466
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 t608
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows h466 missing t596 t608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn5897 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit466 q → ¬ hit607 q → ¬ hit259 q → False :=
  fun h541 h466 h607 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 h541 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 t546 t542 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5789 allOffers missing h259)
  have t473 : ¬ hit473 q := fun missing => learn5786 allOffers h607 t619 missing t491 t492 h259 t490 t596
  have t167 : ¬ hit167 q := fun missing => learn5863 allOffers missing t473 h466
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 t619 t468 t546 t473 t474)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn5873 allOffers t490 t491 t167 missing t545)
  ban496_n488 allOffers.rows t496 t488

theorem learn5898 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit466 q → ¬ hit259 q → False :=
  fun h607 h466 h259 =>
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5897 allOffers missing h466 h607 h259)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5789 allOffers missing h259)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3987 allOffers t541 t461 t474 missing t468 h466)
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows t473 t541 missing t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5790 allOffers t473 t619 h607 h259 missing t546)
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  learn5785 allOffers t617 t596 t619 h607 t473 t491 t492 h259 t490

theorem learn5899 (allOffers : Evidence q) : hit596 q → ¬ hit615 q → ¬ hit607 q → hit259 q → hit541 q → hit473 q → False :=
  fun h596 h615 h607 h259 h541 h473 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t540 : ¬ hit540 q := fun missing => learn5776 allOffers h259 t474 h607 missing h473
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 t619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 t619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 t619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 t619
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows h473 h541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban473_541_611_619 allOffers.rows h473 h541 missing t619
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 h615 h607 t618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 h615 t616 t617 t618 t776 t777)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 h615 t618 h607
  have t488 : ¬ hit488 q := fun missing => ban473_488_608 allOffers.rows h473 missing t608
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing t619 t608 t546
  have t167 : ¬ hit167 q := fun missing => learn5779 allOffers t608 h473 h607 t609 t533 t527 t619 h596 missing
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 t608 t546
  have t491 : ¬ hit491 q := fun missing => learn3497 allOffers t474 missing t608 t619 t542 t546
  have t528 : ¬ hit528 q := fun missing => learn3815 allOffers t490 missing t619 t608 t468
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows h473 missing h596 t608
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing t619 t608
  have t531 : ¬ hit531 q := fun missing => ban473_531_541_608 allOffers.rows h473 missing h541 t608
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows h473 missing t608
  have t487 : ¬ hit487 q := fun missing => ban473_487_547_608 allOffers.rows h473 missing t547 t608
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4120 allOffers t618 t533 t616 h615 t531 t528 t530 missing t534 t386 t397 t396 t617 h607)
  have t571 : ¬ hit571 q := fun missing => learn5775 allOffers h596 t619 h607 t492 t491 t490 t489 t472 t471 t470 t469 t609 missing t618 h473 t617 h259
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4247 allOffers missing t529 t492 t491 t490 t489 t608 t546 t487 t488 t167 t540)
  ban457_n571 allOffers.rows t457 t571

theorem learn5900 (allOffers : Evidence q) : ¬ hit616 q → ¬ hit615 q → ¬ hit607 q → hit259 q → hit473 q → ¬ hit617 q → ¬ hit609 q → ¬ hit596 q → ¬ hit490 q → ¬ hit492 q → ¬ hit491 q → False :=
  fun h616 h615 h607 h259 h473 h617 h609 h596 h490 h492 h491 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing h609 t613 h615 h616 h617 t618 t776 t777)
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers h609 h617 h607 h616 h615 t618 t396 t386 t397 missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn5735 allOffers t608 h596 h492 h491 h490 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t488 : ¬ hit488 q := fun missing => ban473_488_608 allOffers.rows h473 missing t608
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing t608 t619
  have t487 : ¬ hit487 q := fun missing => ban473_487_547_608 allOffers.rows h473 missing t547 t608
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 t489 t494 t493 t484 t496
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 missing t664 t488 t487 t684 h490 t489 h491 h492)
  learn3920 allOffers t608 t488 h491 t487 t489 h490 h492 t684 t495 h259 t510

theorem learn5901 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit615 q → ¬ hit607 q → hit473 q → ¬ hit612 q → ¬ hit614 q → ¬ hit611 q → ¬ hit610 q → ¬ hit596 q → ¬ hit490 q → ¬ hit492 q → False :=
  fun h491 h615 h607 h473 h612 h614 h611 h610 h596 h490 h492 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_n615 allOffers.rows missing h615
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing h612
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing h611
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5789 allOffers h596 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t540 : ¬ hit540 q := fun missing => learn5776 allOffers t259 t474 h607 missing h473
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn5900 allOffers missing h615 h607 t259 h473 t617 t609 h596 h490 h492 h491)
  have t545 : ¬ hit545 q := fun missing => learn5873 allOffers h490 h491 t167 t496 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t318 : ¬ hit318 q := fun missing => learn4309 allOffers missing t619 h473 t616
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 missing t545 t540 t725 t730)
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3825 allOffers t305 missing t318 h607 h610 h612 t606 t308 t605 t170 t171 t314 h611 h614 t618 t718 t719)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn5345 allOffers t259 h607 t618 t778 missing h596 h612 h610 h614 h611 t318)
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows h473 missing t629
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows h473 missing t619 t629
  learn5059 allOffers t319 h492 h491 h490 t619 t488 h596 t259 t487

theorem learn5902 (allOffers : Evidence q) : hit491 q → ¬ hit615 q → hit259 q → hit473 q → False :=
  fun h491 h615 h259 h473 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban491_545 allOffers.rows h491 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers t546 missing t542 h491)
  have t607 : ¬ hit607 q := fun missing => learn5520 allOffers h491 missing t546 t474
  have t608 : ¬ hit608 q := fun missing => learn3498 allOffers t474 h491 missing t619 t542
  have t629 : ¬ hit629 q := fun missing => ban473_491_541_619_629 allOffers.rows h473 h491 t541 t619 missing
  have t596 : ¬ hit596 q := fun missing => learn5899 allOffers missing h615 t607 h259 t541 h473
  have t472 : ¬ hit472 q := fun missing => learn5639 allOffers missing t545
  have t609 : ¬ hit609 q := fun missing => learn3938 allOffers t468 t542 t545 t619 missing
  have t617 : ¬ hit617 q := fun missing => learn5703 allOffers missing t545 h473 t546
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing t541 t619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing t541 t619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing t541 t619
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows h473 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban473_541_610_619 allOffers.rows h473 t541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban473_541_612_619 allOffers.rows h473 t541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban473_541_611_619 allOffers.rows h473 t541 missing t619
  have t457 : ¬ hit457 q := fun missing => learn4305 allOffers missing t472 t471 t470 t469 t397 t386 t396 t607 t609 t618 t617 t608 t613
  have t449 : ¬ hit449 q := fun missing => learn5433 allOffers missing t608 t618 t546 t609 t397 t386 t396
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing t617 t618 t776 t777)
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t318 : ¬ hit318 q := fun missing => learn4309 allOffers missing t619 h473 t616
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5345 allOffers h259 t607 t618 missing t629 t596 t612 t610 t614 t611 t318)
  ban778_n684 allOffers.rows t778 t684

theorem learn5903 (allOffers : Evidence q) : hit616 q → ¬ hit606 q → ¬ hit607 q → hit259 q → hit541 q → hit473 q → ¬ hit596 q → ¬ hit491 q → False :=
  fun h616 h606 h607 h259 h541 h473 h596 h491 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t318 : ¬ hit318 q := fun missing => learn4309 allOffers missing t619 h473 h616
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows h473 h541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban473_541_610_619 allOffers.rows h473 h541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban473_541_612_619 allOffers.rows h473 h541 missing t619
  have t611 : ¬ hit611 q := fun missing => ban473_541_611_619 allOffers.rows h473 h541 missing t619
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers h541 t456 t455 t449 t457 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 missing t318 t611 t618 t614 h606 h607 t605 t170 t171 t718 t719)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn5345 allOffers h259 h607 t618 t778 missing h596 t612 t610 t614 t611 t318)
  have t490 : ¬ hit490 q := fun missing => ban473_490_541_619_629 allOffers.rows h473 missing h541 t619 t629
  have t492 : ¬ hit492 q := fun missing => ban473_492_541_619_629 allOffers.rows h473 missing h541 t619 t629
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows h473 missing t629
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows h473 missing t619 t629
  learn5059 allOffers t319 t492 h491 t490 t619 t488 h596 h259 t487

theorem learn5904 (allOffers : Evidence q) : hit541 q → ¬ hit615 q → ¬ hit607 q → False :=
  fun h541 h615 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 t619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 t619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 t619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 t619
  have t606 : ¬ hit606 q := fun missing => ban606_n615 allOffers.rows missing h615
  have t466 : ¬ hit466 q := fun missing => learn5896 allOffers missing h615
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 missing t474 t718 t719)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5898 allOffers h607 t466 missing)
  have t611 : ¬ hit611 q := fun missing => ban473_541_611_619 allOffers.rows t473 h541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban473_541_612_619 allOffers.rows t473 h541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban473_541_610_619 allOffers.rows t473 h541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows t473 h541 missing t619
  have t596 : ¬ hit596 q := fun missing => learn5899 allOffers missing h615 h607 t259 h541 t473
  have t491 : ¬ hit491 q := fun missing => learn5902 allOffers missing h615 t259 t473
  have t616 : ¬ hit616 q := fun missing => learn5903 allOffers missing t606 h607 t259 h541 t473 t596 t491
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing t609 t613 h615 t616 t617 t618 t776 t777)
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing t619 t608 t546
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing t619 t608
  learn5901 allOffers t491 h615 h607 t473 t612 t614 t611 t610 t596 t490 t492

theorem learn5905 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit466 q → ¬ hit541 q → False :=
  fun h545 h466 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing t546 h545
  have t607 : ¬ hit607 q := fun missing => learn5711 allOffers missing t546 h545
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 h545 t542 t619 t468 t546 missing t474)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers h545 t619 t607 missing t167)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 h541 h545 missing t725 t730)
  learn5776 allOffers t259 t474 t607 t540 t473

theorem learn5906 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit490 q → ¬ hit491 q → hit545 q → False :=
  fun h596 h490 h491 h545 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5873 allOffers h490 h491 missing t496 h545)
  ban83_167 allOffers.rows t83 t167

theorem learn5907 (allOffers : Evidence q) : hit473 q → ¬ hit466 q → ¬ hit607 q → hit545 q → hit596 q → False :=
  fun h473 h466 h607 h545 h596 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5898 allOffers h607 h466 missing)
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5661 allOffers t618 t619 h466 t616 h545 h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 t542 t546 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn5693 allOffers h545 t167 h607 missing t546)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t608 : ¬ hit608 q := fun missing => learn3526 allOffers t83 missing t542 t474 t259 t546
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows t543 missing
  learn5037 allOffers h473 t617 h607 h596 t571 t609 t608 t613 t396 t386 t397

theorem learn5908 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit615 q → False :=
  fun h607 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn5896 allOffers missing h615
  have t541 : ¬ hit541 q := fun missing => learn5904 allOffers missing h615 h607
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5905 allOffers missing t466 t541)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn5906 allOffers missing t490 t491 t545)
  have t473 : ¬ hit473 q := fun missing => learn5907 allOffers missing t466 h607 t545 t596
  have t167 : ¬ hit167 q := fun missing => learn5863 allOffers missing t473 t466
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing t466
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn5872 allOffers t466 t545 t167 t491 t490 missing)
  ban496_n488 allOffers.rows t496 t488

theorem learn5909 (allOffers : Evidence q) : hit607 q → False :=
  fun h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5265 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn5448 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn5516 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn5854 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn5855 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => learn5514 allOffers missing h607
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn5860 allOffers missing h607)
  have t594 : ¬ hit594 q := fun missing => ban473_594_607_619 allOffers.rows t473 missing h607 t619
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5711 allOffers h607 t546 missing)
  have t491 : ¬ hit491 q := fun missing => learn5520 allOffers missing h607 t546 t474
  have t602 : ¬ hit602 q := fun missing => learn5836 allOffers missing t619 h607
  have t500 : ¬ hit500 q := fun missing => ban500_545_607 allOffers.rows missing t545 h607
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t457 : ¬ hit457 q := fun missing => ban457_473_629 allOffers.rows missing t473 t629
  have t595 : ¬ hit595 q := fun missing => ban473_595_629 allOffers.rows t473 missing t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5705 allOffers missing t546 h607 t473)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t453 : ¬ hit453 q := fun missing => learn5829 allOffers missing h607 t501 t492
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t454 : ¬ hit454 q := fun missing => learn5488 allOffers missing h607 t167 t546
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 t546
  have t452 : ¬ hit452 q := fun missing => learn5504 allOffers missing h607 t546 t167
  have t451 : ¬ hit451 q := fun missing => learn5503 allOffers missing h607 t546 t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t603 : ¬ hit603 q := fun missing => ban473_571_603_607 allOffers.rows t473 t571 missing h607
  have t597 : ¬ hit597 q := fun missing => learn5523 allOffers missing h607 t619 t571 t473
  have t600 : ¬ hit600 q := fun missing => learn5524 allOffers missing h607 t397 t386 t396 t571 t473
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn5505 allOffers t768 h607 t581 missing t397 t386 t396 t489 t167 t598 t600 t603 t597 t602 t594 t595 t492 t496 t490 t491)
  ban778_n684 allOffers.rows t778 t684

theorem learn5910 (allOffers : Evidence q) : hit606 q → False :=
  fun h606 =>
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  ban606_n607 allOffers.rows h606 t607

theorem learn5911 (allOffers : Evidence q) : ¬ hit615 q → False :=
  fun h615 =>
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  learn5908 allOffers t607 h615

theorem learn5912 (allOffers : Evidence q) : hit456 q → False :=
  fun h456 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  ban456_615 allOffers.rows h456 t615

theorem learn5913 (allOffers : Evidence q) : hit455 q → False :=
  fun h455 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  ban455_615 allOffers.rows h455 t615

theorem learn5914 (allOffers : Evidence q) : hit449 q → False :=
  fun h449 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  ban449_615 allOffers.rows h449 t615

theorem learn5915 (allOffers : Evidence q) : hit473 q → False :=
  fun h473 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t535 : ¬ hit535 q := fun missing => learn5264 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t396 : ¬ hit396 q := fun missing => learn5856 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t606 : ¬ hit606 q := fun missing => learn5910 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t456 : ¬ hit456 q := fun missing => learn5912 allOffers missing
  have t455 : ¬ hit455 q := fun missing => learn5913 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn5914 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn4061 allOffers missing t619 t615 h473
  have t571 : ¬ hit571 q := fun missing => ban473_571_615 allOffers.rows h473 missing t615
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing t571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t540 : ¬ hit540 q := fun missing => learn5765 allOffers t571 t607 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn5787 allOffers missing h473 t546 t496 t167
  have t545 : ¬ hit545 q := fun missing => learn5669 allOffers t167 missing t617 t615
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5794 allOffers t545 t619 t607 missing t167)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing t542 t545 t546 t724 t725 t730)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t611 : ¬ hit611 q := fun missing => ban473_541_611_619 allOffers.rows h473 t541 missing t619
  have t614 : ¬ hit614 q := fun missing => ban473_541_614_619 allOffers.rows h473 t541 missing t619
  have t610 : ¬ hit610 q := fun missing => ban473_541_610_619 allOffers.rows h473 t541 missing t619
  have t612 : ¬ hit612 q := fun missing => ban473_541_612_619 allOffers.rows h473 t541 missing t619
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 missing t605 t606 t607 t610 t611 t612 t614 t618 t718 t719)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows t259 t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers t571 t396 t115 t44 t778 t619 missing t319 t3)
  have t489 : ¬ hit489 q := fun missing => ban473_489_541_619_629 allOffers.rows h473 missing t541 t619 t629
  have t491 : ¬ hit491 q := fun missing => ban473_491_541_619_629 allOffers.rows h473 missing t541 t619 t629
  have t492 : ¬ hit492 q := fun missing => ban473_492_541_619_629 allOffers.rows h473 missing t541 t619 t629
  learn4841 allOffers t319 t492 t491 t490 t489 t619 t571 t259 h473

end Submission.Eleven.Dual.North
